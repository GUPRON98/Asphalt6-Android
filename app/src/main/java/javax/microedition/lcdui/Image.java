package javax.microedition.lcdui;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.io.InputStream;
import java.io.IOException;

public class Image {
    private Bitmap bitmap;
    private Graphics graphics;

    public Image(Bitmap b) {
        this.bitmap = b;
    }

    public static Image createImage(int width, int height) {
        Bitmap b = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        return new Image(b);
    }

    public static Image createImage(String name) throws IOException {
        InputStream is = ResourceLoader.open(name);
        if (is == null) throw new IOException("Resource not found: " + name);
        try {
            return createImage(is);
        } finally {
            is.close();
        }
    }

    public static Image createImage(InputStream is) throws IOException {
        if (is == null) throw new IOException("InputStream is null");
        Bitmap b = BitmapFactory.decodeStream(is);
        if (b == null) throw new IOException("Failed to decode image from stream");
        return new Image(b);
    }

    public static Image createImage(byte[] imageData, int imageOffset, int imageLength) {
        Bitmap b = BitmapFactory.decodeByteArray(imageData, imageOffset, imageLength);
        return new Image(b);
    }

    public static Image createImage(Image source) {
        if (source == null || source.bitmap == null) return null;
        return new Image(Bitmap.createBitmap(source.bitmap));
    }

    public static Image createImage(Image image, int x, int y, int width, int height, int transform) {
        if (image == null || image.bitmap == null || width <= 0 || height <= 0) {
            throw new IllegalArgumentException("Invalid source image or region");
        }
        Matrix m = new Matrix();
        switch (transform) {
            case 1: // TRANS_MIRROR_ROT180 (flip vertical)
                m.preScale(1f, -1f);
                break;
            case 2: // TRANS_MIRROR (flip horizontal)
                m.preScale(-1f, 1f);
                break;
            case 3: // TRANS_ROT180
                m.preRotate(180f);
                break;
            case 4: // TRANS_MIRROR_ROT270
                m.preScale(-1f, 1f);
                m.postRotate(270f);
                break;
            case 5: // TRANS_ROT90
                m.preRotate(90f);
                break;
            case 6: // TRANS_ROT270
                m.preRotate(270f);
                break;
            case 7: // TRANS_MIRROR_ROT90
                m.preScale(-1f, 1f);
                m.postRotate(90f);
                break;
            default: // TRANS_NONE (0)
                break;
        }
        Bitmap sub = Bitmap.createBitmap(image.bitmap, x, y, width, height, m, false);
        return new Image(sub);
    }

    public static Image createRGBImage(int[] rgb, int width, int height, boolean processAlpha) {
        if (rgb == null || width <= 0 || height <= 0) return null;
        if (!processAlpha) {
            int[] opaque = new int[rgb.length];
            for (int i = 0; i < rgb.length; i++) {
                opaque[i] = rgb[i] | 0xFF000000;
            }
            rgb = opaque;
        }
        Bitmap b = Bitmap.createBitmap(rgb, width, height, Bitmap.Config.ARGB_8888);
        return new Image(b);
    }

    public int getWidth() {
        return bitmap != null ? bitmap.getWidth() : 0;
    }

    public int getHeight() {
        return bitmap != null ? bitmap.getHeight() : 0;
    }

    public Bitmap getBitmap() {
        return bitmap;
    }

    public Graphics getGraphics() {
        if (graphics == null) {
            graphics = new Graphics(this.bitmap);
        }
        return graphics;
    }

    public void getRGB(int[] rgbData, int offset, int scanlength, int x, int y, int width, int height) {
        if (bitmap == null || rgbData == null) return;
        try {
            bitmap.getPixels(rgbData, offset, scanlength, x, y, width, height);
        } catch (Throwable t) {
            t.printStackTrace();
        }
    }
}
