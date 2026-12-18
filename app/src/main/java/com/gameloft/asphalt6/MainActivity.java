package com.gameloft.asphalt6;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.midlet.MIDlet;

public final class MainActivity extends Activity {
    private static final String TAG = "Asphalt6";
    private static final String PREFS = "ASP6_PREFS";
    private static final float BASE_W = 480f;
    private static final float BASE_H = 800f;

    private int orientationMode = 0; // 0 = Landscape, 1 = Portrait, 2 = Auto
    private int displayMode = 1;     // 1 = Fullscreen Stretch, 0 = Fit 800x480
    private boolean showControls = false;
    private boolean rotateDisplay = true;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 0);
        displayMode = sp.getInt("display_mode", 1);
        showControls = sp.getBoolean("show_controls", false);
        rotateDisplay = sp.getBoolean("rotate_display", true);
        applyOrientation(orientationMode);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }
        hideSystemBars();

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "SamsungS8000");
        MIDlet.onDestroyCallback = () -> runOnUiThread(this::finish);

        cleanupCorruptRms();

        GameView gameView = new GameView();
        setContentView(gameView);

        new Thread(() -> {
            try {
                Thread.sleep(120);
                Class<?> midletClass = Class.forName("GloftASP6");
                MIDlet midlet = (MIDlet) midletClass.getDeclaredConstructor().newInstance();
                Method startApp = midletClass.getMethod("startApp");
                startApp.setAccessible(true);
                startApp.invoke(midlet);
                Log.i(TAG, "GloftASP6 MIDlet started");
            } catch (Throwable t) {
                Log.e(TAG, "Could not start GloftASP6", t);
                runOnUiThread(() -> {
                    if (!isFinishing()) {
                        new AlertDialog.Builder(this)
                                .setMessage("Asphalt 6 Adrenaline gagal dimulai:\n" + t.getMessage())
                                .setPositiveButton(android.R.string.ok, (d, w) -> finish())
                                .show();
                    }
                });
            }
        }, "ASP6-Startup").start();
    }

    private void cleanupCorruptRms() {
        try {
            File rmsDir = new File(getFilesDir(), "rms");
            File[] stores = rmsDir.listFiles();
            if (stores == null) return;
            for (File store : stores) {
                File rec1 = new File(store, "1.rec");
                if (rec1.exists() && rec1.length() == 0) {
                    rec1.delete();
                }
            }
        } catch (Throwable ignored) {}
    }

    private void hideSystemBars() {
        getWindow().getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY | View.SYSTEM_UI_FLAG_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION | View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                        | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN);
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemBars();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemBars();
    }

    private void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_USER);
        }
        getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                .putInt("orientation_mode", orientationMode).apply();
    }

    private Field findGField(String name, Class<?> type) throws Exception {
        Class<?> g = Class.forName("g");
        for (Field f : g.getDeclaredFields()) {
            if (f.getName().equals(name) && f.getType() == type) {
                f.setAccessible(true);
                return f;
            }
        }
        throw new NoSuchFieldException("g." + name + " (" + type.getSimpleName() + ")");
    }

    private void saveGameRms() {
        try {
            Class<?> g = Class.forName("g");
            Method m = g.getDeclaredMethod("M");
            m.setAccessible(true);
            m.invoke(null);
        } catch (Throwable t) {
            Log.w(TAG, "Could not save RMS after cheat", t);
        }
    }

    private void cheatAddMoney(long amount, boolean setExact) {
        try {
            Field fh = findGField("h", long.class);
            long cur = fh.getLong(null);
            long next = setExact ? amount : (cur + amount);
            if (next < 0) next = 99999999L;
            fh.setLong(null, next);
            saveGameRms();
            Toast.makeText(this, "Uang sekarang: $" + String.format("%,d", next), Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "cheatAddMoney failed", t);
            Toast.makeText(this, "Gagal cheat uang: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void cheatUnlockAllCars() {
        try {
            Field fn = findGField("n", byte[].class);
            byte[] cars = (byte[]) fn.get(null);
            if (cars == null) throw new IllegalStateException("Data mobil belum dimuat");
            for (int i = 0; i < cars.length; i++) {
                cars[i] = 1;
            }
            saveGameRms();
            Toast.makeText(this, "Semua " + cars.length + " mobil terbuka!", Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "cheatUnlockAllCars failed", t);
            Toast.makeText(this, "Gagal buka mobil: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void cheatUnlockAllUpgrades() {
        try {
            Field fParts = findGField("a", byte[][][].class);
            byte[][][] parts = (byte[][][]) fParts.get(null);
            if (parts != null) {
                for (byte[][] cat : parts) {
                    if (cat == null) continue;
                    for (byte[] tier : cat) {
                        if (tier == null) continue;
                        for (int c = 0; c < tier.length; c++) {
                            tier[c] = 1;
                        }
                    }
                }
            }
            saveGameRms();
            Toast.makeText(this, "Semua upgrade mobil terbuka!", Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "cheatUnlockAllUpgrades failed", t);
            Toast.makeText(this, "Gagal unlock upgrade: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void showOptionsDialog(GameView view) {
        String dispLabel = displayMode == 1 ? "Layar: Fullscreen Stretch" : "Layar: Fit 800x480";
        String orientLabel = orientationMode == 0 ? "Orientasi: Landscape"
                : (orientationMode == 1 ? "Orientasi: Portrait" : "Orientasi: Auto");
        String rotLabel = "Rotasi Kanvas -90°: " + (rotateDisplay ? "ON" : "OFF");
        String fpsLabel = "Kecepatan: " + javax.microedition.lcdui.Canvas.getFpsDescription();
        String ctrlLabel = "Tombol Virtual: " + (showControls ? "ON" : "OFF");

        AlertDialog.Builder b = new AlertDialog.Builder(this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
        b.setTitle("CHEAT & Opsi Asphalt 6");
        b.setItems(new String[]{
                "Cheat: +$10,000,000 Uang",
                "Cheat: Uang Maksimal ($99,999,999)",
                "Cheat: Buka Semua Mobil (22 Mobil)",
                "Cheat: Buka Semua Upgrade Mobil",
                dispLabel,
                orientLabel,
                rotLabel,
                fpsLabel,
                ctrlLabel,
                "Restart Game"
        }, (d, which) -> {
            if (which == 0) {
                cheatAddMoney(10000000L, false);
            } else if (which == 1) {
                cheatAddMoney(99999999L, true);
            } else if (which == 2) {
                cheatUnlockAllCars();
            } else if (which == 3) {
                cheatUnlockAllUpgrades();
            } else if (which == 4) {
                displayMode = displayMode == 1 ? 0 : 1;
                getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                        .putInt("display_mode", displayMode).apply();
                view.updateLayout(view.getWidth(), view.getHeight());
            } else if (which == 5) {
                applyOrientation((orientationMode + 1) % 3);
            } else if (which == 6) {
                rotateDisplay = !rotateDisplay;
                getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                        .putBoolean("rotate_display", rotateDisplay).apply();
                view.updateLayout(view.getWidth(), view.getHeight());
            } else if (which == 7) {
                javax.microedition.lcdui.Canvas.cycleFps();
            } else if (which == 8) {
                showControls = !showControls;
                getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                        .putBoolean("show_controls", showControls).apply();
            } else if (which == 9) {
                recreate();
            }
        });
        b.setNegativeButton("Tutup", null);
        b.show();
    }

    @Override
    public boolean dispatchKeyEvent(KeyEvent event) {
        int key;
        switch (event.getKeyCode()) {
            case KeyEvent.KEYCODE_BACK: key = -7; break;
            case KeyEvent.KEYCODE_MENU: key = -6; break;
            case KeyEvent.KEYCODE_DPAD_UP: key = -1; break;
            case KeyEvent.KEYCODE_DPAD_DOWN: key = -2; break;
            case KeyEvent.KEYCODE_DPAD_LEFT: key = -3; break;
            case KeyEvent.KEYCODE_DPAD_RIGHT: key = -4; break;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER: key = -5; break;
            default: return super.dispatchKeyEvent(event);
        }
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return super.dispatchKeyEvent(event);
        if (event.getAction() == KeyEvent.ACTION_DOWN) c.sendKeyPressed(key);
        if (event.getAction() == KeyEvent.ACTION_UP) c.sendKeyReleased(key);
        return true;
    }

    private final class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private volatile boolean running;
        private Thread renderThread;
        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();
        private final RectF rectOpsi = new RectF();
        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint opsiBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF rectUp = new RectF();
        private final RectF rectDown = new RectF();
        private final RectF rectLeft = new RectF();
        private final RectF rectRight = new RectF();
        private final RectF rectFire = new RectF();
        private final RectF rectLsk = new RectF();
        private final RectF rectRsk = new RectF();

        GameView() {
            super(MainActivity.this);
            getHolder().addCallback(this);
            opsiBgPaint.setColor(0x66111827);
            opsiRimPaint.setStyle(Paint.Style.STROKE);
            opsiRimPaint.setColor(0x889CA3AF);
            opsiTextPaint.setColor(0xDDFFFFFF);
            opsiTextPaint.setTextAlign(Paint.Align.CENTER);
            opsiTextPaint.setFakeBoldText(true);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "ASP6-Render");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateLayout(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            if (renderThread != null) {
                try {
                    renderThread.join(500);
                } catch (InterruptedException ignored) {}
                renderThread = null;
            }
        }

        void updateLayout(int w, int h) {
            if (w <= 0 || h <= 0) return;
            drawMatrix.reset();
            float srcW = rotateDisplay ? BASE_H : BASE_W;
            float srcH = rotateDisplay ? BASE_W : BASE_H;
            if (rotateDisplay) {
                drawMatrix.postRotate(-90f);
                drawMatrix.postTranslate(0f, BASE_W);
            }
            if (displayMode == 1) {
                drawMatrix.postScale(w / srcW, h / srcH);
                rectGame.set(0f, 0f, w, h);
            } else {
                float scale = Math.min(w / srcW, h / srcH);
                float dw = srcW * scale;
                float dh = srcH * scale;
                float dx = (w - dw) / 2f;
                float dy = (h - dh) / 2f;
                drawMatrix.postScale(scale, scale);
                drawMatrix.postTranslate(dx, dy);
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }
            float d = getResources().getDisplayMetrics().density;
            float bw = 72f * d;
            float bh = 28f * d;
            float top = 8f * d;
            float pad = 12f * d;
            rectOpsi.set(w - pad - bw, top, w - pad, top + bh);
            opsiRimPaint.setStrokeWidth(1.2f * d);
            opsiTextPaint.setTextSize(12f * d);
            float btnSize = 48f * d;
            float baseY = h - pad - btnSize;
            float cx = pad + btnSize * 1.5f;
            float cy = baseY - btnSize * 0.5f;
            rectUp.set(cx - btnSize * 0.5f, cy - btnSize * 1.5f, cx + btnSize * 0.5f, cy - btnSize * 0.5f);
            rectDown.set(cx - btnSize * 0.5f, cy + btnSize * 0.5f, cx + btnSize * 0.5f, cy + btnSize * 1.5f);
            rectLeft.set(cx - btnSize * 1.5f, cy - btnSize * 0.5f, cx - btnSize * 0.5f, cy + btnSize * 0.5f);
            rectRight.set(cx + btnSize * 0.5f, cy - btnSize * 0.5f, cx + btnSize * 1.5f, cy + btnSize * 0.5f);
            rectFire.set(w - pad - btnSize * 1.4f, cy - btnSize * 0.7f, w - pad, cy + btnSize * 0.7f);
            rectLsk.set(pad, top, pad + bw, top + bh);
            rectRsk.set(w - pad - bw * 2f - 8f * d, top, w - pad - bw - 8f * d, top + bh);
        }

        private void drawBtn(Canvas canvas, RectF r, String label) {
            if (r.isEmpty()) return;
            float rad = Math.min(r.width(), r.height()) * 0.3f;
            canvas.drawRoundRect(r, rad, rad, opsiBgPaint);
            canvas.drawRoundRect(r, rad, rad, opsiRimPaint);
            Paint.FontMetrics fm = opsiTextPaint.getFontMetrics();
            float ty = r.centerY() - (fm.ascent + fm.descent) / 2f;
            canvas.drawText(label, r.centerX(), ty, opsiTextPaint);
        }

        @Override
        public void run() {
            while (running) {
                Canvas canvas = null;
                try {
                    canvas = getHolder().lockCanvas();
                    if (canvas != null) {
                        canvas.drawColor(Color.BLACK);
                        synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                            Bitmap bmp = javax.microedition.lcdui.Canvas.displayBitmap;
                            if (bmp != null) {
                                canvas.drawBitmap(bmp, drawMatrix, bitmapPaint);
                            }
                        }
                        drawBtn(canvas, rectOpsi, "CHEAT");
                        if (showControls) {
                            drawBtn(canvas, rectLsk, "LSK");
                            drawBtn(canvas, rectRsk, "RSK");
                            drawBtn(canvas, rectUp, "▲");
                            drawBtn(canvas, rectDown, "▼");
                            drawBtn(canvas, rectLeft, "◀");
                            drawBtn(canvas, rectRight, "▶");
                            drawBtn(canvas, rectFire, "OK");
                        }
                    }
                } finally {
                    if (canvas != null) {
                        getHolder().unlockCanvasAndPost(canvas);
                    }
                }
                try {
                    Thread.sleep(16);
                } catch (InterruptedException ignored) {}
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            float tx = event.getX();
            float ty = event.getY();

            if ((action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN)
                    && !rectOpsi.isEmpty()
                    && tx >= rectOpsi.left - 8f && tx <= rectOpsi.right + 8f
                    && ty >= rectOpsi.top - 8f && ty <= rectOpsi.bottom + 8f) {
                showOptionsDialog(this);
                return true;
            }

            javax.microedition.lcdui.Canvas game = javax.microedition.lcdui.Canvas.currentInstance;
            if (game == null || rectGame.width() <= 0 || rectGame.height() <= 0) return true;

            if (showControls) {
                int key = 0;
                if (rectUp.contains(tx, ty)) key = -1;
                else if (rectDown.contains(tx, ty)) key = -2;
                else if (rectLeft.contains(tx, ty)) key = -3;
                else if (rectRight.contains(tx, ty)) key = -4;
                else if (rectFire.contains(tx, ty)) key = -5;
                else if (rectLsk.contains(tx, ty)) key = -6;
                else if (rectRsk.contains(tx, ty)) key = -7;

                if (key != 0) {
                    if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                        game.sendKeyPressed(key);
                    } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP
                            || action == MotionEvent.ACTION_CANCEL) {
                        game.sendKeyReleased(key);
                    }
                    return true;
                }
            }

            float nx = (tx - rectGame.left) / rectGame.width();
            float ny = (ty - rectGame.top) / rectGame.height();
            int gx;
            int gy;
            if (rotateDisplay) {
                gx = Math.round((1f - ny) * BASE_W);
                gy = Math.round(nx * BASE_H);
            } else {
                gx = Math.round(nx * BASE_W);
                gy = Math.round(ny * BASE_H);
            }
            if (gx < 0) gx = 0;
            if (gx > (int) BASE_W - 1) gx = (int) BASE_W - 1;
            if (gy < 0) gy = 0;
            if (gy > (int) BASE_H - 1) gy = (int) BASE_H - 1;

            switch (action) {
                case MotionEvent.ACTION_DOWN:
                case MotionEvent.ACTION_POINTER_DOWN:
                    game.pointerPressed(gx, gy);
                    break;
                case MotionEvent.ACTION_MOVE:
                    game.pointerDragged(gx, gy);
                    break;
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_POINTER_UP:
                case MotionEvent.ACTION_CANCEL:
                    game.pointerReleased(gx, gy);
                    break;
            }
            return true;
        }
    }
}
