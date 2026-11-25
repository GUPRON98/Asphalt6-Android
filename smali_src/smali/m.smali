.class public final Lm;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field static a:C

.field public static a:I

.field public static a:Z

.field static a:[C

.field static a:[I

.field private static a:[S

.field public static b:I

.field public static b:Z

.field private static b:[B

.field public static b:[I

.field public static c:I

.field static c:Z

.field private static c:[B

.field static c:[I

.field static d:I

.field private static final d:Z

.field private static d:[B

.field static final d:[I

.field static e:I

.field private static e:Z

.field private static e:[B

.field private static e:[I

.field private static f:[B

.field private static f:[I

.field static g:I

.field private static g:[B

.field static h:I

.field private static h:[B

.field private static h:[I

.field static i:I

.field private static i:[B

.field static j:I

.field private static j:[B

.field static k:I

.field public static l:I

.field private static l:[B

.field public static m:I

.field private static m:Z

.field public static n:I

.field private static n:Z

.field public static o:I

.field private static o:[I

.field private static p:[I

.field private static q:[I

.field private static s:I

.field private static t:I

.field private static t:[I


# instance fields
.field private A:[B

.field private B:[B

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private R:I

.field private a:B

.field private a:S

.field a:[B

.field private a:[Ljavax/microedition/lcdui/Image;

.field a:[[B

.field a:[[I

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private a:[[S

.field private a:[[[B

.field private a:[[[I

.field private a:[[[Ljavax/microedition/lcdui/Image;

.field private b:S

.field private b:[S

.field private b:[[B

.field private b:[[S

.field private b:[[[I

.field private c:[S

.field private c:[[B

.field private c:[[S

.field private d:[S

.field private d:[[B

.field private e:[S

.field public f:I

.field private f:Z

.field private f:[S

.field private g:Z

.field private g:[I

.field private g:[S

.field private h:Z

.field private h:[S

.field private i:Z

.field private i:[I

.field private i:[S

.field private j:Z

.field private j:[I

.field private j:[S

.field private k:Z

.field private k:[B

.field private k:[I

.field private k:[S

.field private l:Z

.field private l:[I

.field private l:[S

.field private m:[B

.field private m:[I

.field private m:[S

.field private n:[B

.field private n:[I

.field private n:[S

.field private o:[B

.field private o:[S

.field private p:I

.field private p:[B

.field private p:[S

.field private q:I

.field private q:[B

.field private q:[S

.field private r:I

.field private r:[B

.field private r:[I

.field private r:[S

.field private s:[B

.field private s:[I

.field private s:[S

.field private t:[B

.field private u:I

.field private u:[B

.field private v:I

.field private v:[B

.field private w:I

.field private w:[B

.field private x:I

.field private x:[B

.field private y:I

.field private y:[B

.field private z:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lm;->b:[B

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    sput-object v2, Lm;->c:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lm;->d:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    sput-object v2, Lm;->e:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    sput-object v2, Lm;->f:[B

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    sput-object v2, Lm;->g:[B

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    sput-object v2, Lm;->h:[B

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    sput-object v2, Lm;->i:[B

    const/16 v2, 0x100

    new-array v3, v2, [I

    sput-object v3, Lm;->e:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    move v7, v4

    const/16 v6, 0x8

    :goto_1
    if-lez v6, :cond_1

    and-int/lit8 v8, v7, 0x1

    ushr-int/lit8 v7, v7, 0x1

    if-ne v8, v5, :cond_0

    const v8, -0x12477ce0

    xor-int/2addr v7, v8

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lm;->e:[I

    aput v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sput-boolean v3, Lm;->a:Z

    sput-boolean v3, Lm;->b:Z

    sput v3, Lm;->a:I

    sput v3, Lm;->b:I

    sput-boolean v5, Lm;->d:Z

    const/4 v2, 0x0

    sput-object v2, Lm;->f:[I

    sput-boolean v3, Lm;->e:Z

    sput-object v2, Lm;->j:[B

    const/4 v2, -0x1

    sput v2, Lm;->d:I

    sput v2, Lm;->e:I

    sput v2, Lm;->A:I

    sput v2, Lm;->B:I

    sput v2, Lm;->C:I

    sput v3, Lm;->D:I

    const/16 v2, 0x320

    sput v2, Lm;->g:I

    const/16 v2, 0x1e0

    sput v2, Lm;->h:I

    sput v3, Lm;->M:I

    new-array v2, v0, [I

    fill-array-data v2, :array_8

    sput-object v2, Lm;->d:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_9

    sput-object v2, Lm;->o:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_a

    sput-object v2, Lm;->p:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_b

    sput-object v0, Lm;->q:[I

    new-array v0, v1, [I

    sput-object v0, Lm;->t:[I

    sput-boolean v5, Lm;->n:Z

    sput-boolean v3, Lm;->c:Z

    const/16 v0, 0x7c

    sput-char v0, Lm;->a:C

    return-void

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x4ct
        0x54t
        0x45t
    .end array-data

    :array_3
    .array-data 1
        0x74t
        0x52t
        0x4et
        0x53t
    .end array-data

    :array_4
    .array-data 1
        0x49t
        0x44t
        0x41t
        0x54t
    .end array-data

    :array_5
    .array-data 1
        0x8t
        0x3t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data

    :array_7
    .array-data 1
        0x78t
        -0x64t
        0x1t
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_b
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm;->p:I

    iput v0, p0, Lm;->q:I

    iput v0, p0, Lm;->r:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm;->f:Z

    iput-boolean v1, p0, Lm;->g:Z

    iput v1, p0, Lm;->x:I

    iput-boolean v1, p0, Lm;->h:Z

    iput-boolean v1, p0, Lm;->i:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lm;->k:[B

    iput v0, p0, Lm;->z:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, p0, Lm;->g:[I

    iput-boolean v1, p0, Lm;->j:Z

    iput v0, p0, Lm;->R:I

    return-void
.end method

.method private static a([BI[SIIZ)I
    .locals 2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    add-int/lit8 v0, p1, 0x1

    if-eqz p5, :cond_0

    aget-byte p1, p0, p1

    int-to-short p1, p1

    goto :goto_1

    :cond_0
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p1, v0

    int-to-short p1, p1

    move v0, v1

    :goto_1
    aput-short p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method static a([CIII)I
    .locals 4

    if-nez p0, :cond_0

    const/16 p0, 0x21

    new-array p0, p0, [C

    sput-object p0, Lm;->a:[C

    :cond_0
    array-length p2, p0

    add-int/lit8 p3, p2, -0x1

    if-gez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    neg-int p1, p1

    :cond_2
    :goto_1
    const/16 v1, -0xa

    const/16 v2, 0x30

    if-gt p1, v1, :cond_3

    add-int/lit8 v1, p3, -0x1

    rem-int/lit8 v3, p1, 0xa

    sub-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p0, p3

    div-int/lit8 p1, p1, 0xa

    move p3, v1

    goto :goto_1

    :cond_3
    rsub-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    aput-char p1, p0, p3

    :goto_2
    sub-int p1, p2, p3

    if-gez p1, :cond_4

    add-int/lit8 p3, p3, -0x1

    aput-char v2, p0, p3

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 p3, p3, -0x1

    const/16 p1, 0x2d

    aput-char p1, p0, p3

    :cond_5
    return p3
.end method

.method private static final a([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method private a(II)Ljavax/microedition/lcdui/Image;
    .locals 1

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p2

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, v0, p2

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIZZ)V

    return-void
.end method

.method public static a([IIII)V
    .locals 0

    if-nez p0, :cond_0

    sget p1, Lg;->an:I

    sget p2, Lg;->ao:I

    :cond_0
    sput-object p0, Lm;->b:[I

    sput p1, Lm;->g:I

    sput p2, Lm;->h:I

    sput p3, Lm;->k:I

    sput p2, Lm;->i:I

    sput p1, Lm;->j:I

    sget-object p0, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p3, 0x0

    invoke-static {p0, p3, p3, p1, p2}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private a([IIIII)V
    .locals 8

    mul-int v0, p2, p3

    iget v1, p0, Lm;->J:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm;->a:[[[I

    aget-object v1, v1, p4

    aget-object v1, v1, p5

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm;->a:[[[I

    aget-object v1, v1, p4

    aget-object v1, v1, p5

    array-length v1, v1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lm;->a:[[[I

    aget-object v1, v1, p4

    new-array v2, v0, [I

    aput-object v2, v1, p5

    :cond_1
    invoke-static {p1, p3, p2, v4, v3}, Lm;->a([IIII[I)[I

    move-result-object p1

    iget-object p2, p0, Lm;->a:[[[I

    aget-object p2, p2, p4

    aget-object p2, p2, p5

    invoke-static {p1, v5, p2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v6, p1, v1

    const/high16 v7, -0x1000000

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, v0, p4

    invoke-static {p1, p3, p2, v4, v3}, Lm;->a([IIII[I)[I

    move-result-object p1

    invoke-static {p1, p3, p2, v2}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    aput-object p1, p4, p5

    return-void
.end method

.method static a([IIIIIIIII)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p8

    if-lez p6, :cond_16

    if-gtz p7, :cond_0

    goto/16 :goto_e

    :cond_0
    if-lez p4, :cond_1

    move/from16 v3, p4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    add-int v4, p4, p6

    if-ge v4, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-lez p5, :cond_3

    move/from16 v5, p5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    add-int v6, p5, p7

    move/from16 v7, p2

    if-ge v6, v7, :cond_4

    move v7, v6

    :cond_4
    sget v6, Lm;->l:I

    if-le v3, v6, :cond_5

    goto :goto_3

    :cond_5
    sget v3, Lm;->l:I

    :goto_3
    sget v6, Lm;->l:I

    sget v8, Lm;->n:I

    add-int/2addr v6, v8

    if-ge v4, v6, :cond_6

    goto :goto_4

    :cond_6
    sget v4, Lm;->l:I

    sget v6, Lm;->n:I

    add-int/2addr v4, v6

    :goto_4
    sget v6, Lm;->m:I

    if-le v5, v6, :cond_7

    goto :goto_5

    :cond_7
    sget v5, Lm;->m:I

    :goto_5
    sget v6, Lm;->m:I

    sget v8, Lm;->o:I

    add-int/2addr v6, v8

    if-ge v7, v6, :cond_8

    goto :goto_6

    :cond_8
    sget v6, Lm;->m:I

    sget v7, Lm;->o:I

    add-int/2addr v7, v6

    :goto_6
    if-gt v3, v4, :cond_16

    if-le v5, v7, :cond_9

    goto/16 :goto_e

    :cond_9
    ushr-int/lit8 v6, v1, 0x18

    if-nez v6, :cond_a

    return-void

    :cond_a
    sub-int/2addr v4, v3

    sub-int/2addr v7, v5

    sub-int v8, v0, v4

    mul-int v5, v5, v0

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    const/16 v0, 0xff

    if-ne v6, v0, :cond_c

    :goto_7
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v0, v4

    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    aput v1, p0, v5

    goto :goto_8

    :cond_b
    add-int/2addr v5, v8

    goto :goto_7

    :cond_c
    const v3, 0xff00ff

    and-int v9, v1, v3

    const v10, 0xff00

    and-int v11, v1, v10

    const/high16 v12, -0x1000000

    if-nez p3, :cond_e

    sub-int/2addr v0, v6

    :goto_9
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v1, v4

    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_d

    add-int/lit8 v5, v5, 0x1

    aget v2, p0, v5

    and-int/2addr v2, v3

    sub-int/2addr v2, v9

    mul-int v2, v2, v0

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v9

    and-int/2addr v2, v3

    or-int/2addr v2, v12

    aget v6, p0, v5

    and-int/2addr v6, v10

    sub-int/2addr v6, v11

    mul-int v6, v6, v0

    shr-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v11

    and-int/2addr v6, v10

    or-int/2addr v2, v6

    aput v2, p0, v5

    goto :goto_a

    :cond_d
    add-int/2addr v5, v8

    goto :goto_9

    :cond_e
    :goto_b
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v13, v4

    :goto_c
    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_15

    add-int/lit8 v5, v5, 0x1

    aget v14, p0, v5

    ushr-int/lit8 v14, v14, 0x18

    if-nez v14, :cond_f

    aput v1, p0, v5

    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_f
    if-ne v14, v0, :cond_10

    rsub-int v6, v6, 0xff

    aget v14, p0, v5

    and-int/2addr v14, v3

    sub-int/2addr v14, v9

    mul-int v14, v14, v6

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v14, v9

    and-int/2addr v14, v3

    or-int/2addr v14, v12

    aget v15, p0, v5

    and-int/2addr v15, v10

    sub-int/2addr v15, v11

    mul-int v15, v15, v6

    shr-int/lit8 v15, v15, 0x8

    add-int/2addr v15, v11

    and-int/2addr v15, v10

    or-int/2addr v14, v15

    aput v14, p0, v5

    goto :goto_c

    :cond_10
    rsub-int v15, v14, 0xff

    const/16 v16, 0x0

    rsub-int v2, v6, 0xff

    mul-int v15, v15, v2

    const v17, 0xfe01

    sub-int v17, v17, v15

    shr-int/lit8 v15, v17, 0x8

    if-nez v15, :cond_11

    aput v16, p0, v5

    goto :goto_d

    :cond_11
    mul-int v2, v2, v14

    aget v14, p0, v5

    shr-int/lit8 v14, v14, 0x10

    and-int/2addr v14, v0

    shr-int/lit8 v3, v1, 0x10

    and-int/2addr v3, v0

    mul-int v3, v3, v6

    mul-int v14, v14, v2

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v3, v14

    div-int/2addr v3, v15

    aget v14, p0, v5

    shr-int/lit8 v14, v14, 0x8

    and-int/2addr v14, v0

    shr-int/lit8 v10, v1, 0x8

    and-int/2addr v10, v0

    mul-int v10, v10, v6

    mul-int v14, v14, v2

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v10, v14

    div-int/2addr v10, v15

    aget v14, p0, v5

    and-int/2addr v14, v0

    and-int/lit16 v12, v1, 0xff

    mul-int v12, v12, v6

    mul-int v2, v2, v14

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v12, v2

    div-int/2addr v12, v15

    if-le v3, v0, :cond_12

    const/16 v3, 0xff

    :cond_12
    if-le v10, v0, :cond_13

    const/16 v10, 0xff

    :cond_13
    if-le v12, v0, :cond_14

    const/16 v12, 0xff

    :cond_14
    shl-int/lit8 v2, v15, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    shl-int/lit8 v3, v10, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v12

    aput v2, p0, v5

    :goto_d
    const v3, 0xff00ff

    const v10, 0xff00

    const/high16 v12, -0x1000000

    goto/16 :goto_c

    :cond_15
    const/16 v16, 0x0

    add-int/2addr v5, v8

    const v3, 0xff00ff

    const v10, 0xff00

    const/high16 v12, -0x1000000

    goto/16 :goto_b

    :cond_16
    :goto_e
    return-void
.end method

.method static a([IIIIII[IIIIII)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p9

    if-lez p7, :cond_29

    if-gtz p8, :cond_0

    goto/16 :goto_18

    :cond_0
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1

    move/from16 v3, p7

    move/from16 v2, p8

    goto :goto_0

    :cond_1
    move/from16 v2, p7

    move/from16 v3, p8

    :goto_0
    if-lez p4, :cond_2

    move/from16 v5, p4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    add-int v6, p4, v2

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    if-lez p5, :cond_4

    move/from16 v7, p5

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    add-int v8, p5, v3

    move/from16 v9, p2

    if-ge v8, v9, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    sget v9, Lm;->l:I

    if-le v5, v9, :cond_6

    goto :goto_5

    :cond_6
    sget v5, Lm;->l:I

    :goto_5
    sget v9, Lm;->l:I

    sget v10, Lm;->n:I

    add-int/2addr v9, v10

    if-ge v6, v9, :cond_7

    goto :goto_6

    :cond_7
    sget v6, Lm;->l:I

    sget v9, Lm;->n:I

    add-int/2addr v6, v9

    :goto_6
    sget v9, Lm;->m:I

    if-le v7, v9, :cond_8

    goto :goto_7

    :cond_8
    sget v7, Lm;->m:I

    :goto_7
    sget v9, Lm;->m:I

    sget v10, Lm;->o:I

    add-int/2addr v9, v10

    if-ge v8, v9, :cond_9

    goto :goto_8

    :cond_9
    sget v8, Lm;->m:I

    sget v9, Lm;->o:I

    add-int/2addr v8, v9

    :goto_8
    if-gt v5, v6, :cond_29

    if-le v7, v8, :cond_a

    goto/16 :goto_18

    :cond_a
    sub-int v9, v6, v5

    sub-int v10, v8, v7

    sub-int v11, v2, v9

    const/4 v12, 0x7

    and-int/lit8 v13, p10, 0x7

    and-int/lit8 v14, v13, 0x4

    if-eqz v14, :cond_b

    sub-int v11, v3, v10

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    :cond_b
    const/4 v14, 0x3

    const/16 p7, 0x0

    const/4 v4, 0x1

    if-nez v13, :cond_c

    sub-int v3, v0, v9

    mul-int v0, v0, v7

    add-int/2addr v0, v5

    sub-int/2addr v0, v4

    sub-int v7, v7, p5

    mul-int v7, v7, v2

    sub-int v5, v5, p4

    add-int/2addr v7, v5

    sub-int/2addr v7, v4

    move v6, v0

    const/16 p2, -0x1

    :goto_9
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_c
    if-ne v13, v4, :cond_d

    add-int v3, v0, v9

    mul-int v0, v0, v7

    add-int/2addr v0, v6

    sub-int v7, v7, p5

    mul-int v7, v7, v2

    sub-int v6, v6, p4

    sub-int/2addr v2, v6

    add-int/2addr v7, v2

    sub-int/2addr v7, v4

    move v6, v0

    const/16 p2, -0x1

    :goto_a
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_d
    const/16 p2, -0x1

    const/4 v15, 0x2

    if-ne v13, v15, :cond_e

    add-int v6, v0, v9

    neg-int v6, v6

    add-int/lit8 v7, v8, -0x1

    mul-int v7, v7, v0

    add-int/2addr v7, v5

    add-int/lit8 v0, v7, -0x1

    sub-int v8, v8, p5

    sub-int/2addr v3, v8

    mul-int v3, v3, v2

    sub-int v5, v5, p4

    add-int/2addr v3, v5

    add-int/lit8 v7, v3, -0x1

    move v3, v6

    move v6, v0

    goto :goto_9

    :cond_e
    if-ne v13, v14, :cond_f

    sub-int v5, v0, v9

    neg-int v5, v5

    add-int/lit8 v7, v8, -0x1

    mul-int v7, v7, v0

    add-int v0, v7, v6

    sub-int v8, v8, p5

    sub-int/2addr v3, v8

    mul-int v3, v3, v2

    sub-int v6, v6, p4

    sub-int/2addr v2, v6

    add-int/2addr v3, v2

    add-int/lit8 v7, v3, -0x1

    move v6, v0

    move v3, v5

    goto :goto_a

    :cond_f
    const/4 v15, 0x4

    if-ne v13, v15, :cond_10

    mul-int v5, v0, v9

    neg-int v5, v5

    sub-int/2addr v5, v4

    add-int/lit8 v8, v7, -0x1

    mul-int v8, v8, v0

    add-int/2addr v8, v6

    sub-int/2addr v8, v4

    sub-int v6, v6, p4

    sub-int/2addr v3, v6

    mul-int v3, v3, v2

    sub-int v7, v7, p5

    add-int/2addr v3, v7

    add-int/lit8 v7, v3, -0x1

    move v3, v5

    move v6, v8

    goto :goto_b

    :cond_10
    const/4 v15, 0x5

    if-ne v13, v15, :cond_11

    neg-int v5, v0

    mul-int v7, v0, v9

    sub-int/2addr v7, v4

    mul-int v0, v0, v8

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    sub-int v6, v6, p4

    sub-int/2addr v3, v6

    mul-int v3, v3, v2

    sub-int v8, v8, p5

    sub-int/2addr v2, v8

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, -0x1

    move v6, v0

    move v0, v5

    move v3, v7

    move v7, v2

    goto :goto_b

    :cond_11
    const/4 v3, 0x6

    if-ne v13, v3, :cond_12

    mul-int v3, v0, v9

    neg-int v3, v3

    add-int/2addr v3, v4

    add-int/lit8 v6, v7, -0x1

    mul-int v6, v6, v0

    add-int/2addr v6, v5

    sub-int v5, v5, p4

    mul-int v5, v5, v2

    sub-int v7, v7, p5

    add-int/2addr v5, v7

    add-int/lit8 v7, v5, -0x1

    goto :goto_b

    :cond_12
    if-ne v13, v12, :cond_13

    neg-int v3, v0

    mul-int v6, v0, v9

    add-int/2addr v6, v4

    mul-int v0, v0, v8

    add-int/2addr v0, v5

    sub-int v5, v5, p4

    mul-int v5, v5, v2

    sub-int v8, v8, p5

    sub-int/2addr v2, v8

    add-int/2addr v5, v2

    add-int/lit8 v7, v5, -0x1

    move/from16 v17, v6

    move v6, v0

    move v0, v3

    move/from16 v3, v17

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    if-nez v1, :cond_15

    :goto_c
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :goto_d
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_14

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v2, p6, v7

    aput v2, p0, v6

    goto :goto_d

    :cond_14
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_c

    :cond_15
    const/high16 v2, -0x1000000

    if-ne v1, v4, :cond_18

    :goto_e
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :cond_16
    :goto_f
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_17

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v4, p6, v7

    and-int/2addr v4, v2

    if-eqz v4, :cond_16

    aget v4, p6, v7

    aput v4, p0, v6

    goto :goto_f

    :cond_17
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_e

    :cond_18
    const v4, 0xff00

    const v5, 0xff00ff

    const/16 v8, 0xff

    if-nez p3, :cond_1c

    :goto_10
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :cond_19
    :goto_11
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1b

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v12, p6, v7

    ushr-int/lit8 v12, v12, 0x18

    if-ne v12, v8, :cond_1a

    aget v12, p6, v7

    aput v12, p0, v6

    goto :goto_11

    :cond_1a
    if-eqz v12, :cond_19

    aget v13, p0, v6

    and-int/2addr v13, v5

    aget v14, p6, v7

    and-int/2addr v14, v5

    sub-int/2addr v14, v13

    mul-int v14, v14, v12

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    and-int/2addr v13, v5

    or-int/2addr v13, v2

    aget v14, p0, v6

    and-int/2addr v14, v4

    aget v15, p6, v7

    and-int/2addr v15, v4

    sub-int/2addr v15, v14

    mul-int v15, v15, v12

    shr-int/lit8 v12, v15, 0x8

    add-int/2addr v14, v12

    and-int v12, v14, v4

    or-int/2addr v12, v13

    aput v12, p0, v6

    goto :goto_11

    :cond_1b
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_10

    :cond_1c
    if-ne v1, v14, :cond_1f

    :goto_12
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :goto_13
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1e

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v2, p6, v7

    const/4 v12, -0x1

    if-eq v2, v12, :cond_1d

    aget v2, p6, v7

    aput v2, p0, v6

    :cond_1d
    const/16 p2, -0x1

    goto :goto_13

    :cond_1e
    const/4 v12, -0x1

    add-int/2addr v6, v3

    add-int/2addr v7, v11

    const/16 p2, -0x1

    goto :goto_12

    :cond_1f
    :goto_14
    const/4 v12, -0x1

    add-int/2addr v10, v12

    if-ltz v10, :cond_29

    move v1, v9

    :goto_15
    add-int/2addr v1, v12

    if-ltz v1, :cond_28

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v13, p0, v6

    ushr-int/lit8 v13, v13, 0x18

    aget v14, p6, v7

    ushr-int/lit8 v14, v14, 0x18

    if-eqz v13, :cond_26

    if-ne v14, v8, :cond_20

    goto/16 :goto_16

    :cond_20
    if-eqz v14, :cond_27

    if-ne v13, v8, :cond_21

    aget v13, p0, v6

    and-int/2addr v13, v5

    aget v15, p6, v7

    and-int/2addr v15, v5

    sub-int/2addr v15, v13

    mul-int v15, v15, v14

    shr-int/lit8 v15, v15, 0x8

    add-int/2addr v13, v15

    and-int/2addr v13, v5

    or-int/2addr v13, v2

    aget v15, p0, v6

    and-int/2addr v15, v4

    aget v16, p6, v7

    and-int v16, v16, v4

    sub-int v16, v16, v15

    mul-int v16, v16, v14

    shr-int/lit8 v14, v16, 0x8

    add-int/2addr v15, v14

    and-int v14, v15, v4

    or-int/2addr v13, v14

    aput v13, p0, v6

    goto :goto_17

    :cond_21
    rsub-int v15, v13, 0xff

    rsub-int v2, v14, 0xff

    mul-int v15, v15, v2

    const v16, 0xfe01

    sub-int v16, v16, v15

    shr-int/lit8 v15, v16, 0x8

    if-nez v15, :cond_22

    aput p7, p0, v6

    goto :goto_17

    :cond_22
    mul-int v2, v2, v13

    aget v13, p0, v6

    shr-int/lit8 v13, v13, 0x10

    and-int/2addr v13, v8

    aget v16, p6, v7

    shr-int/lit8 v4, v16, 0x10

    and-int/2addr v4, v8

    mul-int v4, v4, v14

    mul-int v13, v13, v2

    shr-int/lit8 v13, v13, 0x8

    add-int/2addr v4, v13

    div-int/2addr v4, v15

    aget v13, p0, v6

    shr-int/lit8 v13, v13, 0x8

    and-int/2addr v13, v8

    aget v16, p6, v7

    shr-int/lit8 v5, v16, 0x8

    and-int/2addr v5, v8

    mul-int v5, v5, v14

    mul-int v13, v13, v2

    shr-int/lit8 v13, v13, 0x8

    add-int/2addr v5, v13

    div-int/2addr v5, v15

    aget v13, p0, v6

    and-int/2addr v13, v8

    aget v12, p6, v7

    and-int/2addr v12, v8

    mul-int v12, v12, v14

    mul-int v2, v2, v13

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v12, v2

    div-int/2addr v12, v15

    if-le v4, v8, :cond_23

    const/16 v4, 0xff

    :cond_23
    if-le v5, v8, :cond_24

    const/16 v5, 0xff

    :cond_24
    if-le v12, v8, :cond_25

    const/16 v12, 0xff

    :cond_25
    shl-int/lit8 v2, v15, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v12

    aput v2, p0, v6

    goto :goto_17

    :cond_26
    :goto_16
    aget v2, p6, v7

    aput v2, p0, v6

    :cond_27
    :goto_17
    const/high16 v2, -0x1000000

    const v4, 0xff00

    const v5, 0xff00ff

    const/4 v12, -0x1

    goto/16 :goto_15

    :cond_28
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    const/high16 v2, -0x1000000

    const v4, 0xff00

    const v5, 0xff00ff

    goto/16 :goto_14

    :cond_29
    :goto_18
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-boolean v8, v0, Lm;->k:Z

    iget-boolean v9, v0, Lm;->l:Z

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    iget-boolean v10, v0, Lm;->k:Z

    iget-boolean v11, v0, Lm;->l:Z

    const/4 v1, 0x0

    invoke-static {v1}, Lm;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move/from16 v7, p6

    move-object/from16 v1, p3

    move/from16 v4, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object/from16 v3, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move v7, v4

    move-object v4, v2

    invoke-static/range {v3 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget v6, Lg;->az:I

    sget v9, Lg;->az:I

    sget v10, Lg;->aA:I

    sget-boolean v11, Lg;->v:Z

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-static/range {v3 .. v15}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_1
    const/4 v1, 0x1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private a([BIII)Z
    .locals 9

    mul-int p3, p3, p4

    sget-object p4, Lm;->a:[I

    if-nez p4, :cond_0

    const p4, 0xbab8

    new-array p4, p4, [I

    sput-object p4, Lm;->a:[I

    :cond_0
    iget-object p4, p0, Lm;->a:[[I

    const/4 v0, 0x0

    if-nez p4, :cond_1

    return v0

    :cond_1
    iget-object p4, p0, Lm;->a:[[I

    iget v1, p0, Lm;->I:I

    aget-object p4, p4, v1

    if-nez p4, :cond_2

    return v0

    :cond_2
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x64f0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    :goto_0
    if-ge v0, p3, :cond_1a

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iget v2, p0, Lm;->K:I

    and-int/2addr v2, p2

    aget v2, p4, v2

    iget v4, p0, Lm;->L:I

    shr-int/2addr p2, v4

    :goto_1
    add-int/lit8 v4, p2, -0x1

    if-ltz p2, :cond_3

    sget-object p2, Lm;->a:[I

    add-int/lit8 v5, v0, 0x1

    aput v2, p2, v0

    move p2, v4

    move v0, v5

    goto :goto_1

    :cond_3
    move p2, v1

    goto :goto_0

    :cond_4
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x27f1

    const/16 v4, 0x7f

    if-ne v1, v2, :cond_7

    :goto_2
    if-ge v0, p3, :cond_1a

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    if-le p2, v4, :cond_6

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p4, v1

    add-int/lit8 p2, p2, -0x80

    :goto_3
    add-int/lit8 v5, p2, -0x1

    if-lez p2, :cond_5

    sget-object p2, Lm;->a:[I

    add-int/lit8 v6, v0, 0x1

    aput v1, p2, v0

    move p2, v5

    move v0, v6

    goto :goto_3

    :cond_5
    move p2, v2

    goto :goto_2

    :cond_6
    sget-object v2, Lm;->a:[I

    add-int/lit8 v5, v0, 0x1

    aget p2, p4, p2

    aput p2, v2, v0

    move p2, v1

    move v0, v5

    goto :goto_2

    :cond_7
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x56f2

    const/4 v5, -0x1

    if-ne v1, v2, :cond_b

    add-int/2addr p2, v5

    add-int/2addr p3, v5

    const/4 v0, -0x1

    :goto_4
    if-ge v0, p3, :cond_1a

    add-int/2addr p2, v3

    aget-byte v1, p1, p2

    if-gez v1, :cond_9

    add-int/lit16 v1, v1, 0x80

    :cond_8
    sget-object v2, Lm;->a:[I

    add-int/2addr v0, v3

    add-int/2addr p2, v3

    aget-byte v4, p1, p2

    and-int/lit16 v4, v4, 0xff

    aget v4, p4, v4

    aput v4, v2, v0

    add-int/2addr v1, v5

    if-gtz v1, :cond_8

    goto :goto_4

    :cond_9
    add-int/lit8 p2, p2, 0x1

    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    :cond_a
    sget-object v4, Lm;->a:[I

    add-int/2addr v0, v3

    aput v2, v4, v0

    add-int/2addr v1, v5

    if-gtz v1, :cond_a

    goto :goto_4

    :cond_b
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x1600

    const/4 v6, 0x2

    if-ne v1, v2, :cond_d

    and-int/lit8 v1, p3, 0x1

    if-nez v1, :cond_c

    const/4 v6, 0x0

    :cond_c
    add-int/2addr p3, v6

    shr-int/2addr p3, v3

    :goto_5
    add-int/2addr p3, v5

    if-ltz p3, :cond_1a

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lm;->a:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/lit8 v6, v6, 0xf

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 p2, p2, 0xf

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_5

    :cond_d
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x400

    if-ne v1, v2, :cond_f

    and-int/lit8 v1, p3, 0x3

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x4

    :goto_6
    add-int/2addr p3, v1

    shr-int/2addr p3, v6

    :goto_7
    add-int/2addr p3, v5

    if-ltz p3, :cond_1a

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lm;->a:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lm;->a:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x2

    and-int/lit8 v6, v6, 0x3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 p2, p2, 0x3

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_7

    :cond_f
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x200

    if-ne v1, v2, :cond_11

    and-int/lit8 v1, p3, 0x7

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    :goto_8
    add-int/2addr p3, v1

    shr-int/lit8 p3, p3, 0x3

    :goto_9
    add-int/2addr p3, v5

    if-ltz p3, :cond_1a

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    sget-object v2, Lm;->a:[I

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v6, p2, 0x7

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v2, v0

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x6

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lm;->a:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x5

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x4

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lm;->a:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x3

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v6, p2, 0x2

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v4

    sget-object v0, Lm;->a:[I

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v6, p2, 0x1

    and-int/2addr v6, v3

    aget v6, p4, v6

    aput v6, v0, v2

    sget-object v0, Lm;->a:[I

    add-int/lit8 v2, v4, 0x1

    and-int/2addr p2, v3

    aget p2, p4, p2

    aput p2, v0, v4

    move p2, v1

    move v0, v2

    goto :goto_9

    :cond_11
    iget-short v1, p0, Lm;->b:S

    const/16 v2, 0x5602

    if-ne v1, v2, :cond_12

    :goto_a
    add-int/2addr p3, v5

    if-ltz p3, :cond_1a

    sget-object v1, Lm;->a:[I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    aget p2, p4, p2

    aput p2, v1, v0

    move v0, v2

    move p2, v4

    goto :goto_a

    :cond_12
    iget-short v1, p0, Lm;->b:S

    const/16 v2, -0x5a9e

    const v6, 0xffffff

    if-ne v1, v2, :cond_13

    :goto_b
    add-int/2addr p3, v5

    if-ltz p3, :cond_1a

    sget-object v1, Lm;->a:[I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    aget v4, p4, v4

    and-int/2addr v4, v6

    or-int/2addr p2, v4

    aput p2, v1, v0

    move v0, v2

    move p2, v7

    goto :goto_b

    :cond_13
    iget-short v1, p0, Lm;->b:S

    const/16 v2, -0x5daa

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p3, :cond_17

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    if-le p2, v4, :cond_15

    add-int/lit8 p2, p2, -0x80

    :goto_d
    add-int/lit8 v5, p2, -0x1

    if-lez p2, :cond_14

    sget-object p2, Lm;->a:[I

    add-int/lit8 v7, v1, 0x1

    add-int/lit8 v8, v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    aput v2, p2, v1

    move p2, v5

    move v1, v7

    move v2, v8

    goto :goto_d

    :cond_14
    move p2, v2

    goto :goto_c

    :cond_15
    add-int/lit8 v5, v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p4, v2

    :goto_e
    add-int/lit8 v7, p2, -0x1

    if-lez p2, :cond_16

    sget-object p2, Lm;->a:[I

    add-int/lit8 v8, v1, 0x1

    aput v2, p2, v1

    move p2, v7

    move v1, v8

    goto :goto_e

    :cond_16
    move p2, v5

    goto :goto_c

    :cond_17
    :goto_f
    if-ge v0, p3, :cond_1a

    add-int/lit8 p4, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v1, 0xfe

    if-ne p2, v1, :cond_19

    add-int/lit8 p2, p4, 0x1

    aget-byte p4, p1, p4

    and-int/lit16 p4, p4, 0xff

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    :goto_10
    add-int/lit8 v2, p4, -0x1

    if-lez p4, :cond_18

    sget-object p4, Lm;->a:[I

    shl-int/lit8 v4, p2, 0x18

    sget-object v5, Lm;->a:[I

    aget v5, v5, v0

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    aput v4, p4, v0

    add-int/lit8 v0, v0, 0x1

    move p4, v2

    goto :goto_10

    :cond_18
    move p2, v1

    goto :goto_f

    :cond_19
    sget-object v1, Lm;->a:[I

    shl-int/lit8 p2, p2, 0x18

    sget-object v2, Lm;->a:[I

    aget v2, v2, v0

    and-int/2addr v2, v6

    or-int/2addr p2, v2

    aput p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p2, p4

    goto :goto_f

    :cond_1a
    return v3
.end method

.method static final a([BIII[B)[B
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    if-eqz p0, :cond_2

    sget-object p4, Lm;->l:[B

    if-eq p0, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p4, Lm;->l:[B

    if-nez p4, :cond_3

    const p4, 0xbab8

    new-array p4, p4, [B

    sput-object p4, Lm;->l:[B

    :cond_3
    sget-object p4, Lm;->l:[B

    :goto_1
    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_9

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget-byte v4, p0, v0

    aput-byte v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_4
    move v0, v2

    goto :goto_2

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_9

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5

    add-int/lit8 p3, p3, -0x1

    aget-byte v4, p0, v0

    aput-byte v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_5

    :cond_5
    move v0, v2

    goto :goto_4

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_6
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 p3, p3, -0x1

    aget-byte v3, p0, v1

    aput-byte v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_6

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_7
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    move v1, p1

    move v2, v0

    :goto_7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    add-int/lit8 p3, p3, -0x1

    aget-byte v3, p0, v2

    aput-byte v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_7

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_8
    if-ltz p1, :cond_9

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget-byte p1, p0, p1

    aput-byte p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_8

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_9
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_9

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_9

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_a
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_9

    move v1, p1

    :goto_b
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p0, v0

    aput-byte v0, p4, p3

    move v0, v2

    goto :goto_b

    :cond_8
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_a

    :cond_9
    :goto_c
    return-object p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)[I
    .locals 5

    invoke-direct {p0, p1}, Lm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->y:[B

    iget-object v1, p0, Lm;->i:[I

    aget v1, v1, p1

    iget-object v2, p0, Lm;->d:[S

    aget-short v2, v2, p1

    const v3, 0xffff

    and-int/2addr v2, v3

    iget-object v4, p0, Lm;->e:[S

    aget-short p1, v4, p1

    and-int/2addr p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Lm;->a([BIII)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm;->a:[I

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(II)[I
    .locals 1

    iget-object v0, p0, Lm;->b:[[[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->b:[[[I

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm;->b:[[[I

    aget-object p2, v0, p2

    aget-object p1, p2, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a([I)[I
    .locals 2

    const v0, 0xbab8

    if-eqz p0, :cond_5

    sget-object v1, Lm;->a:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lm;->h:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lm;->c:[I

    if-eqz v1, :cond_3

    sget-object v1, Lm;->c:[I

    if-eq p0, v1, :cond_3

    sget-object p0, Lm;->c:[I

    return-object p0

    :cond_3
    sget-object p0, Lm;->h:[I

    if-nez p0, :cond_4

    new-array p0, v0, [I

    sput-object p0, Lm;->h:[I

    :cond_4
    sget-object p0, Lm;->h:[I

    return-object p0

    :cond_5
    :goto_1
    sget-object v1, Lm;->c:[I

    if-eqz v1, :cond_6

    sget-object v1, Lm;->c:[I

    if-eq p0, v1, :cond_6

    sget-object p0, Lm;->c:[I

    return-object p0

    :cond_6
    sget-object p0, Lm;->a:[I

    if-nez p0, :cond_7

    new-array p0, v0, [I

    sput-object p0, Lm;->a:[I

    :cond_7
    sget-object p0, Lm;->a:[I

    return-object p0
.end method

.method static final a([III)[I
    .locals 0

    invoke-static {p0}, Lm;->a([I)[I

    move-result-object p0

    return-object p0
.end method

.method static final a([IIII[I)[I
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lm;->a([I)[I

    move-result-object p4

    :goto_0
    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_1

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_4

    :cond_3
    move v0, v2

    goto :goto_3

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v1

    aput v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_5

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    move v1, p1

    move v2, v0

    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v2

    aput v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_6

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_7
    if-ltz p1, :cond_7

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_7

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_7

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_8

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_9
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_7

    move v1, p1

    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget v0, p0, v0

    aput v0, p4, p3

    move v0, v2

    goto :goto_a

    :cond_6
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_9

    :cond_7
    :goto_b
    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    return p0
.end method

.method private b(II)Ljavax/microedition/lcdui/Image;
    .locals 2

    iget-object v0, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm;->F:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object p2, v1, p2

    aget-object p2, p2, v0

    aget-object p1, p2, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static b([IIIIIIIII)V
    .locals 17

    add-int v6, p4, p6

    move/from16 v7, p5

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lm;->c([IIIIIIIII)V

    add-int v7, p5, p7

    move/from16 v14, p4

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v16, p8

    move v15, v7

    invoke-static/range {v8 .. v16}, Lm;->c([IIIIIIIII)V

    move v4, v6

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lm;->c([IIIIIIIII)V

    move v0, v7

    move/from16 v4, p4

    move v5, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lm;->c([IIIIIIIII)V

    return-void
.end method

.method private c(I)V
    .locals 3

    iget-object v0, p0, Lm;->A:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lm;->A:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lm;->A:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm;->r:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lm;->r:[I

    :cond_1
    return-void
.end method

.method static c([IIIIIIIII)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    ushr-int/lit8 v6, v5, 0x18

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget v7, Lm;->l:I

    if-lez v7, :cond_1

    sget v7, Lm;->l:I

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sget v9, Lm;->l:I

    sget v10, Lm;->n:I

    add-int/2addr v9, v10

    if-ge v9, v0, :cond_2

    sget v9, Lm;->l:I

    sget v10, Lm;->n:I

    add-int/2addr v9, v10

    goto :goto_1

    :cond_2
    move v9, v0

    :goto_1
    sget v10, Lm;->m:I

    if-lez v10, :cond_3

    sget v10, Lm;->m:I

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    sget v11, Lm;->m:I

    sget v12, Lm;->o:I

    add-int/2addr v11, v12

    move/from16 v12, p2

    if-ge v11, v12, :cond_4

    sget v11, Lm;->m:I

    sget v12, Lm;->o:I

    add-int/2addr v11, v12

    goto :goto_3

    :cond_4
    move v11, v12

    :goto_3
    const/4 v12, -0x1

    add-int/2addr v9, v12

    add-int/2addr v11, v12

    if-le v1, v3, :cond_5

    move v13, v1

    goto :goto_4

    :cond_5
    move v13, v3

    :goto_4
    if-lt v13, v7, :cond_26

    if-ge v1, v3, :cond_6

    move v13, v1

    goto :goto_5

    :cond_6
    move v13, v3

    :goto_5
    if-gt v13, v9, :cond_26

    if-le v2, v4, :cond_7

    move v13, v2

    goto :goto_6

    :cond_7
    move v13, v4

    :goto_6
    if-lt v13, v10, :cond_26

    if-ge v2, v4, :cond_8

    move v13, v2

    goto :goto_7

    :cond_8
    move v13, v4

    :goto_7
    if-le v13, v11, :cond_9

    goto/16 :goto_12

    :cond_9
    sub-int v13, v3, v1

    sub-int v14, v4, v2

    if-gez v14, :cond_a

    neg-int v14, v14

    :cond_a
    if-gez v13, :cond_b

    neg-int v13, v13

    :cond_b
    const/4 v15, 0x1

    if-le v14, v13, :cond_c

    move v13, v2

    move v2, v1

    move v1, v13

    move v13, v4

    move v4, v3

    move v3, v13

    move v13, v10

    move v10, v7

    move v7, v13

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v11

    move v11, v9

    move v9, v13

    const/4 v13, 0x0

    :goto_8
    if-le v1, v3, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v21, v3

    move v3, v1

    move/from16 v1, v21

    move/from16 v21, v4

    move v4, v2

    move/from16 v2, v21

    :goto_9
    sub-int v14, v1, v3

    const/16 v16, 0x0

    sub-int v8, v2, v4

    if-gez v8, :cond_e

    neg-int v8, v8

    :cond_e
    div-int/lit8 v17, v14, 0x2

    if-ge v4, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, -0x1

    :goto_a
    if-ge v3, v7, :cond_11

    :goto_b
    if-ge v3, v7, :cond_12

    sub-int v17, v17, v8

    if-gez v17, :cond_10

    add-int/2addr v4, v2

    add-int v17, v17, v14

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    move v7, v3

    :cond_12
    :goto_c
    if-lt v4, v10, :cond_24

    if-le v4, v9, :cond_13

    goto/16 :goto_11

    :cond_13
    if-ge v1, v11, :cond_14

    move v11, v1

    :cond_14
    add-int/lit8 v1, v7, -0x1

    sub-int/2addr v11, v1

    if-eqz v13, :cond_15

    mul-int v7, v7, v0

    add-int/2addr v7, v4

    move v15, v0

    move v0, v2

    goto :goto_d

    :cond_15
    mul-int v1, v4, v0

    add-int/2addr v7, v1

    if-lez v2, :cond_16

    goto :goto_d

    :cond_16
    neg-int v0, v0

    :goto_d
    const/16 v1, 0xff

    if-ne v6, v1, :cond_18

    :cond_17
    add-int/2addr v11, v12

    if-ltz v11, :cond_23

    aput v5, p0, v7

    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_17

    add-int/2addr v4, v2

    add-int/2addr v7, v0

    add-int v17, v17, v14

    if-lt v4, v10, :cond_23

    if-le v4, v9, :cond_17

    return-void

    :cond_18
    const/high16 v3, -0x1000000

    const v13, 0xff00

    const v18, 0xff00ff

    if-nez p3, :cond_1b

    :cond_19
    add-int/2addr v11, v12

    if-ltz v11, :cond_1a

    aget v1, p0, v7

    and-int v1, v1, v18

    and-int v16, v5, v18

    sub-int v16, v16, v1

    mul-int v16, v16, v6

    shr-int/lit8 v16, v16, 0x8

    add-int v1, v1, v16

    and-int v1, v1, v18

    or-int/2addr v1, v3

    aget v16, p0, v7

    and-int v16, v16, v13

    and-int v19, v5, v13

    sub-int v19, v19, v16

    mul-int v19, v19, v6

    shr-int/lit8 v19, v19, 0x8

    add-int v16, v16, v19

    and-int v16, v16, v13

    or-int v1, v1, v16

    aput v1, p0, v7

    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_19

    add-int/2addr v4, v2

    add-int/2addr v7, v0

    add-int v17, v17, v14

    if-lt v4, v10, :cond_1a

    if-le v4, v9, :cond_19

    :cond_1a
    return-void

    :cond_1b
    :goto_e
    add-int/2addr v11, v12

    if-ltz v11, :cond_23

    aget v19, p0, v7

    const/high16 p1, -0x1000000

    ushr-int/lit8 v3, v19, 0x18

    if-nez v3, :cond_1c

    aput v5, p0, v7

    :goto_f
    move/from16 p5, v0

    move/from16 p6, v2

    const/16 v3, 0xff

    goto/16 :goto_10

    :cond_1c
    if-ne v3, v1, :cond_1d

    aget v3, p0, v7

    and-int v3, v3, v18

    and-int v19, v5, v18

    sub-int v19, v19, v3

    mul-int v19, v19, v6

    shr-int/lit8 v19, v19, 0x8

    add-int v3, v3, v19

    and-int v3, v3, v18

    or-int v3, v3, p1

    aget v19, p0, v7

    and-int v19, v19, v13

    and-int v20, v5, v13

    sub-int v20, v20, v19

    mul-int v20, v20, v6

    shr-int/lit8 v20, v20, 0x8

    add-int v19, v19, v20

    and-int v19, v19, v13

    or-int v3, v3, v19

    aput v3, p0, v7

    goto :goto_f

    :cond_1d
    rsub-int v12, v3, 0xff

    rsub-int v13, v6, 0xff

    mul-int v12, v12, v13

    const v19, 0xfe01

    sub-int v19, v19, v12

    shr-int/lit8 v12, v19, 0x8

    if-nez v12, :cond_1e

    aput v16, p0, v7

    goto :goto_f

    :cond_1e
    mul-int v13, v13, v3

    aget v3, p0, v7

    shr-int/lit8 v3, v3, 0x10

    and-int/2addr v3, v1

    move/from16 p5, v0

    shr-int/lit8 v0, v5, 0x10

    and-int/2addr v0, v1

    mul-int v0, v0, v6

    mul-int v3, v3, v13

    shr-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    div-int/2addr v0, v12

    aget v3, p0, v7

    shr-int/lit8 v3, v3, 0x8

    and-int/2addr v3, v1

    move/from16 p6, v2

    shr-int/lit8 v2, v5, 0x8

    and-int/2addr v2, v1

    mul-int v2, v2, v6

    mul-int v3, v3, v13

    shr-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    div-int/2addr v2, v12

    aget v3, p0, v7

    and-int/2addr v3, v1

    and-int/lit16 v1, v5, 0xff

    mul-int v1, v1, v6

    mul-int v13, v13, v3

    shr-int/lit8 v3, v13, 0x8

    add-int/2addr v1, v3

    div-int/2addr v1, v12

    const/16 v3, 0xff

    if-le v0, v3, :cond_1f

    const/16 v0, 0xff

    :cond_1f
    if-le v2, v3, :cond_20

    const/16 v2, 0xff

    :cond_20
    if-le v1, v3, :cond_21

    const/16 v1, 0xff

    :cond_21
    shl-int/lit8 v12, v12, 0x18

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v12

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    aput v0, p0, v7

    :goto_10
    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_22

    add-int v4, v4, p6

    add-int v7, v7, p5

    add-int v17, v17, v14

    if-lt v4, v10, :cond_23

    if-gt v4, v9, :cond_23

    :cond_22
    move/from16 v0, p5

    move/from16 v2, p6

    const/16 v1, 0xff

    const/high16 v3, -0x1000000

    const/4 v12, -0x1

    const v13, 0xff00

    goto/16 :goto_e

    :cond_23
    return-void

    :cond_24
    :goto_11
    move/from16 p6, v2

    add-int/lit8 v7, v7, 0x1

    sub-int v17, v17, v8

    if-gez v17, :cond_25

    add-int v4, v4, p6

    add-int v17, v17, v14

    :cond_25
    move/from16 v2, p6

    const/4 v12, -0x1

    goto/16 :goto_c

    :cond_26
    :goto_12
    return-void
.end method

.method private c(I)Z
    .locals 1

    iget-object p1, p0, Lm;->i:[I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lm;->y:[B

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private d(I)V
    .locals 2

    iget v0, p0, Lm;->J:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->a:[[[I

    if-nez v0, :cond_0

    iget v0, p0, Lm;->f:I

    new-array v0, v0, [[[I

    iput-object v0, p0, Lm;->a:[[[I

    :cond_0
    iget-object v0, p0, Lm;->a:[[[I

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Lm;->a:[[[I

    iget v1, p0, Lm;->E:I

    new-array v1, v1, [[I

    aput-object v1, v0, p1

    return-void

    :cond_1
    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2

    iget v0, p0, Lm;->f:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lm;->E:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_3
    return-void
.end method

.method private f()I
    .locals 2

    iget v0, p0, Lm;->z:I

    iget v1, p0, Lm;->w:I

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->z:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private g()I
    .locals 2

    iget v0, p0, Lm;->z:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->z:I

    mul-int/lit8 v0, v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private h(I)I
    .locals 2

    iget-object v0, p0, Lm;->g:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm;->g:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm;->g:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lm;->g:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private i(I)I
    .locals 5

    iget-object v0, p0, Lm;->a:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v0, p0, Lm;->a:S

    rem-int v0, p1, v0

    iget-object v2, p0, Lm;->a:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Lm;->a:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lm;->a:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lm;->a:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final j(I)I
    .locals 2

    iget v0, p0, Lm;->z:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lm;->d(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->z:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lm;->t:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lm;->t:[B

    array-length v0, v0

    return v0
.end method

.method final a(C)I
    .locals 1

    const/16 p1, 0x4c

    invoke-direct {p0, p1}, Lm;->i(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm;->d(II)I

    move-result p1

    return p1
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lm;->t:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(II)I
    .locals 2

    iget-object v0, p0, Lm;->w:[B

    iget-object v1, p0, Lm;->q:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(I)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Lm;->f:I

    const/4 v0, 0x0

    if-lez p1, :cond_3

    iget p1, p0, Lm;->G:I

    const/high16 v1, 0x20000000

    and-int/2addr p1, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm;->z:[B

    if-eqz p1, :cond_1

    iget p1, p0, Lm;->H:I

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, Lm;->H:I

    add-int/lit8 v0, v0, 0x4

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x0

    iget v0, p0, Lm;->H:I

    new-array v0, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lm;->H:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lm;->z:[B

    aget-byte v3, v3, p1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    iget-object v4, p0, Lm;->z:[B

    add-int/lit8 v5, p1, 0x1

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    iget-object v4, p0, Lm;->z:[B

    add-int/lit8 v5, p1, 0x2

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x4

    :goto_1
    iget v2, p0, Lm;->H:I

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    iget-object v3, p0, Lm;->z:[B

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v2

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    move p1, v4

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Lm;->a:[[I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm;->a:[[I

    array-length p1, p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lm;->a:[[I

    aget-object p1, p1, v1

    return-object p1

    :cond_3
    return-object v0
.end method

.method final a()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lm;->c:[S

    iput-object v0, p0, Lm;->b:[S

    iput-object v0, p0, Lm;->d:[S

    iput-object v0, p0, Lm;->e:[S

    iput-object v0, p0, Lm;->n:[S

    iput-object v0, p0, Lm;->r:[B

    iput-object v0, p0, Lm;->h:[S

    iput-object v0, p0, Lm;->m:[B

    iput-object v0, p0, Lm;->v:[B

    iput-object v0, p0, Lm;->t:[B

    iput-object v0, p0, Lm;->i:[S

    iput-object v0, p0, Lm;->n:[B

    iput-object v0, p0, Lm;->j:[S

    iput-object v0, p0, Lm;->o:[B

    iput-object v0, p0, Lm;->k:[S

    iput-object v0, p0, Lm;->p:[B

    iput-object v0, p0, Lm;->l:[S

    iput-object v0, p0, Lm;->m:[S

    iput-object v0, p0, Lm;->q:[B

    iput-object v0, p0, Lm;->q:[S

    iput-object v0, p0, Lm;->u:[B

    iget-object v1, p0, Lm;->b:[[S

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lm;->b:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lm;->b:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lm;->b:[[S

    :cond_1
    iget-object v1, p0, Lm;->a:[[I

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lm;->a:[[I

    array-length v3, v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lm;->a:[[I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lm;->a:[[I

    :cond_3
    iget v1, p0, Lm;->J:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lm;->a:[[[I

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Lm;->a:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lm;->a:[[[I

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    :goto_3
    iget-object v4, p0, Lm;->a:[[[I

    aget-object v4, v4, v1

    array-length v4, v4

    iget-object v5, p0, Lm;->a:[[[I

    if-ge v3, v4, :cond_4

    aget-object v4, v5, v1

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    aput-object v0, v5, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iput-object v0, p0, Lm;->a:[[[I

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_4
    iget-object v3, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    if-ge v1, v3, :cond_8

    iget-object v3, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iput-object v0, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_9
    :goto_5
    iget-object v1, p0, Lm;->c:[[B

    if-eqz v1, :cond_b

    :goto_6
    iget-object v1, p0, Lm;->c:[[B

    array-length v1, v1

    if-ge v2, v1, :cond_a

    iget-object v1, p0, Lm;->c:[[B

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    iput-object v0, p0, Lm;->c:[[B

    :cond_b
    iput-object v0, p0, Lm;->a:[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lm;->j:[I

    iput-object v0, p0, Lm;->k:[I

    iput-object v0, p0, Lm;->l:[I

    iput-object v0, p0, Lm;->m:[I

    iput-object v0, p0, Lm;->n:[I

    return-void
.end method

.method final a(I)V
    .locals 5

    iget-object v0, p0, Lm;->a:[B

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-direct {p0, v1, p1}, Lm;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lm;->a:[B

    aget-byte v2, v2, v1

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_0

    invoke-direct {p0, v2, p1}, Lm;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lm;->a:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v2, -0x1

    const/4 v4, -0x1

    invoke-virtual {p0, p1, v1, v3, v4}, Lm;->a(IIII)V

    move v1, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method final a(II)V
    .locals 13

    iget v0, p0, Lm;->E:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget p2, p0, Lm;->E:I

    add-int/lit8 p2, p2, -0x1

    :cond_1
    iget-object v1, p0, Lm;->c:[[B

    if-nez v1, :cond_2

    iget v1, p0, Lm;->E:I

    new-array v1, v1, [[B

    iput-object v1, p0, Lm;->c:[[B

    :cond_2
    iget v1, p0, Lm;->I:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lm;->b(I)V

    iget v3, p0, Lm;->H:I

    new-array v3, v3, [I

    iget-object v4, p0, Lm;->a:[[I

    aget-object v4, v4, v2

    iget v5, p0, Lm;->H:I

    invoke-static {v4, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lm;->H:I

    :goto_0
    add-int/2addr v5, v0

    if-ltz v5, :cond_3

    aput v5, v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p1, p2, :cond_8

    iget-object v4, p0, Lm;->A:[B

    if-eqz v4, :cond_4

    iget-object v4, p0, Lm;->A:[B

    aget-byte v4, v4, p1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_7

    iget-object v4, p0, Lm;->d:[S

    aget-short v4, v4, p1

    const v5, 0xffff

    and-int/2addr v4, v5

    iget-object v6, p0, Lm;->e:[S

    aget-short v6, v6, p1

    and-int/2addr v5, v6

    mul-int v6, v4, v5

    iget-object v7, p0, Lm;->c:[[B

    aget-object v7, v7, p1

    if-nez v7, :cond_5

    iget-object v7, p0, Lm;->c:[[B

    new-array v8, v6, [B

    aput-object v8, v7, p1

    :cond_5
    invoke-direct {p0, p1}, Lm;->a(I)[I

    move-result-object v7

    iget-object v8, p0, Lm;->c:[[B

    aget-object v8, v8, p1

    move v9, v4

    :cond_6
    add-int/2addr v9, v0

    if-ltz v9, :cond_7

    move v10, v5

    move v11, v9

    :goto_3
    add-int/2addr v10, v0

    if-ltz v10, :cond_6

    add-int/lit8 v6, v6, -0x1

    aget v12, v7, v11

    int-to-byte v12, v12

    aput-byte v12, v8, v6

    add-int/2addr v11, v4

    goto :goto_3

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Lm;->b(I)V

    iget-object p1, p0, Lm;->a:[[I

    aget-object p1, p1, v2

    iget p2, p0, Lm;->H:I

    invoke-static {v3, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final a(III)V
    .locals 10

    invoke-virtual {p0}, Lm;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    if-lt p3, v0, :cond_1

    :cond_0
    add-int/lit8 p3, v0, -0x1

    :cond_1
    iget v1, p0, Lm;->J:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lm;->b:[[[I

    if-nez v1, :cond_2

    iget v1, p0, Lm;->f:I

    new-array v1, v1, [[[I

    iput-object v1, p0, Lm;->b:[[[I

    :cond_2
    iget-object v1, p0, Lm;->b:[[[I

    aget-object v1, v1, p1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm;->b:[[[I

    new-array v0, v0, [[I

    aput-object v0, v1, p1

    :cond_3
    move v3, p2

    :goto_0
    if-gt v3, p3, :cond_4

    iget-object p2, p0, Lm;->b:[[[I

    aget-object p2, p2, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v4, p1

    invoke-virtual/range {v2 .. v7}, Lm;->a(II[III)[I

    move-result-object p1

    aput-object p1, p2, v3

    add-int/lit8 v3, v3, 0x1

    move p1, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    move v4, p1

    iget-object p1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_6

    iget p1, p0, Lm;->f:I

    new-array p1, p1, [[[Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    :cond_6
    iget p1, p0, Lm;->F:I

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, p0, Lm;->b:[[S

    if-eqz v1, :cond_8

    const/16 v1, 0xf

    :goto_1
    if-ltz v1, :cond_7

    iget-object v3, p0, Lm;->b:[[S

    aget-object v3, v3, v1

    if-nez v3, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    new-array v1, v1, [[Ljavax/microedition/lcdui/Image;

    aput-object v1, v3, v4

    :cond_9
    iget-object v1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    aget-object v1, v1, p1

    if-nez v1, :cond_a

    iget-object v1, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v0, v1, p1

    :cond_a
    move v5, p2

    :goto_3
    if-gt v5, p3, :cond_10

    iget-object p2, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, v4

    aget-object p2, p2, p1

    invoke-virtual {p0, v5}, Lm;->c(I)I

    move-result v0

    invoke-virtual {p0, v5}, Lm;->d(I)I

    move-result v1

    sget v3, Lg;->ay:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_b

    invoke-static {}, Lg;->b()I

    move-result v3

    invoke-static {}, Lg;->c()I

    move-result v6

    mul-int v0, v0, v3

    div-int/lit8 v0, v0, 0x64

    mul-int v1, v1, v6

    div-int/lit8 v1, v1, 0x64

    :cond_b
    const/4 v3, 0x0

    if-eqz v0, :cond_f

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v6, v4

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lm;->a(II[III)[I

    move-result-object v7

    move v4, v6

    sget-object v6, Lm;->q:[I

    aget v6, v6, v2

    or-int/2addr v6, v2

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    and-int/lit8 v3, v6, 0x4

    if-eqz v3, :cond_e

    sget-boolean v3, Lm;->m:Z

    invoke-static {v7, v1, v0, v3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    goto :goto_4

    :cond_e
    sget-boolean v3, Lm;->m:Z

    invoke-static {v7, v0, v1, v3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    :cond_f
    :goto_4
    aput-object v3, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    return-void
.end method

.method public final a(IIII)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v5, p1

    invoke-direct/range {p0 .. p1}, Lm;->d(I)V

    iget v0, v1, Lm;->E:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v7, 0x1

    move/from16 v2, p3

    if-ne v2, v0, :cond_1

    iget v0, v1, Lm;->E:I

    sub-int/2addr v0, v7

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v2, v1, Lm;->G:I

    const v3, 0x1000008

    and-int/2addr v2, v3

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    if-ltz p4, :cond_3

    move/from16 v2, p2

    :goto_1
    if-gt v2, v0, :cond_7

    iget v3, v1, Lm;->J:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_2

    iget-object v3, v1, Lm;->a:[[[I

    aget-object v3, v3, v5

    iget-object v4, v1, Lm;->a:[[[I

    aget-object v4, v4, p4

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v5

    iget-object v4, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, p4

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget v9, v1, Lm;->I:I

    iput v5, v1, Lm;->I:I

    move/from16 v6, p2

    :goto_3
    if-gt v6, v0, :cond_6

    iget-object v2, v1, Lm;->A:[B

    if-eqz v2, :cond_4

    iget-object v2, v1, Lm;->A:[B

    aget-byte v2, v2, v6

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_5

    iget-object v2, v1, Lm;->d:[S

    aget-short v2, v2, v6

    const v3, 0xffff

    and-int/2addr v2, v3

    iget-object v4, v1, Lm;->e:[S

    aget-short v4, v4, v6

    and-int/2addr v4, v3

    if-lez v2, :cond_5

    if-lez v4, :cond_5

    move v3, v2

    invoke-direct {v1, v6}, Lm;->a(I)[I

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct/range {v1 .. v6}, Lm;->a([IIIII)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, p1

    goto :goto_3

    :cond_6
    iput v9, v1, Lm;->I:I

    :cond_7
    iget v0, v1, Lm;->G:I

    const/high16 v2, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    :try_start_0
    iget v0, v1, Lm;->J:I

    and-int/2addr v0, v7

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    iget-object v0, v1, Lm;->a:[[[I

    aget-object v0, v0, p1

    if-nez v0, :cond_a

    iget-object v0, v1, Lm;->a:[[[I

    new-array v3, v7, [[I

    aput-object v3, v0, p1

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_a

    iget v0, v1, Lm;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v0, v2

    iget-object v3, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_9

    :try_start_1
    iget-byte v0, v1, Lm;->a:B

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v0, v3, p1

    goto :goto_5

    :cond_9
    new-array v0, v7, [Ljavax/microedition/lcdui/Image;

    aput-object v0, v3, p1

    :cond_a
    :goto_5
    iget-object v0, v1, Lm;->y:[B

    iget v3, v1, Lm;->G:I

    and-int/2addr v3, v2

    const/16 v4, 0x29

    const/4 v5, 0x4

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    :goto_6
    iget-byte v6, v1, Lm;->a:B

    if-ge v3, v6, :cond_c

    iget-object v6, v1, Lm;->s:[I

    aget v6, v6, v3

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v5

    iget-object v9, v1, Lm;->s:[I

    aget v9, v9, v3

    add-int/2addr v9, v5

    iget-object v10, v1, Lm;->d:[[B

    aget-object v10, v10, v3

    add-int v11, v6, v9

    mul-int v11, v11, p1

    iget-object v12, v1, Lm;->b:[[B

    aget-object v12, v12, v3

    invoke-static {v10, v11, v12, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm;->d:[[B

    aget-object v10, v10, v3

    add-int/2addr v11, v6

    iget-object v12, v1, Lm;->b:[[B

    aget-object v12, v12, v3

    add-int/lit8 v6, v6, 0x29

    add-int/lit8 v6, v6, 0x8

    invoke-static {v10, v11, v12, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    iget v3, v1, Lm;->H:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    iget v6, v1, Lm;->H:I

    add-int/2addr v6, v5

    iget-object v9, v1, Lm;->z:[B

    add-int v10, v3, v6

    mul-int v10, v10, p1

    invoke-static {v9, v10, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v1, Lm;->z:[B

    add-int/2addr v10, v3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x8

    invoke-static {v9, v10, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    iget v3, v1, Lm;->J:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_d

    iget-object v2, v1, Lm;->a:[[[I

    aget-object v2, v2, p1

    array-length v3, v0

    new-array v3, v3, [I

    aput-object v3, v2, v8

    iget-object v2, v1, Lm;->a:[[[I

    aget-object v2, v2, p1

    aget-object v2, v2, v8

    array-length v3, v0

    invoke-static {v0, v8, v2, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_8

    :cond_d
    iget v3, v1, Lm;->G:I

    and-int/2addr v2, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    :goto_7
    iget-byte v2, v1, Lm;->a:B

    if-ge v0, v2, :cond_f

    iget-object v2, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    iget-object v4, v1, Lm;->b:[[B

    aget-object v4, v4, v0

    iget-object v6, v1, Lm;->b:[[B

    aget-object v6, v6, v0

    array-length v6, v6

    invoke-static {v4, v8, v6}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    aput-object v4, v2, v0

    iget-object v2, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v16

    iget-object v2, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v12

    mul-int v2, v16, v12

    new-array v10, v2, [I

    iget-object v4, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, p1

    aget-object v9, v4, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-static/range {v9 .. v16}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v4, v16

    iget-object v6, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, p1

    aput-object v3, v6, v0

    new-array v2, v2, [I

    invoke-static {v10, v4, v12, v5, v2}, Lm;->a([IIII[I)[I

    iget-object v6, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, p1

    invoke-static {v2, v4, v12, v7}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    iget-object v2, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    array-length v4, v0

    invoke-static {v0, v8, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, v2, v8

    iget-object v0, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v16

    iget-object v0, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v12

    mul-int v0, v16, v12

    new-array v10, v0, [I

    iget-object v2, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    aget-object v9, v2, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-static/range {v9 .. v16}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v2, v16

    iget-object v4, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, p1

    aput-object v3, v4, v8

    new-array v0, v0, [I

    invoke-static {v10, v2, v12, v5, v0}, Lm;->a([IIII[I)[I

    iget-object v3, v1, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, p1

    invoke-static {v0, v2, v12, v7}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, v3, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_f
    :goto_8
    return-void
.end method

.method final a(Ljava/lang/String;[C)V
    .locals 9

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lm;->c:I

    invoke-virtual {p0}, Lm;->d()I

    move-result v1

    sput v1, Lm;->t:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lm;->d:I

    if-ltz v3, :cond_2

    sget v3, Lm;->d:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lm;->e:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lm;->e:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    iget-boolean v5, p0, Lm;->i:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_11

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_5

    :cond_6
    aget-char v7, p2, v3

    :goto_5
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_6

    :cond_7
    aget-char v7, p2, v3

    :goto_6
    const/16 v8, 0x5e

    if-ne v7, v8, :cond_10

    xor-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_8
    const/16 v8, 0x20

    if-le v7, v8, :cond_9

    invoke-direct {p0, v7}, Lm;->i(I)I

    move-result v7

    goto :goto_8

    :cond_9
    if-ne v7, v8, :cond_a

    :goto_7
    invoke-direct {p0}, Lm;->f()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_9

    :cond_a
    if-ne v7, v8, :cond_b

    goto :goto_7

    :cond_b
    const/16 v8, 0xa

    if-ne v7, v8, :cond_d

    sget v7, Lm;->c:I

    if-le v6, v7, :cond_c

    sput v6, Lm;->c:I

    :cond_c
    sget v6, Lm;->t:I

    invoke-virtual {p0}, Lm;->c()I

    move-result v7

    invoke-virtual {p0}, Lm;->d()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Lm;->t:I

    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    if-ne v7, v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v8, 0x2

    if-ne v7, v8, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_8

    :cond_f
    aget-char v7, p2, v3

    :goto_8
    invoke-direct {p0, v7}, Lm;->j(I)I

    move-result v7

    invoke-direct {p0}, Lm;->g()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_10

    add-int/lit8 v6, v6, 0x1

    :cond_10
    :goto_9
    add-int/2addr v3, v1

    goto :goto_4

    :cond_11
    sget p1, Lm;->c:I

    if-le v6, p1, :cond_12

    sput v6, Lm;->c:I

    :cond_12
    sget p1, Lm;->c:I

    if-lez p1, :cond_13

    sget p1, Lm;->c:I

    invoke-direct {p0}, Lm;->g()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lm;->c:I

    :cond_13
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 10

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg;->a(IZ)V

    invoke-static/range {p6 .. p6}, Lg;->o(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v9}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v0, v1}, Lg;->b(IZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lm;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object p7, p0, Lm;->q:[S

    aget-short p2, p7, p2

    add-int/2addr p2, p3

    iget-object p3, p0, Lm;->v:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    iget-object p7, p0, Lm;->x:[B

    aget-byte p7, p7, p2

    and-int/lit16 p7, p7, 0xc0

    shl-int/lit8 p7, p7, 0x2

    or-int v2, p3, p7

    iget-object p3, p0, Lm;->r:[S

    aget-short p3, p3, p2

    iget-object p7, p0, Lm;->s:[S

    aget-short p7, p7, p2

    iget-object v0, p0, Lm;->x:[B

    aget-byte p2, v0, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lm;->o:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p3, p3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lm;->p:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p7, p7

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    sget-object p6, Lm;->q:[I

    and-int/lit8 v0, p2, 0x7

    aget p6, p6, v0

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    neg-int p6, p7

    move p7, p3

    move p3, p6

    :cond_2
    move v5, p2

    sget p2, Lg;->ay:I

    and-int/lit16 p2, p2, 0x2000

    if-eqz p2, :cond_3

    invoke-static {}, Lg;->b()I

    move-result p2

    invoke-static {}, Lg;->c()I

    move-result p6

    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, p7

    div-int/lit8 p7, p6, 0x64

    :cond_3
    add-int v3, p4, p3

    add-int v4, p5, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V
    .locals 12

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg;->a(IZ)V

    sget-object v2, Lg;->c:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x2

    aput v3, v2, v1

    sget-object v2, Lg;->c:[[I

    aget-object v2, v2, v0

    const/4 v4, 0x1

    aput p5, v2, v4

    sget-object v2, Lg;->c:[[I

    aget-object v2, v2, v0

    aput p6, v2, v3

    sget-object v2, Lg;->c:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x4

    aput p7, v2, v3

    sget-object v2, Lg;->c:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x6

    aput p8, v2, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v4 .. v11}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v0, v1}, Lg;->b(IZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    if-nez v8, :cond_0

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lm;->z:I

    iget v2, v0, Lm;->y:I

    if-ltz v1, :cond_1

    iget v1, v0, Lm;->z:I

    mul-int v2, v2, v1

    shr-int/lit8 v1, v2, 0x8

    add-int v1, p5, v1

    goto :goto_0

    :cond_1
    add-int v1, p5, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v0, v8, v9}, Lm;->a(Ljava/lang/String;[C)V

    and-int/lit8 v3, p6, 0x2b

    const/4 v12, 0x2

    if-eqz v3, :cond_7

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_3

    sget v3, Lm;->c:I

    :goto_2
    sub-int v3, p4, v3

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_4

    sget v3, Lm;->c:I

    shr-int/2addr v3, v10

    goto :goto_2

    :cond_4
    move/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_5

    sget v4, Lm;->t:I

    :goto_4
    sub-int/2addr v1, v4

    goto :goto_5

    :cond_5
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_6

    sget v4, Lm;->t:I

    shr-int/2addr v4, v10

    goto :goto_4

    :cond_6
    :goto_5
    move v13, v3

    goto :goto_6

    :cond_7
    move/from16 v13, p4

    :goto_6
    if-eqz p7, :cond_8

    iget v3, v0, Lm;->I:I

    sput v3, Lm;->s:I

    :cond_8
    sget v3, Lm;->d:I

    if-ltz v3, :cond_9

    sget v2, Lm;->d:I

    :cond_9
    sget v3, Lm;->e:I

    if-eqz v11, :cond_b

    if-ltz v3, :cond_a

    :goto_7
    sget v3, Lm;->e:I

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_b
    if-ltz v3, :cond_c

    goto :goto_7

    :cond_c
    array-length v3, v9

    :goto_8
    sget v4, Lm;->A:I

    if-ltz v4, :cond_d

    sget v4, Lm;->A:I

    if-le v3, v4, :cond_d

    sget v3, Lm;->A:I

    :cond_d
    move v14, v3

    move v4, v1

    move v15, v2

    move/from16 v16, v13

    :goto_9
    if-ge v15, v14, :cond_1e

    if-eqz v11, :cond_e

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :cond_e
    aget-char v1, v9, v15

    :goto_a
    const/16 v2, 0x5c

    const/16 v3, 0x5f

    if-ne v1, v2, :cond_12

    add-int/lit8 v15, v15, 0x1

    if-eqz v11, :cond_f

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_b

    :cond_f
    aget-char v1, v9, v15

    :goto_b
    if-ne v1, v3, :cond_10

    iget-boolean v1, v0, Lm;->h:Z

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Lm;->h:Z

    goto :goto_d

    :cond_10
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_11

    iget-boolean v1, v0, Lm;->i:Z

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Lm;->i:Z

    goto :goto_d

    :cond_11
    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {v0, v1}, Lm;->b(I)V

    goto :goto_d

    :cond_12
    const/16 v2, 0x20

    if-le v1, v2, :cond_13

    invoke-direct {v0, v1}, Lm;->i(I)I

    move-result v1

    :goto_c
    move v2, v1

    goto :goto_f

    :cond_13
    if-ne v1, v2, :cond_15

    iget-boolean v1, v0, Lm;->h:Z

    if-eqz v1, :cond_14

    invoke-direct {v0, v3}, Lm;->i(I)I

    move-result v2

    invoke-direct {v0}, Lm;->f()I

    move-result v1

    invoke-direct {v0, v2}, Lm;->j(I)I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v10

    add-int v3, v16, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_14
    invoke-direct {v0}, Lm;->f()I

    move-result v1

    add-int v16, v16, v1

    goto :goto_d

    :cond_15
    const/16 v2, 0xa

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, Lm;->c()I

    move-result v1

    invoke-virtual {v0}, Lm;->d()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    move/from16 v16, v13

    :cond_16
    :goto_d
    const/16 p5, 0x1

    goto/16 :goto_12

    :cond_17
    if-ne v1, v10, :cond_1a

    add-int/lit8 v15, v15, 0x1

    if-eqz v11, :cond_18

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_e

    :cond_18
    aget-char v1, v9, v15

    :goto_e
    iget v2, v0, Lm;->f:I

    if-ge v1, v2, :cond_19

    invoke-virtual {v0, v1}, Lm;->b(I)V

    :cond_19
    const/16 v2, 0xff

    if-ne v1, v2, :cond_16

    sget v1, Lm;->s:I

    iput v1, v0, Lm;->I:I

    goto :goto_d

    :cond_1a
    if-ne v1, v12, :cond_16

    add-int/lit8 v15, v15, 0x1

    if-eqz v11, :cond_1b

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_c

    :cond_1b
    aget-char v1, v9, v15

    goto :goto_c

    :goto_f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v16

    const/16 p5, 0x1

    const/16 v10, 0x5f

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v1, v2

    iget-boolean v2, v0, Lm;->h:Z

    if-eqz v2, :cond_1c

    invoke-direct {v0, v10}, Lm;->i(I)I

    move-result v2

    invoke-direct {v0, v1}, Lm;->j(I)I

    move-result v3

    invoke-direct {v0, v2}, Lm;->j(I)I

    move-result v5

    sub-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1

    add-int v3, v16, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_10

    :cond_1c
    move v10, v1

    :goto_10
    iget-boolean v1, v0, Lm;->i:Z

    if-eqz v1, :cond_1d

    add-int/lit8 v3, v16, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v10

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move/from16 v16, v3

    goto :goto_11

    :cond_1d
    move v2, v10

    :goto_11
    invoke-direct {v0, v2}, Lm;->j(I)I

    move-result v1

    invoke-direct {v0}, Lm;->g()I

    move-result v2

    add-int/2addr v1, v2

    add-int v16, v16, v1

    :goto_12
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_1e
    if-eqz p7, :cond_1f

    sget v1, Lm;->s:I

    iput v1, v0, Lm;->I:I

    :cond_1f
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    const/4 v8, 0x0

    aget-short v9, v7, v8

    invoke-virtual {v0}, Lm;->d()I

    move-result v1

    const/4 v10, -0x1

    move/from16 v2, p7

    if-ne v2, v10, :cond_0

    move v2, v9

    :cond_0
    add-int/lit8 v3, v2, 0x0

    if-le v3, v9, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    move v11, v2

    :goto_0
    invoke-virtual {v0}, Lm;->c()I

    move-result v2

    add-int v12, v2, v1

    and-int/lit8 v13, p8, 0x20

    const/4 v14, 0x1

    if-eqz v13, :cond_2

    add-int/lit8 v1, v11, -0x1

    mul-int v1, v1, v12

    :goto_1
    sub-int v1, p5, v1

    move v15, v1

    goto :goto_2

    :cond_2
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v1, v11, -0x1

    mul-int v1, v1, v12

    shr-int/2addr v1, v14

    goto :goto_1

    :cond_3
    move/from16 v15, p5

    :goto_2
    iget v1, v0, Lm;->I:I

    sput v1, Lm;->s:I

    iget-boolean v1, v0, Lm;->i:Z

    iget-boolean v2, v0, Lm;->h:Z

    invoke-static/range {p1 .. p1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v3

    invoke-static/range {p1 .. p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v3, v12

    add-int/2addr v4, v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v5, v9, :cond_12

    add-int/lit8 v8, v11, -0x1

    if-gt v6, v8, :cond_12

    if-lez v5, :cond_4

    add-int/lit8 v8, v5, -0x1

    invoke-static {v7, v8}, Lm;->a([SI)I

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    sput v8, Lm;->d:I

    invoke-static {v7, v5}, Lm;->a([SI)I

    move-result v8

    sput v8, Lm;->e:I

    sget v8, Lm;->d:I

    const/16 p9, -0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_5

    sget v8, Lm;->d:I

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 p7, 0x1

    const/16 v14, 0xa

    if-ne v8, v14, :cond_6

    sget v8, Lm;->d:I

    add-int/lit8 v8, v8, 0x1

    sput v8, Lm;->d:I

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    const/16 p7, 0x1

    :cond_6
    :goto_5
    mul-int v8, v6, v12

    add-int/2addr v8, v15

    if-lt v8, v3, :cond_11

    if-gt v8, v4, :cond_10

    and-int/lit8 v14, p8, 0x2b

    if-eqz v14, :cond_c

    iget v14, v0, Lm;->z:I

    if-ltz v14, :cond_8

    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_7

    invoke-static {v7, v5}, Lm;->b([SI)I

    move-result v14

    move/from16 p5, v1

    iget v1, v0, Lm;->z:I

    mul-int v14, v14, v1

    shr-int/lit8 v1, v14, 0x8

    goto :goto_6

    :cond_7
    move/from16 p5, v1

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7, v5}, Lm;->b([SI)I

    move-result v1

    iget v14, v0, Lm;->z:I

    mul-int v1, v1, v14

    shr-int/lit8 v1, v1, 0x9

    goto :goto_6

    :cond_8
    move/from16 p5, v1

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    invoke-static {v7, v5}, Lm;->b([SI)I

    move-result v1

    :goto_6
    sub-int v1, p4, v1

    goto :goto_7

    :cond_9
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7, v5}, Lm;->b([SI)I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move/from16 v1, p4

    :goto_7
    if-eqz v13, :cond_b

    invoke-virtual {v0}, Lm;->d()I

    move-result v14

    :goto_8
    sub-int/2addr v8, v14

    goto :goto_9

    :cond_b
    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_d

    invoke-virtual {v0}, Lm;->d()I

    move-result v14

    shr-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_c
    move/from16 p5, v1

    move/from16 v1, p4

    :cond_d
    :goto_9
    mul-int/lit8 v14, v5, 0x3

    add-int/lit8 v14, v14, 0x3

    aget-short v14, v7, v14

    move/from16 v16, v1

    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, v0, Lm;->i:Z

    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iput-boolean v1, v0, Lm;->h:Z

    and-int/lit16 v1, v14, 0xfff

    invoke-virtual {v0, v1}, Lm;->b(I)V

    move v1, v5

    const/4 v5, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object/from16 v17, v10

    move v10, v2

    move-object/from16 v2, v17

    move/from16 v17, v1

    move/from16 v18, v14

    move-object/from16 v1, p1

    move v14, v3

    move/from16 v3, v16

    move/from16 v16, v4

    move v4, v8

    move/from16 v8, p5

    invoke-direct/range {v0 .. v6}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_c

    :cond_10
    move v8, v1

    move v10, v2

    goto :goto_d

    :cond_11
    move v8, v1

    move v10, v2

    move v14, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    :goto_c
    add-int/lit8 v5, v17, 0x1

    add-int/lit8 v6, v18, 0x1

    move v1, v8

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_12
    move v8, v1

    move v10, v2

    const/16 p9, -0x1

    :goto_d
    sput p9, Lm;->d:I

    sput p9, Lm;->e:I

    sput p9, Lm;->A:I

    sget v1, Lm;->s:I

    iput v1, v0, Lm;->I:I

    iput-boolean v8, v0, Lm;->i:Z

    iput-boolean v10, v0, Lm;->h:Z

    return-void
.end method

.method final a(Z)V
    .locals 1

    iget p1, p0, Lm;->G:I

    const/high16 v0, 0x20000000

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lm;->z:[B

    :cond_0
    iput-object v0, p0, Lm;->z:[B

    iput-object v0, p0, Lm;->c:[[S

    iput-object v0, p0, Lm;->a:[[I

    iput-object v0, p0, Lm;->y:[B

    iput-object v0, p0, Lm;->i:[I

    iput-object v0, p0, Lm;->a:[B

    return-void
.end method

.method public final a(Z[B)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lm;->b:[[B

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-short v1, v0, Lm;->b:S

    const/16 v2, 0x5602

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lm;->y:[B

    array-length v1, v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lm;->E:I

    const/4 v6, 0x0

    if-ge v3, v5, :cond_f

    iget-object v5, v0, Lm;->y:[B

    iget-object v7, v0, Lm;->i:[I

    aget v7, v7, v3

    add-int/lit8 v8, v3, 0x1

    iget-object v9, v0, Lm;->i:[I

    array-length v9, v9

    if-ne v8, v9, :cond_2

    iget-object v9, v0, Lm;->y:[B

    array-length v9, v9

    iget-object v10, v0, Lm;->i:[I

    aget v10, v10, v3

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lm;->i:[I

    aget v9, v9, v8

    iget-object v10, v0, Lm;->i:[I

    aget v10, v10, v3

    :goto_1
    sub-int/2addr v9, v10

    invoke-static {v6}, Lm;->a([I)[I

    move-result-object v6

    const/4 v10, -0x1

    add-int/2addr v7, v10

    move v12, v4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_2
    add-int/2addr v9, v10

    const/4 v15, 0x1

    if-ltz v9, :cond_b

    add-int/2addr v7, v15

    const/16 p1, -0x1

    aget-byte v10, v5, v7

    const/16 p2, 0x1

    const/16 v15, 0x7f

    if-nez v11, :cond_8

    if-ne v14, v10, :cond_5

    add-int/lit8 v13, v13, -0x1

    if-lez v13, :cond_4

    or-int/lit16 v11, v13, 0x80

    int-to-byte v11, v11

    aput-byte v11, v1, v12

    const/4 v11, -0x1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    aget v14, v6, v11

    int-to-byte v14, v14

    aput-byte v14, v1, v12

    add-int/lit8 v13, v13, -0x1

    if-gtz v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    :cond_4
    const/4 v11, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x2

    goto :goto_4

    :cond_5
    if-ne v13, v15, :cond_7

    or-int/lit16 v14, v13, 0x80

    int-to-byte v14, v14

    aput-byte v14, v1, v12

    const/4 v14, -0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v14, 0x1

    aget v15, v6, v14

    int-to-byte v15, v15

    aput-byte v15, v1, v12

    add-int/lit8 v13, v13, -0x1

    if-gtz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x0

    :cond_7
    add-int/lit8 v14, v13, 0x1

    aput v10, v6, v13

    move v13, v14

    goto :goto_4

    :cond_8
    if-ne v14, v10, :cond_a

    if-ne v13, v15, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    :goto_3
    add-int/lit8 v11, v12, 0x1

    int-to-byte v13, v13

    aput-byte v13, v1, v12

    add-int/lit8 v12, v11, 0x1

    aput-byte v14, v1, v11

    aput v10, v6, v2

    const/4 v11, 0x0

    const/4 v13, 0x1

    :goto_4
    move v14, v10

    const/4 v10, -0x1

    goto :goto_2

    :cond_b
    const/16 p1, -0x1

    const/16 p2, 0x1

    if-nez v11, :cond_d

    if-lez v13, :cond_e

    or-int/lit16 v5, v13, 0x80

    int-to-byte v5, v5

    aput-byte v5, v1, v12

    const/4 v5, -0x1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v5, v5, 0x1

    aget v7, v6, v5

    int-to-byte v7, v7

    aput-byte v7, v1, v12

    add-int/lit8 v13, v13, -0x1

    if-gtz v13, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v12, 0x1

    int-to-byte v6, v13

    aput-byte v6, v1, v12

    add-int/lit8 v12, v5, 0x1

    aput-byte v14, v1, v5

    :cond_e
    :goto_5
    sub-int/2addr v12, v4

    iget-object v5, v0, Lm;->i:[I

    aput v4, v5, v3

    add-int/2addr v4, v12

    move v3, v8

    goto/16 :goto_0

    :cond_f
    new-array v3, v4, [B

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Lm;->y:[B

    iput-object v3, v0, Lm;->y:[B

    const/16 v1, 0x56f2

    iput-short v1, v0, Lm;->b:S

    return-void
.end method

.method public final a([BI)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    aget-byte v3, v2, v0

    const/16 v8, 0xff

    and-int/2addr v3, v8

    const/4 v9, 0x3

    aget-byte v4, v2, v9

    and-int/2addr v4, v8

    const/16 v10, 0x8

    shl-int/2addr v4, v10

    add-int/2addr v3, v4

    const/4 v11, 0x4

    aget-byte v4, v2, v11

    and-int/2addr v4, v8

    const/16 v12, 0x10

    shl-int/2addr v4, v12

    add-int/2addr v3, v4

    const/4 v13, 0x5

    aget-byte v4, v2, v13

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v3, v4

    iput v3, v1, Lm;->G:I

    const/4 v14, 0x6

    aget-byte v3, v2, v14

    and-int/2addr v3, v8

    const/4 v4, 0x7

    aget-byte v5, v2, v4

    and-int/2addr v5, v8

    shl-int/2addr v5, v10

    add-int/2addr v3, v5

    int-to-short v3, v3

    iput v3, v1, Lm;->E:I

    iget v3, v1, Lm;->E:I

    const/16 v15, 0x9

    if-lez v3, :cond_20

    iget v3, v1, Lm;->G:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [S

    iput-object v3, v1, Lm;->b:[S

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [S

    iput-object v3, v1, Lm;->c:[S

    :cond_1
    iget v3, v1, Lm;->E:I

    new-array v3, v3, [S

    iput-object v3, v1, Lm;->d:[S

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [S

    iput-object v3, v1, Lm;->e:[S

    iget v3, v1, Lm;->G:I

    and-int/2addr v3, v11

    if-eqz v3, :cond_2

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [B

    iput-object v3, v1, Lm;->B:[B

    :cond_2
    const/4 v3, 0x0

    const/16 p2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    :goto_0
    iget v10, v1, Lm;->E:I

    if-ge v7, v10, :cond_18

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    if-nez v10, :cond_4

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->G:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_3

    iget-object v10, v1, Lm;->B:[B

    add-int/lit8 v18, v17, 0x1

    aget-byte v17, v2, v17

    aput-byte v17, v10, v7

    move/from16 v17, v18

    :cond_3
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_1
    const/16 v20, 0x1

    const/16 v22, 0x5

    :goto_2
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_4
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    if-ne v10, v8, :cond_5

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte p2, v10, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_1

    :cond_5
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v22, 0x5

    const/16 v13, 0xfe

    if-ne v10, v13, :cond_6

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v0, v10, v7

    :goto_3
    const/4 v10, 0x0

    :goto_4
    const/4 v13, 0x0

    :goto_5
    const/16 v18, 0x1

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x1

    goto :goto_2

    :cond_6
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfd

    if-ne v10, v13, :cond_7

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v22, v10, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto :goto_6

    :cond_7
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfc

    if-ne v10, v13, :cond_8

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v9, v10, v7

    :goto_7
    const/4 v10, 0x0

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfb

    if-ne v10, v13, :cond_9

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v11, v10, v7

    goto :goto_7

    :cond_9
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfa

    if-ne v10, v13, :cond_a

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v14, v10, v7

    :goto_8
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    goto :goto_9

    :cond_a
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf9

    if-ne v10, v13, :cond_b

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v4, v10, v7

    goto :goto_8

    :cond_b
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf8

    if-ne v10, v13, :cond_c

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v21, v10, v7

    goto/16 :goto_3

    :cond_c
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf7

    if-ne v10, v13, :cond_d

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lm;->E:I

    invoke-direct {v1, v10}, Lm;->c(I)V

    iget-object v10, v1, Lm;->A:[B

    aput-byte v15, v10, v7

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_9
    if-eqz v18, :cond_e

    const/16 v24, 0x10

    iget-object v12, v1, Lm;->r:[I

    add-int/lit8 v25, v17, 0x1

    const/16 v26, 0x0

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v17, v25, 0x1

    aget-byte v15, v2, v25

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x8

    add-int/2addr v5, v15

    add-int/lit8 v15, v17, 0x1

    aget-byte v4, v2, v17

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v5, v4

    add-int/lit8 v17, v15, 0x1

    aget-byte v4, v2, v15

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    aput v5, v12, v7

    goto :goto_a

    :cond_e
    const/16 v24, 0x10

    const/16 v26, 0x0

    :goto_a
    if-eqz v10, :cond_10

    if-nez v3, :cond_f

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [[S

    :cond_f
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    add-int/lit8 v4, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v5, v10

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    int-to-short v4, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-short v5, v5

    add-int/lit8 v17, v10, 0x1

    aget-byte v10, v2, v10

    int-to-short v10, v10

    new-array v12, v9, [S

    aput-short v4, v12, v26

    aput-short v5, v12, p2

    aput-short v10, v12, v0

    aput-object v12, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x3

    :cond_10
    if-eqz v19, :cond_11

    iget v4, v1, Lm;->G:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_11

    iget-object v4, v1, Lm;->b:[S

    add-int/lit8 v5, v17, 0x1

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    iget-object v4, v1, Lm;->c:[S

    add-int/lit8 v5, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    :cond_11
    if-eqz v20, :cond_13

    iget v4, v1, Lm;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v4, v4, 0x10

    iget-object v5, v1, Lm;->d:[S

    if-nez v4, :cond_12

    add-int/lit8 v4, v17, 0x1

    :try_start_1
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    int-to-short v10, v10

    aput-short v10, v5, v7

    iget-object v5, v1, Lm;->e:[S

    add-int/lit8 v17, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    int-to-short v4, v4

    aput-short v4, v5, v7

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v17, 0x1

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v10, v4

    int-to-short v4, v10

    aput-short v4, v5, v7

    iget-object v4, v1, Lm;->e:[S

    add-int/lit8 v5, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    :cond_13
    :goto_b
    if-eqz v13, :cond_15

    if-nez v3, :cond_14

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [[S

    :cond_14
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    new-array v10, v0, [S

    aput-short v4, v10, v26

    aput-short v5, v10, p2

    aput-object v10, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x2

    :cond_15
    if-eqz v23, :cond_17

    if-nez v3, :cond_16

    iget v3, v1, Lm;->E:I

    new-array v3, v3, [[S

    :cond_16
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v2, v13

    and-int/2addr v13, v8

    add-int/lit8 v15, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v11, [S

    aput-short v4, v13, v26

    aput-short v5, v13, p2

    aput-short v10, v13, v0

    aput-short v12, v13, v9

    aput-object v13, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x4

    move/from16 v17, v15

    :cond_17
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x7

    const/16 v12, 0x10

    const/4 v13, 0x5

    const/16 v15, 0x9

    goto/16 :goto_0

    :cond_18
    const/16 v22, 0x5

    const/16 v24, 0x10

    const/16 v26, 0x0

    if-lez v16, :cond_21

    new-array v4, v6, [S

    iput-object v4, v1, Lm;->f:[S

    shl-int/lit8 v4, v16, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lm;->g:[S

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    iget v7, v1, Lm;->E:I

    if-ge v4, v7, :cond_21

    iget-object v7, v1, Lm;->A:[B

    aget-byte v7, v7, v4

    if-eq v7, v9, :cond_1d

    iget-object v7, v1, Lm;->A:[B

    aget-byte v7, v7, v4

    if-ne v7, v11, :cond_19

    goto :goto_e

    :cond_19
    iget-object v7, v1, Lm;->A:[B

    aget-byte v7, v7, v4

    if-eq v7, v14, :cond_1c

    iget-object v7, v1, Lm;->A:[B

    aget-byte v7, v7, v4

    const/4 v10, 0x7

    if-ne v7, v10, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v7, v1, Lm;->A:[B

    aget-byte v7, v7, v4

    const/16 v12, 0x9

    if-ne v7, v12, :cond_1b

    const/4 v7, 0x3

    goto :goto_f

    :cond_1b
    const/4 v7, -0x1

    goto :goto_f

    :cond_1c
    const/4 v10, 0x7

    :goto_d
    const/4 v7, 0x4

    goto :goto_f

    :cond_1d
    :goto_e
    const/4 v10, 0x7

    const/4 v7, 0x2

    :goto_f
    if-lez v7, :cond_1f

    iget-object v12, v1, Lm;->g:[S

    shl-int/lit8 v13, v6, 0x1

    aput-short v4, v12, v13

    iget-object v12, v1, Lm;->g:[S

    add-int/lit8 v13, v13, 0x1

    aput-short v5, v12, v13

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v7, :cond_1e

    iget-object v13, v1, Lm;->f:[S

    aget-object v15, v3, v4

    aget-short v15, v15, v12

    aput-short v15, v13, v5

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1e
    const/4 v7, 0x0

    aput-object v7, v3, v4

    add-int/lit8 v6, v6, 0x1

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_c

    :cond_20
    const/16 p2, 0x1

    const/16 v21, 0x8

    const/16 v22, 0x5

    const/16 v24, 0x10

    const/16 v26, 0x0

    const/16 v17, 0x8

    :cond_21
    add-int/lit8 v3, v17, 0x1

    aget-byte v4, v2, v17

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_25

    iget v4, v1, Lm;->G:I

    const/high16 v6, 0x100000

    and-int/2addr v4, v6

    if-eqz v4, :cond_22

    new-array v4, v3, [S

    iput-object v4, v1, Lm;->n:[S

    goto :goto_11

    :cond_22
    new-array v4, v3, [B

    iput-object v4, v1, Lm;->r:[B

    :goto_11
    new-array v4, v3, [S

    iput-object v4, v1, Lm;->o:[S

    new-array v4, v3, [S

    iput-object v4, v1, Lm;->p:[S

    new-array v4, v3, [B

    iput-object v4, v1, Lm;->s:[B

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_25

    iget v6, v1, Lm;->G:I

    const/high16 v7, 0x100000

    and-int/2addr v6, v7

    if-eqz v6, :cond_23

    iget-object v6, v1, Lm;->n:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_13

    :cond_23
    iget-object v6, v1, Lm;->r:[B

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    :goto_13
    iget v5, v1, Lm;->G:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v5, v5, 0x400

    iget-object v6, v1, Lm;->o:[S

    if-nez v5, :cond_24

    add-int/lit8 v5, v10, 0x1

    :try_start_2
    aget-byte v7, v2, v10

    int-to-short v7, v7

    aput-short v7, v6, v4

    iget-object v6, v1, Lm;->p:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_14

    :cond_24
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    aput-short v5, v6, v4

    iget-object v5, v1, Lm;->p:[S

    add-int/lit8 v6, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    move v7, v10

    :goto_14
    iget-object v5, v1, Lm;->s:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_12

    :cond_25
    iget v3, v1, Lm;->G:I

    const v10, 0x8000

    and-int/2addr v3, v10

    if-eqz v3, :cond_27

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    move v5, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    int-to-short v4, v4

    iget v5, v1, Lm;->G:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_26

    shl-int/2addr v4, v0

    new-array v5, v4, [B

    iput-object v5, v1, Lm;->p:[B

    iget-object v5, v1, Lm;->p:[B

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v3, v4

    goto :goto_15

    :cond_26
    const/4 v6, 0x0

    shl-int/2addr v4, v0

    new-array v5, v4, [S

    iput-object v5, v1, Lm;->l:[S

    move v6, v4

    const/16 v26, 0x0

    iget-object v4, v1, Lm;->l:[S

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v2 .. v7}, Lm;->a([BI[SIIZ)I

    move-result v5

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_16
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_30

    iget v4, v1, Lm;->G:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_28

    new-array v4, v3, [S

    iput-object v4, v1, Lm;->h:[S

    goto :goto_17

    :cond_28
    new-array v4, v3, [B

    iput-object v4, v1, Lm;->m:[B

    :goto_17
    new-array v4, v3, [S

    iput-object v4, v1, Lm;->i:[S

    iget v4, v1, Lm;->G:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_29

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lm;->m:[S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_29
    move v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_18
    iget v7, v1, Lm;->G:I

    if-ge v5, v3, :cond_2c

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_2a

    :try_start_3
    iget-object v7, v1, Lm;->h:[S

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v16, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x8

    add-int/2addr v4, v15

    int-to-short v4, v4

    aput-short v4, v7, v5

    goto :goto_19

    :cond_2a
    iget-object v7, v1, Lm;->m:[B

    add-int/lit8 v16, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v7, v5

    :goto_19
    iget-object v4, v1, Lm;->i:[S

    add-int/lit8 v7, v16, 0x1

    aget-byte v15, v2, v16

    and-int/2addr v15, v8

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v15, v7

    int-to-short v7, v15

    aput-short v7, v4, v5

    iget v4, v1, Lm;->G:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2b

    iget v4, v1, Lm;->G:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lm;->m:[S

    aput-short v6, v4, v5

    add-int/lit8 v4, v16, 0x1

    aget-byte v7, v2, v16

    add-int/2addr v6, v7

    int-to-short v6, v6

    goto :goto_1a

    :cond_2b
    move/from16 v4, v16

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2c
    and-int v5, v7, v10

    if-eqz v5, :cond_2d

    iget-object v5, v1, Lm;->m:[S

    iget-object v7, v1, Lm;->m:[S

    array-length v7, v7

    sub-int/2addr v7, v13

    aput-short v6, v5, v7

    :cond_2d
    iget v5, v1, Lm;->G:I

    and-int/lit16 v5, v5, 0x1000

    if-nez v5, :cond_2f

    iget v5, v1, Lm;->G:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2e

    shl-int/lit8 v0, v3, 0x2

    goto :goto_1b

    :cond_2e
    shl-int/lit8 v0, v3, 0x3

    :goto_1b
    add-int v5, v4, v0

    goto :goto_1c

    :cond_2f
    move v5, v4

    :cond_30
    :goto_1c
    add-int/lit8 v0, v5, 0x1

    aget-byte v3, v2, v5

    and-int/2addr v3, v8

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    int-to-short v0, v3

    if-lez v0, :cond_32

    new-array v3, v0, [B

    iput-object v3, v1, Lm;->v:[B

    new-array v3, v0, [B

    iput-object v3, v1, Lm;->w:[B

    new-array v3, v0, [S

    iput-object v3, v1, Lm;->r:[S

    new-array v3, v0, [S

    iput-object v3, v1, Lm;->s:[S

    new-array v3, v0, [B

    iput-object v3, v1, Lm;->x:[B

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v0, :cond_32

    iget-object v3, v1, Lm;->v:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v3, v5

    iget-object v3, v1, Lm;->w:[B

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    aput-byte v6, v3, v5

    iget v3, v1, Lm;->G:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/high16 v6, 0x40000

    and-int/2addr v3, v6

    iget-object v6, v1, Lm;->r:[S

    if-nez v3, :cond_31

    add-int/lit8 v3, v4, 0x1

    :try_start_4
    aget-byte v4, v2, v4

    int-to-short v4, v4

    aput-short v4, v6, v5

    iget-object v4, v1, Lm;->s:[S

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    int-to-short v3, v3

    aput-short v3, v4, v5

    goto :goto_1e

    :cond_31
    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    aput-short v3, v6, v5

    iget-object v3, v1, Lm;->s:[S

    add-int/lit8 v4, v7, 0x1

    aget-byte v6, v2, v7

    and-int/2addr v6, v8

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    int-to-short v4, v6

    aput-short v4, v3, v5

    move v6, v7

    :goto_1e
    iget-object v3, v1, Lm;->x:[B

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    aput-byte v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    add-int/lit8 v0, v4, 0x1

    aget-byte v3, v2, v4

    and-int/2addr v3, v8

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    int-to-short v0, v3

    if-lez v0, :cond_33

    new-array v3, v0, [B

    iput-object v3, v1, Lm;->t:[B

    new-array v3, v0, [S

    iput-object v3, v1, Lm;->q:[S

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v0, :cond_33

    iget-object v3, v1, Lm;->t:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v3, v5

    iget-object v3, v1, Lm;->q:[S

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    int-to-short v4, v6

    aput-short v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_1f

    :cond_33
    iget v0, v1, Lm;->E:I

    if-gtz v0, :cond_34

    return-void

    :cond_34
    iget v0, v1, Lm;->G:I

    const/high16 v3, 0x1000000

    and-int/2addr v0, v3

    const/16 v3, 0x100

    if-eqz v0, :cond_51

    iget v0, v1, Lm;->G:I

    const/high16 v5, 0x1000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_51

    array-length v0, v2

    if-ge v4, v0, :cond_51

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    int-to-short v0, v4

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    iput v5, v1, Lm;->f:I

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    iput v4, v1, Lm;->H:I

    iget v4, v1, Lm;->H:I

    if-nez v4, :cond_35

    iput v3, v1, Lm;->H:I

    :cond_35
    iget-object v4, v1, Lm;->a:[[I

    if-nez v4, :cond_36

    const/16 v4, 0x40

    new-array v4, v4, [[I

    iput-object v4, v1, Lm;->a:[[I

    :cond_36
    move v4, v5

    const/4 v5, 0x0

    :goto_20
    iget v6, v1, Lm;->f:I

    if-ge v5, v6, :cond_46

    iget-object v6, v1, Lm;->a:[[I

    iget v7, v1, Lm;->H:I

    new-array v7, v7, [I

    aput-object v7, v6, v5

    const/16 v6, -0x7778

    const/high16 v7, -0x1000000

    if-ne v0, v6, :cond_3b

    const/4 v6, 0x0

    :goto_21
    iget v15, v1, Lm;->H:I

    if-ge v6, v15, :cond_38

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v16, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x8

    add-int/2addr v4, v15

    add-int/lit8 v15, v16, 0x1

    const/16 p2, 0x3

    aget-byte v9, v2, v16

    and-int/2addr v9, v8

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v4, v9

    add-int/lit8 v9, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x18

    add-int/2addr v4, v15

    and-int v15, v4, v7

    if-eq v15, v7, :cond_37

    iput-boolean v13, v1, Lm;->k:Z

    if-eqz v15, :cond_37

    iput-boolean v13, v1, Lm;->l:Z

    :cond_37
    iget-object v15, v1, Lm;->a:[[I

    aget-object v15, v15, v5

    aput v4, v15, v6

    add-int/lit8 v6, v6, 0x1

    move v4, v9

    const/4 v9, 0x3

    goto :goto_21

    :cond_38
    const/16 p2, 0x3

    :cond_39
    const/16 v16, 0x4

    :cond_3a
    const/16 v27, 0x9

    goto/16 :goto_29

    :cond_3b
    const/16 p2, 0x3

    const/16 v6, 0x4444

    if-ne v0, v6, :cond_3d

    const/4 v6, 0x0

    :goto_22
    iget v7, v1, Lm;->H:I

    if-ge v6, v7, :cond_39

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v4, v7

    int-to-short v4, v4

    const v7, 0xf000

    and-int/2addr v7, v4

    const v15, 0xf000

    if-eq v7, v15, :cond_3c

    iput-boolean v13, v1, Lm;->k:Z

    if-eqz v7, :cond_3c

    iput-boolean v13, v1, Lm;->l:Z

    :cond_3c
    iget-object v15, v1, Lm;->a:[[I

    aget-object v15, v15, v5

    shl-int/lit8 v16, v7, 0x10

    shl-int/lit8 v7, v7, 0xc

    or-int v7, v16, v7

    const/16 v16, 0x4

    and-int/lit16 v11, v4, 0xf00

    shl-int/lit8 v17, v11, 0xc

    or-int v7, v7, v17

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v7, v11

    and-int/lit16 v11, v4, 0xf0

    shl-int/lit8 v17, v11, 0x8

    or-int v7, v7, v17

    shl-int/lit8 v11, v11, 0x4

    or-int/2addr v7, v11

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v11, v4, 0x4

    or-int/2addr v7, v11

    or-int/2addr v4, v7

    aput v4, v15, v6

    add-int/lit8 v6, v6, 0x1

    move v4, v9

    const/4 v11, 0x4

    goto :goto_22

    :cond_3d
    const/16 v16, 0x4

    const/16 v6, 0x5515

    const v9, 0xff00ff

    if-ne v0, v6, :cond_40

    const/4 v6, 0x0

    :goto_23
    iget v11, v1, Lm;->H:I

    if-ge v6, v11, :cond_3a

    add-int/lit8 v11, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v4, v11

    int-to-short v4, v4

    and-int v11, v4, v10

    if-eq v11, v10, :cond_3e

    iput-boolean v13, v1, Lm;->k:Z

    const/4 v11, 0x0

    goto :goto_24

    :cond_3e
    const/high16 v11, -0x1000000

    :goto_24
    const/high16 v17, -0x1000000

    and-int/lit16 v7, v4, 0x7c00

    const/16 v27, 0x9

    shl-int/lit8 v7, v7, 0x9

    or-int/2addr v7, v11

    and-int/lit16 v11, v4, 0x3e0

    shl-int/2addr v11, v14

    or-int/2addr v7, v11

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v4, v7

    const v7, 0xf800f8

    if-ne v4, v7, :cond_3f

    const v4, 0xff00ff

    :cond_3f
    iget-object v7, v1, Lm;->a:[[I

    aget-object v7, v7, v5

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    move v4, v15

    const/high16 v7, -0x1000000

    goto :goto_23

    :cond_40
    const/high16 v17, -0x1000000

    const/16 v27, 0x9

    const/16 v6, 0x6505

    if-ne v0, v6, :cond_43

    const/4 v6, 0x0

    :goto_25
    iget v7, v1, Lm;->H:I

    if-ge v6, v7, :cond_45

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v4, v7

    int-to-short v4, v4

    const v7, 0xffff

    and-int/2addr v7, v4

    const v15, 0xf81f

    if-ne v7, v15, :cond_41

    iput-boolean v13, v1, Lm;->k:Z

    const/4 v7, 0x0

    goto :goto_26

    :cond_41
    const/high16 v7, -0x1000000

    :goto_26
    const v15, 0xf800

    and-int/2addr v15, v4

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v7, v15

    and-int/lit16 v15, v4, 0x7e0

    shl-int/lit8 v15, v15, 0x5

    or-int/2addr v7, v15

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v4, v7

    const v7, 0xf800f8

    if-ne v4, v7, :cond_42

    const v4, 0xff00ff

    :cond_42
    iget-object v7, v1, Lm;->a:[[I

    aget-object v7, v7, v5

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    move v4, v11

    goto :goto_25

    :cond_43
    const/16 v6, -0x77f8

    if-ne v0, v6, :cond_45

    iput-boolean v12, v1, Lm;->l:Z

    const/4 v6, 0x0

    :goto_27
    iget v7, v1, Lm;->H:I

    if-ge v6, v7, :cond_45

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v4, v7

    add-int/lit8 v7, v11, 0x1

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    shl-int/lit8 v11, v11, 0x10

    add-int/2addr v4, v11

    if-ne v4, v9, :cond_44

    iput-boolean v13, v1, Lm;->k:Z

    goto :goto_28

    :cond_44
    or-int v4, v4, v17

    :goto_28
    iget-object v11, v1, Lm;->a:[[I

    aget-object v11, v11, v5

    aput v4, v11, v6

    add-int/lit8 v6, v6, 0x1

    move v4, v7

    goto :goto_27

    :cond_45
    :goto_29
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x4

    goto/16 :goto_20

    :cond_46
    const/16 p2, 0x3

    const/16 v16, 0x4

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    int-to-short v0, v4

    iput-short v0, v1, Lm;->b:S

    iget-short v0, v1, Lm;->b:S

    const/16 v4, -0x5daa

    if-eq v0, v4, :cond_47

    iget-short v0, v1, Lm;->b:S

    const/16 v4, -0x5a9e

    if-ne v0, v4, :cond_48

    :cond_47
    iput-boolean v13, v1, Lm;->k:Z

    iput-boolean v13, v1, Lm;->l:Z

    :cond_48
    iget-short v0, v1, Lm;->b:S

    const/16 v4, 0x64f0

    if-eq v0, v4, :cond_49

    iget-short v0, v1, Lm;->b:S

    const/16 v4, -0x59c0

    if-ne v0, v4, :cond_4b

    :cond_49
    iget v0, v1, Lm;->H:I

    sub-int/2addr v0, v13

    iput v13, v1, Lm;->K:I

    iput v12, v1, Lm;->L:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2a
    iget v4, v1, Lm;->K:I

    if-eqz v0, :cond_4a

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v4, v4, 0x1

    :try_start_5
    iput v4, v1, Lm;->K:I

    iget v4, v1, Lm;->L:I

    add-int/2addr v4, v13

    iput v4, v1, Lm;->L:I

    goto :goto_2a

    :cond_4a
    sub-int/2addr v4, v13

    iput v4, v1, Lm;->K:I

    :cond_4b
    iget v0, v1, Lm;->E:I

    if-lez v0, :cond_50

    iget v0, v1, Lm;->E:I

    new-array v0, v0, [I

    iput-object v0, v1, Lm;->i:[I

    move v6, v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2b
    iget v7, v1, Lm;->E:I

    if-ge v0, v7, :cond_4d

    iget v7, v1, Lm;->G:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_4c

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    add-int/lit8 v7, v9, 0x1

    aget-byte v9, v2, v9

    and-int/2addr v9, v8

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v6, v9

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x18

    add-int/2addr v6, v7

    goto :goto_2c

    :cond_4c
    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    int-to-short v6, v6

    :goto_2c
    iget-object v7, v1, Lm;->i:[I

    aput v4, v7, v0

    add-int/2addr v4, v6

    add-int/2addr v6, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_4d
    new-array v0, v4, [B

    iput-object v0, v1, Lm;->y:[B

    move v0, v5

    const/4 v5, 0x0

    :goto_2d
    iget v4, v1, Lm;->E:I

    if-ge v5, v4, :cond_4f

    iget v4, v1, Lm;->G:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_4e

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v0, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v0, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v0, v4

    goto :goto_2e

    :cond_4e
    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v0, v4

    int-to-short v0, v0

    :goto_2e
    iget-object v4, v1, Lm;->y:[B

    iget-object v7, v1, Lm;->i:[I

    aget v7, v7, v5

    invoke-static {v2, v6, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_4f
    move v4, v0

    goto :goto_2f

    :cond_50
    move v4, v5

    goto :goto_2f

    :cond_51
    const/16 p2, 0x3

    const/16 v16, 0x4

    :goto_2f
    iget v0, v1, Lm;->G:I

    const/high16 v5, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_5c

    iget v0, v1, Lm;->G:I

    const/high16 v5, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_5c

    iget v0, v1, Lm;->G:I

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-eqz v0, :cond_52

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, v2, v4

    iput-byte v4, v1, Lm;->a:B

    iget-byte v4, v1, Lm;->a:B

    new-array v4, v4, [[B

    iput-object v4, v1, Lm;->b:[[B

    iget-byte v4, v1, Lm;->a:B

    new-array v4, v4, [[B

    iput-object v4, v1, Lm;->d:[[B

    iget-byte v4, v1, Lm;->a:B

    new-array v4, v4, [I

    iput-object v4, v1, Lm;->s:[I

    move v4, v0

    goto :goto_30

    :cond_52
    iput-byte v13, v1, Lm;->a:B

    :goto_30
    const/4 v0, 0x0

    :goto_31
    iget-byte v6, v1, Lm;->a:B

    if-ge v0, v6, :cond_5c

    iget v6, v1, Lm;->G:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_53

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v13

    add-int/2addr v4, v13

    add-int/2addr v4, v13

    :cond_53
    iget v6, v1, Lm;->G:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_54

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v4, v6

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v4, v7

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v4, v6

    goto :goto_32

    :cond_54
    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v4, v6

    int-to-short v4, v4

    :goto_32
    iget v6, v1, Lm;->G:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_55

    iget-object v6, v1, Lm;->b:[[B

    new-array v9, v4, [B

    aput-object v9, v6, v0

    iget-object v6, v1, Lm;->b:[[B

    aget-object v6, v6, v0

    invoke-static {v2, v7, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_33
    add-int/2addr v7, v4

    goto :goto_34

    :cond_55
    new-array v6, v4, [B

    iput-object v6, v1, Lm;->y:[B

    iget-object v6, v1, Lm;->y:[B

    invoke-static {v2, v7, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_33

    :goto_34
    add-int/lit8 v4, v7, 0x1

    aget-byte v6, v2, v7

    and-int/2addr v6, v8

    iput v6, v1, Lm;->f:I

    iget v6, v1, Lm;->G:I

    and-int/2addr v6, v5

    const/16 v7, 0x29

    if-eqz v6, :cond_57

    iget-object v6, v1, Lm;->s:[I

    add-int/lit8 v9, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    aput v4, v6, v0

    iget-object v4, v1, Lm;->s:[I

    aget v4, v4, v0

    if-nez v4, :cond_56

    iget-object v4, v1, Lm;->s:[I

    aput v3, v4, v0

    :cond_56
    iget-object v4, v1, Lm;->s:[I

    aget v4, v4, v0

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0x4

    iget-object v6, v1, Lm;->s:[I

    aget v6, v6, v0

    add-int/lit8 v6, v6, 0x4

    add-int v10, v4, v6

    iget-object v11, v1, Lm;->d:[[B

    iget v14, v1, Lm;->f:I

    mul-int v14, v14, v10

    new-array v14, v14, [B

    aput-object v14, v11, v0

    iget-object v11, v1, Lm;->b:[[B

    aget-object v11, v11, v0

    iget-object v14, v1, Lm;->d:[[B

    aget-object v14, v14, v0

    invoke-static {v11, v7, v14, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lm;->b:[[B

    aget-object v7, v7, v0

    add-int/lit8 v11, v4, 0x29

    add-int/lit8 v11, v11, 0x8

    iget-object v14, v1, Lm;->d:[[B

    aget-object v14, v14, v0

    invoke-static {v7, v11, v14, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v1, Lm;->d:[[B

    aget-object v4, v4, v0

    iget v6, v1, Lm;->f:I

    sub-int/2addr v6, v13

    mul-int v6, v6, v10

    invoke-static {v2, v9, v4, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v1, Lm;->f:I

    sub-int/2addr v4, v13

    mul-int v4, v4, v10

    add-int/2addr v9, v4

    move v4, v9

    goto :goto_37

    :cond_57
    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    iput v4, v1, Lm;->H:I

    iget v4, v1, Lm;->H:I

    if-nez v4, :cond_58

    iput v3, v1, Lm;->H:I

    :cond_58
    iget v4, v1, Lm;->H:I

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0x4

    iget v9, v1, Lm;->H:I

    add-int/lit8 v9, v9, 0x4

    add-int v10, v4, v9

    iget v11, v1, Lm;->f:I

    mul-int v11, v11, v10

    new-array v11, v11, [B

    iput-object v11, v1, Lm;->z:[B

    iget-object v11, v1, Lm;->y:[B

    iget-object v14, v1, Lm;->z:[B

    invoke-static {v11, v7, v14, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lm;->y:[B

    add-int/lit8 v11, v4, 0x29

    add-int/lit8 v11, v11, 0x8

    iget-object v14, v1, Lm;->z:[B

    invoke-static {v7, v11, v14, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lm;->z:[B

    iget v9, v1, Lm;->f:I

    sub-int/2addr v9, v13

    mul-int v9, v9, v10

    invoke-static {v2, v6, v7, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v1, Lm;->f:I

    sub-int/2addr v7, v13

    mul-int v7, v7, v10

    add-int/2addr v6, v7

    move v9, v4

    const/4 v7, 0x0

    :goto_35
    iget v10, v1, Lm;->f:I

    if-ge v7, v10, :cond_5b

    move v10, v9

    const/4 v9, 0x0

    :goto_36
    iget v11, v1, Lm;->H:I

    if-ge v9, v11, :cond_5a

    iget-object v11, v1, Lm;->z:[B

    aget-byte v11, v11, v10

    and-int/2addr v11, v8

    if-eq v11, v8, :cond_59

    iput-boolean v13, v1, Lm;->k:Z

    if-eqz v11, :cond_59

    iput-boolean v13, v1, Lm;->l:Z

    :cond_59
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_5a
    add-int/lit8 v9, v4, 0x4

    add-int/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_5b
    move v4, v6

    :goto_37
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_31

    :cond_5c
    const/16 v0, 0x10

    new-array v0, v0, [[S

    iput-object v0, v1, Lm;->b:[[S

    const/4 v0, -0x1

    iput v0, v1, Lm;->F:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final a([IIIIIZ)V
    .locals 8

    const p5, 0x7fffffff

    sput p5, Lm;->N:I

    sput p5, Lm;->O:I

    const/high16 p5, -0x80000000

    sput p5, Lm;->P:I

    sput p5, Lm;->Q:I

    const/4 p5, 0x1

    sput p5, Lm;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/4 p2, 0x0

    sput p2, Lm;->D:I

    const/4 p3, 0x3

    const/4 p4, 0x2

    if-eqz p6, :cond_0

    sget p6, Lm;->O:I

    aput p6, p1, p2

    sget p2, Lg;->ao:I

    sget p6, Lm;->P:I

    sub-int/2addr p2, p6

    aput p2, p1, p5

    sget p2, Lm;->Q:I

    aput p2, p1, p4

    sget p2, Lg;->ao:I

    sget p4, Lm;->N:I

    sub-int/2addr p2, p4

    aput p2, p1, p3

    return-void

    :cond_0
    sget p6, Lm;->N:I

    aput p6, p1, p2

    sget p2, Lm;->O:I

    aput p2, p1, p5

    sget p2, Lm;->P:I

    aput p2, p1, p4

    sget p2, Lm;->Q:I

    aput p2, p1, p3

    return-void
.end method

.method public final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lm;->a:S

    iget-short v1, p0, Lm;->a:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lm;->a:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lm;->a:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lm;->a:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lm;->a:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lm;->a:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lm;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lm;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lm;->a:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v0}, Lm;->e(II)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lm;->y:I

    invoke-virtual {p0, v0, v1}, Lm;->e(II)I

    move-result p1

    iget v1, p0, Lm;->y:I

    add-int/2addr v1, p1

    iput v1, p0, Lm;->u:I

    invoke-virtual {p0}, Lm;->b()V

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lm;->i(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lm;->d(II)I

    move-result p1

    iput p1, p0, Lm;->w:I

    return-void
.end method

.method public final a(I)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lm;->a:[[[I

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lm;->a:[[[I

    array-length v1, v1

    if-lt p1, v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lm;->a:[[[I

    aget-object p1, v1, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method final a(II)Z
    .locals 3

    iget v0, p0, Lm;->F:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lm;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p2

    aget-object v0, v2, v0

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lm;->b:[[[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->b:[[[I

    aget-object v0, v0, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->b:[[[I

    aget-object v0, v0, p2

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lm;->a:[[[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm;->a:[[[B

    aget-object v0, v0, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm;->a:[[[B

    aget-object p2, v0, p2

    aget-object p2, p2, p1

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, Lm;->a:[[B

    if-eqz p2, :cond_4

    iget-object p2, p0, Lm;->a:[[B

    aget-object p1, p2, p1

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method final a(II[III)[I
    .locals 11

    invoke-virtual/range {p0 .. p1}, Lm;->c(I)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lm;->d(I)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lm;->e(I)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lm;->f(I)I

    move-result v5

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_0

    neg-int v4, v4

    sub-int/2addr v4, v2

    :cond_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_1

    neg-int v5, v5

    sub-int/2addr v5, v3

    :cond_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_2

    neg-int v5, v5

    sub-int/2addr v5, v3

    move v10, v5

    move v5, v4

    move v4, v10

    :cond_2
    neg-int v4, v4

    neg-int v5, v5

    sget v6, Lg;->ay:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_3

    invoke-static {}, Lg;->b()I

    move-result v6

    invoke-static {}, Lg;->c()I

    move-result v7

    mul-int v2, v2, v6

    div-int/lit8 v2, v2, 0x64

    mul-int v3, v3, v7

    div-int/lit8 v3, v3, 0x64

    mul-int v4, v4, v6

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v7

    div-int/lit8 v5, v5, 0x64

    :cond_3
    mul-int v6, v2, v3

    if-eqz v2, :cond_7

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_6

    array-length v7, p3

    if-ge v7, v6, :cond_5

    goto :goto_0

    :cond_5
    move-object v8, p3

    goto :goto_1

    :cond_6
    :goto_0
    new-array v1, v6, [I

    move-object v8, v1

    :goto_1
    iget v9, p0, Lm;->I:I

    iput p2, p0, Lm;->I:I

    invoke-static {v8, v2, v3, p4}, Lm;->a([IIII)V

    sget-object v1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p1

    move v3, v4

    move v4, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v2, v3}, Lm;->a([IIII)V

    const/4 v1, 0x1

    sput-boolean v1, Lm;->m:Z

    iput v9, p0, Lm;->I:I

    return-object v8

    :cond_7
    :goto_2
    return-object p3
.end method

.method public final a(I[III)[I
    .locals 9

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x5

    const/high16 v4, 0x100000

    if-ge v0, p2, :cond_4

    iget-object v5, p0, Lm;->i:[S

    aget-short v5, v5, p1

    add-int/2addr v5, v0

    iget-object v6, p0, Lm;->s:[B

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    iget v7, p0, Lm;->G:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_0

    iget-object v4, p0, Lm;->n:[S

    aget-short v4, v4, v5

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lm;->r:[B

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    :goto_1
    and-int/lit8 v5, v6, 0x10

    if-nez v5, :cond_3

    iget-object v5, p0, Lm;->A:[B

    if-eqz v5, :cond_1

    iget-object v5, p0, Lm;->A:[B

    aget-byte v5, v5, v4

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-ne v5, v3, :cond_3

    if-eq p4, v2, :cond_2

    if-ne p4, v4, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_a

    shl-int/lit8 p2, v1, 0x1

    new-array p2, p2, [I

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v1, v0, :cond_9

    iget-object v6, p0, Lm;->i:[S

    aget-short v6, v6, p1

    add-int/2addr v6, v1

    iget-object v7, p0, Lm;->s:[B

    aget-byte v7, v7, v6

    and-int/lit16 v7, v7, 0xff

    iget v8, p0, Lm;->G:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_5

    iget-object v8, p0, Lm;->n:[S

    aget-short v6, v8, v6

    goto :goto_4

    :cond_5
    iget-object v8, p0, Lm;->r:[B

    aget-byte v6, v8, v6

    and-int/lit16 v6, v6, 0xff

    :goto_4
    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_8

    iget-object v7, p0, Lm;->A:[B

    if-eqz v7, :cond_6

    iget-object v7, p0, Lm;->A:[B

    aget-byte v7, v7, v6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-ne v7, v3, :cond_8

    if-eq p4, v2, :cond_7

    if-ne p4, v6, :cond_8

    :cond_7
    invoke-virtual {p0, p1, v1}, Lm;->d(II)I

    move-result v6

    aput v6, p2, v5

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, p1, v1}, Lm;->e(II)I

    move-result v7

    aput v7, p2, v6

    add-int/lit8 v5, v5, 0x2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object p2

    :cond_a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;IZ)[S
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lm;->a:[S

    if-nez v3, :cond_0

    const/16 v3, 0x5dc

    new-array v3, v3, [S

    sput-object v3, Lm;->a:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, v0, Lm;->i:Z

    iget-boolean v5, v0, Lm;->h:Z

    iget v6, v0, Lm;->I:I

    iget-boolean v7, v0, Lm;->i:Z

    iget-boolean v8, v0, Lm;->h:Z

    iget v9, v0, Lm;->I:I

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_1

    const/16 v13, 0x1000

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    or-int/2addr v10, v13

    if-eqz v8, :cond_2

    const/16 v14, 0x2000

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    or-int/2addr v10, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v15, v3, :cond_18

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v21, 0x0

    const/16 v12, 0x20

    if-ne v11, v12, :cond_8

    invoke-direct {v0}, Lm;->f()I

    move-result v4

    int-to-short v4, v4

    add-int v4, v17, v4

    int-to-short v4, v4

    int-to-short v5, v15

    if-le v4, v2, :cond_7

    move v6, v5

    :goto_3
    if-ltz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_3

    invoke-direct {v0}, Lm;->f()I

    move-result v11

    int-to-short v11, v11

    sub-int/2addr v4, v11

    int-to-short v4, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v5, v3, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_4

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x1

    int-to-short v15, v5

    sget-object v5, Lm;->a:[S

    add-int/lit8 v6, v16, 0x1

    int-to-short v6, v6

    add-int/lit8 v11, v15, 0x1

    int-to-short v11, v11

    aput-short v11, v5, v16

    sget-object v5, Lm;->a:[S

    add-int/lit8 v11, v6, 0x1

    int-to-short v11, v11

    int-to-short v4, v4

    aput-short v4, v5, v6

    sget-object v4, Lm;->a:[S

    add-int/lit8 v5, v11, 0x1

    int-to-short v5, v5

    int-to-short v6, v10

    aput-short v6, v4, v11

    and-int/lit16 v4, v9, 0xfff

    if-eqz v7, :cond_5

    const/16 v6, 0x1000

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    or-int/2addr v4, v6

    if-eqz v8, :cond_6

    const/16 v6, 0x2000

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v4, v6

    move v10, v4

    move/from16 v16, v5

    move v4, v7

    move v5, v8

    move v6, v9

    move/from16 v20, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_7
    move/from16 v17, v4

    move/from16 v20, v5

    move v4, v7

    move v5, v8

    move v6, v9

    const/16 v18, 0x0

    const/16 v19, 0x1

    goto/16 :goto_d

    :cond_8
    const/16 v13, 0x5c

    if-ne v11, v13, :cond_b

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5e

    if-ne v11, v12, :cond_9

    xor-int/lit8 v7, v7, 0x1

    goto/16 :goto_d

    :cond_9
    const/16 v12, 0x5f

    if-ne v11, v12, :cond_a

    xor-int/lit8 v8, v8, 0x1

    goto/16 :goto_d

    :cond_a
    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v11, v11, -0x30

    iget v12, v0, Lm;->f:I

    if-ge v11, v12, :cond_17

    move v9, v11

    goto/16 :goto_d

    :cond_b
    const/16 v13, 0xa

    if-ne v11, v13, :cond_e

    sget-object v11, Lm;->a:[S

    add-int/lit8 v12, v16, 0x1

    int-to-short v12, v12

    int-to-short v13, v15

    aput-short v13, v11, v16

    sget-object v11, Lm;->a:[S

    add-int/lit8 v13, v12, 0x1

    int-to-short v13, v13

    aput-short v17, v11, v12

    sget-object v11, Lm;->a:[S

    add-int/lit8 v12, v13, 0x1

    int-to-short v12, v12

    int-to-short v10, v10

    aput-short v10, v11, v13

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_c

    const/16 v11, 0x1000

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v10, v11

    if-eqz v8, :cond_d

    const/16 v11, 0x2000

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    or-int/2addr v10, v11

    move/from16 v16, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_d

    :cond_e
    if-ge v11, v12, :cond_10

    if-ne v11, v14, :cond_f

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_d

    :cond_f
    const/4 v13, 0x2

    if-ne v11, v13, :cond_17

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_9

    :cond_10
    invoke-direct {v0, v11}, Lm;->i(I)I

    move-result v11

    :goto_9
    invoke-virtual {v0}, Lm;->b()I

    move-result v13

    if-le v11, v13, :cond_11

    const/4 v11, 0x0

    :cond_11
    invoke-direct {v0, v11}, Lm;->j(I)I

    move-result v11

    invoke-direct {v0}, Lm;->g()I

    move-result v13

    add-int/2addr v11, v13

    if-eqz v7, :cond_12

    add-int/lit8 v11, v11, 0x1

    :cond_12
    int-to-short v11, v11

    add-int v13, v18, v11

    int-to-short v13, v13

    add-int v11, v17, v11

    int-to-short v11, v11

    if-le v11, v2, :cond_16

    if-eqz v19, :cond_16

    move/from16 v7, v20

    :goto_a
    if-ltz v7, :cond_13

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_13

    invoke-direct {v0}, Lm;->f()I

    move-result v8

    int-to-short v8, v8

    sub-int/2addr v11, v8

    int-to-short v11, v11

    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_13
    sget-object v7, Lm;->a:[S

    add-int/lit8 v8, v16, 0x1

    int-to-short v8, v8

    add-int/lit8 v9, v20, 0x1

    int-to-short v9, v9

    aput-short v9, v7, v16

    sget-object v7, Lm;->a:[S

    add-int/lit8 v9, v8, 0x1

    int-to-short v9, v9

    sub-int/2addr v11, v13

    int-to-short v11, v11

    aput-short v11, v7, v8

    sget-object v7, Lm;->a:[S

    add-int/lit8 v8, v9, 0x1

    int-to-short v8, v8

    int-to-short v10, v10

    aput-short v10, v7, v9

    and-int/lit16 v7, v6, 0xfff

    if-eqz v4, :cond_14

    const/16 v9, 0x1000

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v7, v9

    if-eqz v5, :cond_15

    const/16 v9, 0x2000

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    or-int/2addr v7, v9

    move v9, v6

    move v10, v7

    move/from16 v16, v8

    move/from16 v18, v13

    move/from16 v15, v20

    const/16 v17, 0x0

    const/16 v19, 0x0

    move v7, v4

    move v8, v5

    goto :goto_d

    :cond_16
    move/from16 v17, v11

    move/from16 v18, v13

    :cond_17
    :goto_d
    add-int/2addr v15, v14

    goto/16 :goto_2

    :cond_18
    const/16 v21, 0x0

    sget-object v1, Lm;->a:[S

    add-int/lit8 v2, v16, 0x1

    int-to-short v2, v2

    int-to-short v3, v3

    aput-short v3, v1, v16

    sget-object v1, Lm;->a:[S

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    aput-short v17, v1, v2

    sget-object v1, Lm;->a:[S

    add-int/lit8 v2, v3, 0x1

    int-to-short v2, v2

    int-to-short v4, v10

    aput-short v4, v1, v3

    sget-object v1, Lm;->a:[S

    div-int/lit8 v2, v2, 0x3

    int-to-short v2, v2

    aput-short v2, v1, v21

    sget-object v1, Lm;->a:[S

    return-object v1
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lm;->G:I

    and-int/lit16 v0, v0, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->h:[S

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lm;->h:[S

    array-length v0, v0

    return v0

    :cond_1
    iget-object v0, p0, Lm;->m:[B

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lm;->m:[B

    array-length v0, v0

    return v0
.end method

.method final b(I)I
    .locals 1

    iget v0, p0, Lm;->G:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->h:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lm;->m:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final b(II)I
    .locals 1

    iget-object v0, p0, Lm;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lm;->G:I

    const/high16 v0, 0x100000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm;->n:[S

    aget-short p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lm;->r:[B

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm;->e(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lm;->e(II)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lm;->v:I

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lm;->f:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lm;->I:I

    :cond_0
    return-void
.end method

.method final b(II)V
    .locals 1

    iget p2, p0, Lm;->J:I

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm;->a:[[[I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lm;->a:[[[I

    array-length p2, p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lm;->a:[[[I

    aput-object v0, p2, p1

    return-void

    :cond_0
    iget-object p2, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    array-length p2, p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v0, p2, p1

    :cond_1
    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 50

    move-object/from16 v0, p0

    move/from16 v14, p2

    sget v1, Lm;->D:I

    const/16 v15, 0x8

    const v16, 0xf7e0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v1, :cond_1f

    iget v1, v0, Lm;->I:I

    invoke-virtual {v0, v14, v1}, Lm;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v14}, Lm;->c(I)I

    move-result v7

    invoke-virtual {v0, v14}, Lm;->d(I)I

    move-result v6

    invoke-virtual {v0, v14}, Lm;->e(I)I

    move-result v1

    invoke-virtual {v0, v14}, Lm;->f(I)I

    move-result v3

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_0

    move/from16 v49, v3

    move v3, v1

    move/from16 v1, v49

    :cond_0
    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_1

    neg-int v1, v1

    sub-int/2addr v1, v7

    :cond_1
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v6

    :cond_2
    if-eqz v4, :cond_3

    neg-int v3, v3

    sub-int/2addr v3, v6

    move/from16 v49, v3

    move v3, v1

    move/from16 v1, v49

    :cond_3
    add-int v4, p3, v1

    add-int v9, p4, v3

    sget v10, Lg;->ay:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_4

    invoke-static {}, Lg;->b()I

    move-result v10

    invoke-static {}, Lg;->c()I

    move-result v17

    mul-int v10, v10, v1

    div-int/lit8 v10, v10, 0x64

    sub-int/2addr v1, v10

    mul-int v17, v17, v3

    div-int/lit8 v17, v17, 0x64

    sub-int v3, v3, v17

    sub-int/2addr v4, v1

    sub-int/2addr v9, v3

    :cond_4
    sget v10, Lg;->ay:I

    const v17, 0x8000

    and-int v10, v10, v17

    if-eqz v10, :cond_5

    sub-int/2addr v4, v1

    sub-int/2addr v9, v3

    :cond_5
    sget-object v1, Lm;->b:[I

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_a

    :goto_0
    invoke-static/range {p1 .. p1}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v3

    invoke-static/range {p1 .. p1}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    invoke-static/range {p1 .. p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v18

    sget v2, Lg;->ay:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_8

    invoke-static {}, Lg;->b()I

    move-result v2

    invoke-static {}, Lg;->c()I

    move-result v17

    mul-int v2, v2, v7

    div-int/lit8 v2, v2, 0x64

    mul-int v17, v17, v6

    div-int/lit8 v17, v17, 0x64

    add-int/2addr v2, v4

    if-lt v2, v1, :cond_7

    add-int v2, v9, v17

    if-lt v2, v3, :cond_7

    add-int/2addr v1, v10

    if-ge v4, v1, :cond_7

    add-int v3, v3, v18

    if-lt v9, v3, :cond_a

    :cond_7
    :goto_1
    move-object v13, v0

    const/4 v15, 0x1

    const/16 v20, -0x1

    goto/16 :goto_c

    :cond_8
    sget v2, Lg;->ay:I

    and-int v2, v2, v17

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    add-int v2, v4, v7

    if-lt v2, v1, :cond_7

    add-int v2, v9, v6

    if-lt v2, v3, :cond_7

    add-int/2addr v1, v10

    if-ge v4, v1, :cond_7

    add-int v3, v3, v18

    if-lt v9, v3, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    if-nez v8, :cond_d

    :cond_b
    if-eqz v5, :cond_c

    and-int/lit8 v1, p5, -0x2

    or-int/2addr v1, v11

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_c
    if-eqz v8, :cond_d

    and-int/lit8 v1, p5, -0x3

    or-int/2addr v1, v13

    goto :goto_3

    :cond_d
    move/from16 v8, p5

    :goto_4
    sget v1, Lg;->ay:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e

    invoke-static {}, Lg;->c()I

    move-result v1

    mul-int v1, v1, v6

    div-int/lit8 v1, v1, 0x64

    goto :goto_5

    :cond_e
    move v1, v6

    :goto_5
    sget v2, Lm;->h:I

    sub-int/2addr v2, v9

    sub-int v5, v2, v1

    iget v1, v0, Lm;->J:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_13

    iget-object v1, v0, Lm;->a:[[B

    if-eqz v1, :cond_13

    iget-object v1, v0, Lm;->a:[[B

    aget-object v1, v1, v14

    if-eqz v1, :cond_13

    sget-boolean v1, Lg;->u:Z

    if-eqz v1, :cond_10

    sget v1, Lg;->ay:I

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lm;->a:[[B

    aget-object v2, v1, v14

    iget-object v1, v0, Lm;->a:[[I

    iget v3, v0, Lm;->I:I

    aget-object v3, v1, v3

    iget-boolean v9, v0, Lm;->k:Z

    iget-boolean v10, v0, Lm;->l:Z

    move v1, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, p1

    const/4 v15, -0x1

    invoke-static/range {v1 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[B[IIIIIIZZ)[I

    move-result-object v2

    if-eqz v2, :cond_f

    move v7, v4

    sget v4, Lg;->az:I

    move v8, v5

    move v5, v7

    sget v7, Lg;->az:I

    move v6, v8

    sget v8, Lg;->aA:I

    sget-boolean v9, Lg;->v:Z

    const/4 v1, 0x0

    const/4 v12, -0x1

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/16 v18, 0x1

    const/4 v10, 0x1

    const/16 v19, 0x2

    const/4 v11, 0x0

    move-object/from16 v1, p1

    const/4 v15, 0x1

    const/16 v20, -0x1

    invoke-static/range {v1 .. v13}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto :goto_7

    :cond_f
    const/4 v15, 0x1

    const/16 v20, -0x1

    goto :goto_7

    :cond_10
    move v15, v5

    move v5, v4

    move v4, v15

    const/4 v15, 0x1

    const/16 v20, -0x1

    iget v1, v0, Lm;->I:I

    iget-object v2, v0, Lm;->a:[[B

    aget-object v2, v2, v14

    array-length v3, v2

    sget-object v9, Lm;->c:[I

    if-nez v9, :cond_11

    const v9, 0x18e70

    new-array v9, v9, [I

    sput-object v9, Lm;->c:[I

    :cond_11
    iget-object v9, v0, Lm;->a:[[I

    aget-object v1, v9, v1

    :goto_6
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_12

    sget-object v9, Lm;->c:[I

    aget-byte v10, v2, v3

    and-int/lit16 v10, v10, 0xff

    aget v10, v1, v10

    aput v10, v9, v3

    goto :goto_6

    :cond_12
    sget-object v2, Lm;->c:[I

    iget-boolean v9, v0, Lm;->k:Z

    iget-boolean v10, v0, Lm;->l:Z

    iget v12, v0, Lm;->R:I

    const/4 v13, 0x0

    const/4 v3, 0x0

    move v11, v8

    move v8, v7

    move v7, v6

    move v1, v5

    move v5, v4

    move v4, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :goto_7
    move-object v13, v0

    goto/16 :goto_c

    :cond_13
    move v15, v5

    move v5, v4

    move v4, v15

    const/4 v15, 0x1

    const/16 v20, -0x1

    iget v1, v0, Lm;->J:I

    and-int/2addr v1, v15

    iget v2, v0, Lm;->I:I

    if-eqz v1, :cond_19

    invoke-direct {v0, v14, v2}, Lm;->a(II)[I

    move-result-object v1

    if-eqz v1, :cond_15

    sget-boolean v2, Lg;->u:Z

    if-eqz v2, :cond_14

    sget v2, Lg;->ay:I

    and-int v2, v2, v16

    if-eqz v2, :cond_14

    const/4 v3, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v3

    move-object v13, v0

    move-object v1, v2

    if-nez v3, :cond_1e

    goto :goto_8

    :cond_14
    move-object v13, v0

    :goto_8
    iget v11, v13, Lm;->R:I

    const/4 v12, 0x0

    const/4 v2, 0x0

    move v10, v8

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v3, v6

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto/16 :goto_c

    :cond_15
    move-object v13, v0

    iget v0, v13, Lm;->I:I

    invoke-direct {v13, v14, v0}, Lm;->b(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_16

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    move-object v3, v1

    move-object v0, v13

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v2

    move-object v0, v1

    move-object v1, v3

    if-eqz v2, :cond_17

    goto/16 :goto_c

    :cond_16
    move-object/from16 v0, p1

    :cond_17
    if-nez v8, :cond_18

    :goto_9
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_c

    :cond_18
    sget-object v2, Lm;->d:[I

    and-int/lit8 v3, v8, 0x7

    aget v2, v2, v3

    :goto_a
    const/4 v9, 0x0

    move v3, v6

    move v6, v2

    const/4 v2, 0x0

    move v8, v7

    move v7, v4

    move v4, v3

    const/4 v3, 0x0

    move/from16 v49, v8

    move v8, v5

    move/from16 v5, v49

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_c

    :cond_19
    move-object v13, v0

    invoke-direct {v13, v14, v2}, Lm;->b(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_1a

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v0, v13

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v2

    move-object v0, v1

    move-object v1, v3

    if-nez v2, :cond_1e

    goto :goto_b

    :cond_1a
    move-object/from16 v0, p1

    :goto_b
    if-nez v8, :cond_1b

    goto :goto_9

    :cond_1b
    sget-object v2, Lm;->d:[I

    and-int/lit8 v3, v8, 0x7

    aget v2, v2, v3

    goto :goto_a

    :cond_1c
    iget v0, v13, Lm;->I:I

    invoke-direct {v13, v14, v0}, Lm;->a(II)[I

    move-result-object v1

    if-eqz v1, :cond_20

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_1d

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    move-object v2, v1

    move-object v0, v13

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v3

    move-object v1, v2

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v2, 0x0

    move v10, v8

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v3, v6

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_1e
    :goto_c
    const/4 v8, -0x1

    goto :goto_d

    :cond_1f
    move-object v13, v0

    const/4 v15, 0x1

    const/16 v20, -0x1

    :cond_20
    invoke-virtual {v13, v14}, Lm;->b(I)I

    move-result v2

    move v8, v2

    :goto_d
    if-lez v8, :cond_93

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_93

    iget-object v0, v13, Lm;->i:[S

    aget-short v0, v0, v14

    add-int/2addr v0, v9

    iget-object v1, v13, Lm;->s:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, v13, Lm;->G:I

    const/high16 v3, 0x100000

    and-int/2addr v2, v3

    if-eqz v2, :cond_21

    iget-object v2, v13, Lm;->n:[S

    aget-short v2, v2, v0

    goto :goto_f

    :cond_21
    iget-object v2, v13, Lm;->r:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    :goto_f
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_22

    iget v4, v13, Lm;->F:I

    if-ltz v4, :cond_22

    iget-object v4, v13, Lm;->b:[[S

    iget v5, v13, Lm;->F:I

    aget-object v4, v4, v5

    aget-short v4, v4, v2

    goto :goto_10

    :cond_22
    move v4, v2

    :goto_10
    const v19, 0xffff

    if-nez v3, :cond_23

    iget-object v3, v13, Lm;->d:[S

    aget-short v3, v3, v4

    and-int v12, v3, v19

    iget-object v3, v13, Lm;->e:[S

    aget-short v3, v3, v4

    and-int v3, v3, v19

    goto :goto_11

    :cond_23
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_11
    iget-object v5, v13, Lm;->o:[S

    aget-short v5, v5, v0

    iget-object v6, v13, Lm;->p:[S

    aget-short v0, v6, v0

    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_24

    move/from16 v49, v12

    move v12, v3

    move/from16 v3, v49

    :cond_24
    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_25

    sget-object v6, Lm;->o:[I

    and-int/lit8 v7, v1, 0x7

    aget v6, v6, v7

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v6

    neg-int v5, v5

    sub-int/2addr v5, v12

    :cond_25
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_26

    sget-object v6, Lm;->p:[I

    and-int/lit8 v7, v1, 0x7

    aget v6, v6, v7

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v6

    neg-int v0, v0

    sub-int/2addr v0, v3

    :cond_26
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_27

    sget-object v6, Lm;->q:[I

    and-int/lit8 v7, v1, 0x7

    aget v6, v6, v7

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v6

    neg-int v0, v0

    sub-int/2addr v0, v3

    move/from16 v49, v5

    move v5, v0

    move/from16 v0, v49

    :cond_27
    sget v3, Lg;->ay:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_28

    sget v3, Lm;->D:I

    if-eq v3, v15, :cond_28

    invoke-static {}, Lg;->b()I

    move-result v3

    invoke-static {}, Lg;->c()I

    move-result v6

    mul-int v3, v3, v5

    div-int/lit8 v5, v3, 0x64

    mul-int v6, v6, v0

    div-int/lit8 v0, v6, 0x64

    :cond_28
    add-int v5, p3, v5

    add-int v0, p4, v0

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_29

    move v3, v5

    and-int/lit8 v5, v1, 0xf

    move-object/from16 v1, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move v2, v4

    move v4, v0

    move-object v0, v13

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object v0, v1

    :goto_12
    move/from16 v26, v8

    move/from16 v28, v9

    const/16 v17, 0x8

    const/16 v18, 0x0

    :goto_13
    const/16 v27, 0x1

    const/16 v40, 0x2

    goto/16 :goto_4c

    :cond_29
    move v3, v5

    move v5, v0

    move-object/from16 v0, p1

    and-int/lit8 v22, v1, 0xf

    and-int/lit8 v1, v22, 0x1

    if-eqz v1, :cond_2b

    and-int/lit8 v4, v22, 0x2

    if-nez v4, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 v10, 0x2

    goto :goto_16

    :cond_2b
    :goto_14
    if-eqz v1, :cond_2c

    and-int/lit8 v4, v22, -0x2

    const/4 v10, 0x2

    or-int/2addr v4, v10

    :goto_15
    move/from16 v21, v4

    goto :goto_17

    :cond_2c
    const/4 v10, 0x2

    and-int/lit8 v4, v22, 0x2

    if-eqz v4, :cond_2d

    and-int/lit8 v4, v22, -0x3

    or-int/2addr v4, v15

    goto :goto_15

    :cond_2d
    :goto_16
    move/from16 v21, v22

    :goto_17
    sget v4, Lm;->h:I

    sub-int/2addr v4, v5

    iget-object v6, v13, Lm;->e:[S

    aget-short v6, v6, v2

    and-int/lit8 v7, v21, 0x7

    const/4 v11, 0x3

    if-le v7, v11, :cond_2e

    iget-object v6, v13, Lm;->d:[S

    aget-short v6, v6, v2

    :cond_2e
    if-gez v6, :cond_2f

    add-int/lit16 v6, v6, 0xff

    :cond_2f
    sget v12, Lg;->ay:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_30

    invoke-static {}, Lg;->c()I

    move-result v12

    mul-int v6, v6, v12

    div-int/lit8 v6, v6, 0x64

    :cond_30
    sub-int/2addr v4, v6

    iget v6, v13, Lm;->F:I

    if-ltz v6, :cond_31

    iget-object v6, v13, Lm;->b:[[S

    iget v12, v13, Lm;->F:I

    aget-object v6, v6, v12

    aget-short v2, v6, v2

    :cond_31
    sget v6, Lm;->D:I

    if-ne v6, v11, :cond_32

    iget-object v1, v13, Lm;->a:[B

    aget-byte v3, v1, v2

    shl-int v4, v15, v7

    int-to-byte v4, v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_12

    :cond_32
    iget-object v6, v13, Lm;->e:[S

    aget-short v6, v6, v2

    and-int v23, v6, v19

    iget-object v6, v13, Lm;->d:[S

    aget-short v6, v6, v2

    and-int v24, v6, v19

    and-int/lit8 v6, v21, 0x4

    if-eqz v6, :cond_33

    move/from16 v25, v23

    move/from16 v12, v24

    goto :goto_18

    :cond_33
    move/from16 v12, v23

    move/from16 v25, v24

    :goto_18
    iget-object v11, v13, Lm;->A:[B

    if-eqz v11, :cond_34

    iget-object v11, v13, Lm;->A:[B

    aget-byte v11, v11, v2

    goto :goto_19

    :cond_34
    const/4 v11, 0x0

    :goto_19
    const/16 v15, 0x20

    if-eqz v11, :cond_52

    if-eqz v0, :cond_52

    iget-object v4, v13, Lm;->r:[I

    aget v4, v4, v2

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v4, Lg;->ay:I

    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_35

    const/4 v4, 0x1

    goto :goto_1a

    :cond_35
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_36

    invoke-static {}, Lg;->b()I

    move-result v4

    invoke-static {}, Lg;->c()I

    move-result v7

    mul-int v12, v12, v4

    div-int/lit8 v12, v12, 0x64

    mul-int v25, v25, v7

    div-int/lit8 v25, v25, 0x64

    :cond_36
    move v4, v12

    iget-object v7, v13, Lm;->A:[B

    aget-byte v7, v7, v2

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4b

    :pswitch_1
    invoke-direct {v13, v2}, Lm;->h(I)I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_92

    iget-object v7, v13, Lm;->r:[I

    aget v2, v7, v2

    iget-object v7, v13, Lm;->f:[S

    aget-short v7, v7, v1

    and-int v7, v7, v19

    iget-object v11, v13, Lm;->f:[S

    add-int/lit8 v12, v1, 0x1

    aget-short v11, v11, v12

    const/16 v12, 0x10

    shl-int/2addr v11, v12

    const/high16 v19, -0x10000

    and-int v11, v11, v19

    or-int/2addr v7, v11

    iget-object v11, v13, Lm;->f:[S

    add-int/lit8 v1, v1, 0x2

    aget-short v1, v11, v1

    and-int/lit8 v11, v21, 0x1

    if-eqz v11, :cond_37

    if-ge v1, v10, :cond_37

    move/from16 v49, v7

    move v7, v2

    move/from16 v2, v49

    :cond_37
    and-int/lit8 v11, v21, 0x2

    if-eqz v11, :cond_38

    const/4 v11, 0x1

    if-le v1, v11, :cond_39

    move/from16 v26, v6

    move v6, v2

    move v2, v7

    goto :goto_1b

    :cond_38
    const/4 v11, 0x1

    :cond_39
    move/from16 v26, v6

    move v6, v7

    :goto_1b
    const/4 v7, 0x4

    if-nez v1, :cond_3a

    const/4 v1, 0x4

    goto :goto_1c

    :cond_3a
    if-ne v1, v11, :cond_3b

    const/16 v1, 0x8

    goto :goto_1c

    :cond_3b
    if-ne v1, v10, :cond_3c

    const/16 v1, 0x10

    goto :goto_1c

    :cond_3c
    const/16 v1, 0x20

    :goto_1c
    if-eqz v26, :cond_40

    if-ne v1, v7, :cond_3d

    move v1, v5

    move v5, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v25

    const/16 v7, 0x10

    goto :goto_1e

    :cond_3d
    const/16 v11, 0x8

    if-ne v1, v11, :cond_3e

    move v1, v5

    move v5, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v25

    const/16 v7, 0x20

    goto :goto_1e

    :cond_3e
    if-ne v1, v12, :cond_3f

    move v1, v5

    move v5, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v25

    const/16 v7, 0x8

    goto :goto_1e

    :cond_3f
    if-ne v1, v15, :cond_40

    move v1, v5

    move v5, v2

    move v2, v1

    goto :goto_1d

    :cond_40
    move v7, v5

    move v5, v2

    move v2, v7

    move v7, v1

    :goto_1d
    move v1, v3

    move/from16 v3, v25

    :goto_1e
    invoke-static/range {v0 .. v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_4b

    :pswitch_2
    move/from16 v26, v6

    add-int v1, v3, v25

    add-int v2, v5, v4

    and-int/lit8 v4, v21, 0x1

    if-eqz v4, :cond_41

    goto :goto_1f

    :cond_41
    move/from16 v49, v3

    move v3, v1

    move/from16 v1, v49

    :goto_1f
    and-int/lit8 v4, v21, 0x2

    if-eqz v4, :cond_42

    goto :goto_20

    :cond_42
    move/from16 v49, v5

    move v5, v2

    move/from16 v2, v49

    :goto_20
    if-eqz v26, :cond_43

    move/from16 v49, v3

    move v3, v1

    move/from16 v1, v49

    :cond_43
    invoke-static {v0, v1, v2, v3, v5}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_4b

    :pswitch_3
    invoke-direct {v13, v2}, Lm;->h(I)I

    move-result v4

    const/4 v15, -0x1

    if-eq v4, v15, :cond_92

    iget-object v6, v13, Lm;->f:[S

    aget-short v6, v6, v4

    iget-object v7, v13, Lm;->f:[S

    add-int/lit8 v11, v4, 0x1

    aget-short v7, v7, v11

    iget-object v11, v13, Lm;->f:[S

    add-int/lit8 v12, v4, 0x2

    aget-short v11, v11, v12

    iget-object v12, v13, Lm;->f:[S

    add-int/lit8 v4, v4, 0x3

    aget-short v4, v12, v4

    if-eqz v1, :cond_45

    neg-int v6, v6

    neg-int v11, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-le v1, v12, :cond_44

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto :goto_21

    :cond_44
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_21
    add-int/2addr v1, v3

    goto :goto_22

    :cond_45
    move v1, v3

    :goto_22
    and-int/lit8 v12, v22, 0x2

    if-eqz v12, :cond_47

    neg-int v7, v7

    neg-int v4, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-le v12, v15, :cond_46

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v12

    goto :goto_23

    :cond_46
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v12

    :goto_23
    add-int/2addr v12, v5

    goto :goto_24

    :cond_47
    move v12, v5

    :goto_24
    and-int/lit8 v15, v22, 0x4

    if-eqz v15, :cond_49

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-le v15, v10, :cond_48

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v10

    goto :goto_25

    :cond_48
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v10

    :goto_25
    sub-int/2addr v12, v5

    sub-int/2addr v1, v3

    add-int/2addr v1, v5

    sub-int v5, v3, v12

    add-int v3, v5, v10

    neg-int v5, v7

    neg-int v4, v4

    move v7, v11

    move v11, v4

    move v4, v7

    move v12, v1

    move v1, v3

    move v7, v6

    move v6, v5

    :cond_49
    iget-object v3, v13, Lm;->A:[B

    aget-byte v2, v3, v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_4a

    add-int/2addr v6, v1

    add-int/2addr v7, v12

    invoke-static {v0, v1, v12, v6, v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v11, v1

    add-int/2addr v4, v12

    invoke-static {v0, v6, v7, v11, v4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v0, v1, v12, v11, v4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_4b

    :cond_4a
    add-int v3, v1, v6

    add-int/2addr v7, v12

    add-int v5, v1, v11

    add-int v6, v12, v4

    move v4, v7

    move v2, v12

    invoke-static/range {v0 .. v6}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_4b

    :pswitch_4
    invoke-direct {v13, v2}, Lm;->h(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_4f

    iget-object v6, v13, Lm;->f:[S

    aget-short v6, v6, v0

    iget-object v7, v13, Lm;->f:[S

    add-int/lit8 v0, v0, 0x1

    aget-short v0, v7, v0

    if-eqz v1, :cond_4b

    rsub-int/lit8 v6, v6, 0x5a

    :cond_4b
    and-int/lit8 v1, v22, 0x2

    if-eqz v1, :cond_4c

    neg-int v6, v6

    neg-int v0, v0

    :cond_4c
    move/from16 v49, v6

    move v6, v0

    move/from16 v0, v49

    and-int/lit8 v1, v22, 0x4

    if-eqz v1, :cond_4d

    add-int/lit8 v0, v0, -0x5a

    :cond_4d
    iget-object v1, v13, Lm;->A:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4e

    move v1, v3

    move v2, v5

    move/from16 v3, v25

    move v5, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_4b

    :cond_4e
    move v1, v3

    move v2, v5

    move/from16 v3, v25

    move v5, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_4b

    :cond_4f
    move-object/from16 v0, p1

    goto/16 :goto_4b

    :pswitch_5
    move v1, v5

    move/from16 v5, v25

    iget-object v6, v13, Lm;->r:[I

    aget v6, v6, v2

    const/high16 v7, -0x1000000

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_51

    iget-object v6, v13, Lm;->r:[I

    aget v6, v6, v2

    and-int/2addr v6, v7

    if-nez v6, :cond_50

    goto :goto_26

    :cond_50
    iget-object v6, v13, Lm;->r:[I

    aget v2, v6, v2

    invoke-static {v2}, Lg;->n(I)V

    invoke-static {v0, v3, v1, v5, v4}, Lg;->f(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_4b

    :cond_51
    :goto_26
    invoke-static {v0, v3, v1, v5, v4}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_4b

    :pswitch_6
    move v1, v5

    move/from16 v5, v25

    add-int/lit8 v2, v5, -0x1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v0, v3, v1, v2, v4}, Lg;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_4b

    :cond_52
    move v1, v5

    move/from16 v26, v6

    sget v5, Lm;->D:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_58

    iget-object v4, v13, Lm;->d:[S

    aget-short v4, v4, v2

    and-int v4, v4, v19

    iget-object v5, v13, Lm;->e:[S

    aget-short v5, v5, v2

    and-int v5, v5, v19

    iget-object v6, v13, Lm;->A:[B

    if-eqz v6, :cond_53

    iget-object v6, v13, Lm;->A:[B

    aget-byte v12, v6, v2

    goto :goto_27

    :cond_53
    const/4 v12, 0x0

    :goto_27
    const/4 v2, 0x5

    if-ne v12, v2, :cond_54

    shr-int/lit8 v2, v4, 0x1

    sub-int v2, v3, v2

    shr-int/lit8 v3, v5, 0x1

    sub-int/2addr v1, v3

    goto :goto_28

    :cond_54
    move v2, v3

    :goto_28
    sget v3, Lm;->N:I

    if-ge v2, v3, :cond_55

    sput v2, Lm;->N:I

    :cond_55
    sget v3, Lm;->O:I

    if-ge v1, v3, :cond_56

    sput v1, Lm;->O:I

    :cond_56
    add-int/2addr v2, v4

    sget v3, Lm;->P:I

    if-le v2, v3, :cond_57

    sput v2, Lm;->P:I

    :cond_57
    add-int/2addr v1, v5

    sget v2, Lm;->Q:I

    if-le v1, v2, :cond_92

    sput v1, Lm;->Q:I

    goto/16 :goto_4b

    :cond_58
    iget-object v5, v13, Lm;->A:[B

    if-eqz v5, :cond_59

    iget-object v5, v13, Lm;->A:[B

    aget-byte v5, v5, v2

    goto :goto_29

    :cond_59
    const/4 v5, 0x0

    :goto_29
    if-nez v5, :cond_92

    if-lez v12, :cond_92

    if-gtz v25, :cond_5a

    goto/16 :goto_4b

    :cond_5a
    sget-object v5, Lm;->b:[I

    if-eqz v5, :cond_5b

    :goto_2a
    const/4 v5, 0x1

    goto :goto_2b

    :cond_5b
    if-eqz v0, :cond_5c

    goto :goto_2a

    :cond_5c
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_5f

    invoke-static {v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v5

    invoke-static {v0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v6

    invoke-static {v0}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    invoke-static {v0}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v11

    const/16 v29, 0x20

    sget v15, Lg;->ay:I

    and-int/lit16 v15, v15, 0x2000

    if-eqz v15, :cond_5d

    const/4 v15, 0x1

    goto :goto_2c

    :cond_5d
    const/4 v15, 0x0

    :goto_2c
    if-eqz v15, :cond_5e

    invoke-static {}, Lg;->b()I

    move-result v15

    invoke-static {}, Lg;->c()I

    move-result v30

    mul-int v15, v15, v25

    div-int/lit8 v15, v15, 0x64

    mul-int v30, v30, v12

    div-int/lit8 v30, v30, 0x64

    add-int/2addr v15, v3

    if-lt v15, v5, :cond_92

    add-int v15, v1, v30

    if-lt v15, v6, :cond_92

    add-int/2addr v5, v10

    if-ge v3, v5, :cond_92

    add-int/2addr v6, v11

    if-lt v1, v6, :cond_60

    goto/16 :goto_4b

    :cond_5e
    add-int v15, v3, v25

    if-lt v15, v5, :cond_92

    add-int v15, v1, v12

    if-lt v15, v6, :cond_92

    add-int/2addr v5, v10

    if-ge v3, v5, :cond_92

    add-int/2addr v6, v11

    if-lt v1, v6, :cond_60

    goto/16 :goto_4b

    :cond_5f
    const/16 v29, 0x20

    :cond_60
    iget v5, v13, Lm;->G:I

    const/high16 v6, 0x20000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_70

    if-eqz v26, :cond_61

    move/from16 v37, v12

    move/from16 v33, v25

    goto :goto_2d

    :cond_61
    move/from16 v33, v12

    move/from16 v37, v25

    :goto_2d
    iget v5, v13, Lm;->G:I

    const/high16 v6, 0x20000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_6f

    iget v5, v13, Lm;->J:I

    const/16 v27, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_66

    iget-object v5, v13, Lm;->a:[[[I

    if-eqz v5, :cond_63

    iget-object v5, v13, Lm;->a:[[[I

    iget v6, v13, Lm;->I:I

    aget-object v5, v5, v6

    if-nez v5, :cond_62

    goto :goto_2e

    :cond_62
    const/4 v6, 0x0

    goto :goto_2f

    :cond_63
    :goto_2e
    iget v5, v13, Lm;->I:I

    const/4 v6, 0x0

    invoke-virtual {v13, v5, v6, v6, v6}, Lm;->a(IIII)V

    :goto_2f
    iget-object v5, v13, Lm;->a:[[[I

    iget v7, v13, Lm;->I:I

    aget-object v5, v5, v7

    aget-object v5, v5, v6

    if-nez v5, :cond_64

    const/4 v12, 0x0

    goto :goto_30

    :cond_64
    const/4 v12, 0x1

    :goto_30
    if-eqz v12, :cond_65

    iget-object v5, v13, Lm;->a:[[[I

    iget v7, v13, Lm;->I:I

    aget-object v5, v5, v7

    aget-object v5, v5, v6

    move v6, v8

    iget-boolean v8, v13, Lm;->k:Z

    move v7, v9

    iget-boolean v9, v13, Lm;->l:Z

    const/4 v11, -0x1

    const/4 v12, 0x1

    move v10, v2

    const/4 v2, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v26, v6

    move/from16 v6, v33

    move/from16 v38, v1

    move-object v1, v5

    move/from16 v28, v7

    move/from16 v15, v25

    move/from16 v7, v37

    const/16 v39, 0x0

    const/16 v40, 0x2

    move v5, v3

    move/from16 v3, v33

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v3, v5

    goto :goto_31

    :cond_65
    move/from16 v38, v1

    move v15, v2

    move/from16 v26, v8

    move/from16 v28, v9

    const/16 v39, 0x0

    const/16 v40, 0x2

    :goto_31
    move/from16 v10, v21

    goto/16 :goto_36

    :cond_66
    move/from16 v38, v1

    move v15, v2

    move/from16 v26, v8

    move/from16 v28, v9

    const/16 v39, 0x0

    const/16 v40, 0x2

    iget-object v0, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_67

    iget-object v0, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, v13, Lm;->I:I

    aget-object v0, v0, v1

    if-nez v0, :cond_68

    :cond_67
    iget v0, v13, Lm;->I:I

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2, v2, v2}, Lm;->a(IIII)V

    :cond_68
    iget v0, v13, Lm;->G:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_69

    iget-object v0, v13, Lm;->b:[S

    aget-short v12, v0, v15

    iget-object v0, v13, Lm;->c:[S

    aget-short v0, v0, v15

    move/from16 v35, v0

    move/from16 v34, v12

    goto :goto_32

    :cond_69
    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_32
    iget v0, v13, Lm;->G:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    iget-object v1, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_6a

    iget v0, v13, Lm;->I:I

    aget-object v0, v1, v0

    iget-object v1, v13, Lm;->B:[B

    aget-byte v1, v1, v15

    aget-object v0, v0, v1

    goto :goto_33

    :cond_6a
    iget v0, v13, Lm;->I:I

    aget-object v0, v1, v0

    const/16 v18, 0x0

    aget-object v0, v0, v18

    :goto_33
    move-object/from16 v30, v0

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_6b

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_6b

    iget-boolean v8, v13, Lm;->k:Z

    invoke-static/range {v39 .. v39}, Lm;->a([I)[I

    move-result-object v31

    const/16 v32, 0x0

    move/from16 v36, v33

    invoke-static/range {v30 .. v37}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move v7, v8

    iget-boolean v8, v13, Lm;->l:Z

    move-object/from16 v0, p1

    move v2, v4

    move/from16 v6, v21

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v1, v31

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v1

    move v4, v2

    if-eqz v1, :cond_91

    move v5, v3

    sget v3, Lg;->az:I

    move v8, v7

    sget v7, Lg;->aA:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v6, v3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v12, v3

    move v0, v7

    move/from16 v36, v0

    const/4 v10, 0x0

    move v7, v12

    move v3, v5

    goto/16 :goto_38

    :cond_6b
    move v5, v3

    move/from16 v10, v21

    invoke-virtual/range {v30 .. v30}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    add-int v35, v35, v33

    sub-int v2, v0, v35

    sget-object v0, Lm;->b:[I

    if-eqz v0, :cond_6c

    sget-boolean v8, Lg;->v:Z

    invoke-static/range {v39 .. v39}, Lm;->a([I)[I

    move-result-object v31

    const/16 v32, 0x0

    move/from16 v36, v33

    move/from16 v35, v34

    move/from16 v34, v2

    invoke-static/range {v30 .. v37}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    move/from16 v6, v33

    move v9, v8

    move-object/from16 v0, p1

    move-object/from16 v1, v31

    move/from16 v3, v33

    move/from16 v7, v37

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v3, v5

    goto :goto_35

    :cond_6c
    move v3, v5

    move/from16 v35, v34

    move/from16 v34, v2

    sget-object v0, Lm;->d:[I

    aget v0, v0, v7

    if-nez v30, :cond_6d

    const/4 v12, 0x0

    goto :goto_34

    :cond_6d
    const/4 v12, 0x1

    :goto_34
    if-eqz v12, :cond_6e

    sget-object v0, Lm;->d:[I

    aget v6, v0, v7

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move v8, v3

    move v7, v4

    move-object/from16 v1, v30

    move/from16 v4, v33

    move/from16 v2, v34

    move/from16 v3, v35

    move/from16 v5, v37

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move v4, v7

    move v3, v8

    :cond_6e
    :goto_35
    move/from16 v7, v23

    move/from16 v36, v24

    move/from16 v12, v33

    move/from16 v0, v37

    goto :goto_38

    :cond_6f
    move/from16 v38, v1

    move v15, v2

    move/from16 v26, v8

    move/from16 v28, v9

    move/from16 v10, v21

    const/16 v39, 0x0

    const/16 v40, 0x2

    :goto_36
    move/from16 v7, v23

    move/from16 v36, v24

    move/from16 v12, v33

    move/from16 v0, v37

    goto :goto_37

    :cond_70
    move/from16 v38, v1

    move v15, v2

    move/from16 v26, v8

    move/from16 v28, v9

    move/from16 v10, v21

    const/16 v39, 0x0

    const/16 v40, 0x2

    move/from16 v7, v23

    move/from16 v36, v24

    move/from16 v0, v25

    :goto_37
    move-object/from16 v30, v39

    :goto_38
    iget v1, v13, Lm;->G:I

    const v2, 0x1000008

    and-int/2addr v1, v2

    if-eqz v1, :cond_91

    iget-object v1, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_71

    iget-object v1, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    iget v2, v13, Lm;->I:I

    aget-object v1, v1, v2

    if-eqz v1, :cond_71

    iget-object v1, v13, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    iget v2, v13, Lm;->I:I

    aget-object v1, v1, v2

    aget-object v30, v1, v15

    :cond_71
    iget-object v1, v13, Lm;->a:[[[I

    if-eqz v1, :cond_72

    iget-object v1, v13, Lm;->a:[[[I

    iget v2, v13, Lm;->I:I

    aget-object v1, v1, v2

    if-eqz v1, :cond_72

    iget-object v1, v13, Lm;->a:[[[I

    iget v2, v13, Lm;->I:I

    aget-object v1, v1, v2

    aget-object v1, v1, v15

    goto :goto_39

    :cond_72
    move-object/from16 v1, v39

    :goto_39
    if-nez v30, :cond_74

    iget v2, v13, Lm;->J:I

    const/16 v17, 0x8

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_74

    iget-object v2, v13, Lm;->c:[[B

    if-eqz v2, :cond_73

    iget-object v2, v13, Lm;->c:[[B

    aget-object v2, v2, v15

    if-nez v2, :cond_74

    :cond_73
    invoke-virtual {v13, v15, v15}, Lm;->a(II)V

    :cond_74
    iget-boolean v8, v13, Lm;->k:Z

    iget v2, v13, Lm;->J:I

    const/16 v27, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_87

    if-nez v30, :cond_75

    iget v2, v13, Lm;->J:I

    const/16 v17, 0x8

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_75

    goto/16 :goto_42

    :cond_75
    if-nez v30, :cond_82

    if-nez v1, :cond_76

    invoke-direct {v13, v15}, Lm;->a(I)[I

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_3a

    :cond_76
    const/4 v2, 0x1

    :goto_3a
    if-eqz v1, :cond_80

    sget-boolean v5, Lg;->u:Z

    if-eqz v5, :cond_78

    sget v5, Lg;->ay:I

    and-int v5, v5, v16

    if-eqz v5, :cond_78

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_77

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_77

    sget-object v0, Lm;->q:[I

    and-int/lit8 v2, v22, 0x7

    aget v0, v0, v2

    and-int/lit8 v2, v22, -0x8

    or-int v6, v0, v2

    move/from16 v32, v7

    move v7, v8

    iget-boolean v8, v13, Lm;->l:Z

    move-object/from16 v0, p1

    move v2, v4

    move/from16 v5, v32

    move/from16 v4, v36

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v1

    move v4, v2

    if-eqz v1, :cond_91

    sget-boolean v8, Lg;->v:Z

    move v5, v3

    sget v3, Lg;->az:I

    sget v7, Lg;->aA:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    move v6, v3

    move v9, v8

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto/16 :goto_4a

    :cond_77
    move/from16 v32, v7

    move v7, v8

    move/from16 v4, v36

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v2, 0x0

    move v6, v4

    move v9, v7

    move v0, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, p1

    move v8, v7

    move/from16 v10, v22

    move/from16 v7, v32

    move/from16 v5, v38

    goto :goto_3b

    :cond_78
    move/from16 v32, v7

    move v7, v8

    move v6, v10

    move/from16 v10, v22

    move/from16 v5, v38

    sget-object v8, Lm;->b:[I

    if-eqz v8, :cond_79

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v2, 0x0

    move/from16 v6, v36

    move v9, v7

    move-object/from16 v0, p1

    move v4, v3

    move v8, v7

    move/from16 v7, v32

    move/from16 v3, v36

    :goto_3b
    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto/16 :goto_4a

    :cond_79
    if-nez v2, :cond_7e

    mul-int v2, v12, v0

    new-array v2, v2, [I

    and-int/lit8 v5, v6, 0x4

    if-eqz v5, :cond_7a

    move v9, v0

    move v8, v12

    goto :goto_3c

    :cond_7a
    move v8, v0

    move v9, v12

    :goto_3c
    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v8, :cond_7c

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v9, :cond_7b

    sub-int v21, v9, v11

    const/16 v27, 0x1

    add-int/lit8 v21, v21, -0x1

    mul-int v22, v10, v9

    add-int v21, v21, v22

    mul-int v22, v8, v11

    add-int v22, v10, v22

    aget v22, v1, v22

    aput v22, v2, v21

    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    :cond_7b
    const/16 v27, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_7c
    const/16 v27, 0x1

    iget-boolean v1, v13, Lm;->k:Z

    if-eqz v5, :cond_7d

    invoke-static {v2, v0, v12, v1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v30

    goto :goto_40

    :cond_7d
    invoke-static {v2, v12, v0, v1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v30

    goto :goto_40

    :cond_7e
    const/16 v27, 0x1

    and-int/lit8 v2, v6, 0x4

    iget-boolean v5, v13, Lm;->k:Z

    if-eqz v2, :cond_7f

    invoke-static {v1, v0, v12, v5}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v30

    goto :goto_40

    :cond_7f
    invoke-static {v1, v12, v0, v5}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v30

    goto :goto_40

    :cond_80
    const/16 v27, 0x1

    :cond_81
    :goto_3f
    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v20, -0x1

    goto/16 :goto_4c

    :cond_82
    move/from16 v32, v7

    move v7, v8

    move v6, v10

    const/16 v27, 0x1

    :goto_40
    move-object/from16 v41, v30

    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_83

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_83

    iget-boolean v8, v13, Lm;->l:Z

    invoke-static/range {v39 .. v39}, Lm;->a([I)[I

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v31, 0x0

    move/from16 v35, v32

    move-object/from16 v29, v41

    invoke-static/range {v29 .. v36}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object/from16 v0, p1

    move v2, v4

    move-object/from16 v1, v30

    move/from16 v4, v32

    move/from16 v5, v36

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v1

    move v4, v2

    if-eqz v1, :cond_81

    sget-boolean v8, Lg;->v:Z

    move v5, v3

    sget v3, Lg;->az:I

    sget v7, Lg;->aA:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v6, v3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto :goto_3f

    :cond_83
    iget-object v0, v13, Lm;->d:[S

    aget-short v0, v0, v15

    and-int v48, v0, v19

    iget-object v0, v13, Lm;->e:[S

    aget-short v0, v0, v15

    and-int v44, v0, v19

    sget-object v0, Lm;->b:[I

    if-eqz v0, :cond_84

    sget-object v0, Lm;->b:[I

    invoke-static {v0}, Lm;->a([I)[I

    move-result-object v42

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v43, 0x0

    move/from16 v47, v44

    invoke-static/range {v41 .. v48}, Lg;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    move v10, v6

    move/from16 v6, v44

    move v9, v7

    move-object/from16 v0, p1

    move v5, v3

    move v8, v7

    move-object/from16 v1, v42

    move/from16 v3, v44

    move/from16 v7, v48

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto/16 :goto_3f

    :cond_84
    move-object/from16 v0, p1

    move-object/from16 v1, v41

    sget-object v2, Lm;->d:[I

    and-int/lit8 v5, v6, 0x7

    aget v2, v2, v5

    if-nez v1, :cond_85

    const/4 v12, 0x0

    goto :goto_41

    :cond_85
    const/4 v12, 0x1

    :goto_41
    if-eqz v12, :cond_81

    sget-object v2, Lm;->d:[I

    aget v2, v2, v5

    const/4 v10, 0x0

    if-nez v2, :cond_86

    invoke-virtual {v0, v1, v4, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_3f

    :cond_86
    sget-object v2, Lm;->d:[I

    aget v6, v2, v5

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move v7, v4

    move v8, v5

    move/from16 v4, v44

    move/from16 v5, v48

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_3f

    :cond_87
    :goto_42
    move/from16 v32, v7

    move v7, v8

    move v6, v10

    const/4 v10, 0x0

    const/16 v27, 0x1

    if-nez v1, :cond_88

    iget v0, v13, Lm;->J:I

    const/16 v17, 0x8

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_88

    invoke-direct {v13, v15}, Lm;->a(I)[I

    move-result-object v1

    const/4 v12, 0x0

    goto :goto_43

    :cond_88
    const/4 v12, 0x1

    :goto_43
    sget-boolean v0, Lg;->u:Z

    if-eqz v0, :cond_8b

    sget v0, Lg;->ay:I

    and-int v0, v0, v16

    if-eqz v0, :cond_8b

    if-nez v12, :cond_89

    sget-object v0, Lm;->q:[I

    and-int/lit8 v2, v22, 0x7

    aget v0, v0, v2

    and-int/lit8 v2, v22, -0x8

    or-int/2addr v0, v2

    move v8, v7

    move/from16 v6, v32

    move/from16 v5, v36

    move v7, v0

    goto :goto_44

    :cond_89
    move v8, v7

    move/from16 v5, v32

    move v7, v6

    move/from16 v6, v36

    :goto_44
    iget v0, v13, Lm;->J:I

    const/16 v17, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8a

    iget-object v0, v13, Lm;->c:[[B

    aget-object v1, v0, v15

    iget-object v0, v13, Lm;->a:[[I

    iget v2, v13, Lm;->I:I

    aget-object v2, v0, v2

    iget-boolean v8, v13, Lm;->k:Z

    iget-boolean v9, v13, Lm;->l:Z

    move v0, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[B[IIIIIIZZ)[I

    move-result-object v1

    move/from16 v49, v4

    move v4, v3

    move/from16 v3, v49

    goto :goto_45

    :cond_8a
    move v0, v8

    iget-boolean v8, v13, Lm;->l:Z

    move v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v1

    move v4, v2

    :goto_45
    if-eqz v1, :cond_81

    sget-boolean v8, Lg;->v:Z

    sget v7, Lg;->az:I

    sget v36, Lg;->aA:I

    const/4 v0, 0x1

    const/4 v12, 0x0

    const/16 v17, 0x8

    const/16 v20, -0x1

    goto :goto_47

    :cond_8b
    iget v0, v13, Lm;->J:I

    const/16 v17, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8c

    invoke-static/range {v39 .. v39}, Lm;->a([I)[I

    move-result-object v1

    iget-object v0, v13, Lm;->a:[[I

    iget v2, v13, Lm;->I:I

    aget-object v0, v0, v2

    iget-object v2, v13, Lm;->c:[[B

    aget-object v2, v2, v15

    array-length v5, v2

    const/16 v20, -0x1

    :goto_46
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_8d

    aget-byte v8, v2, v5

    and-int/lit16 v8, v8, 0xff

    aget v8, v0, v8

    aput v8, v1, v5

    goto :goto_46

    :cond_8c
    const/16 v20, -0x1

    :cond_8d
    move v8, v7

    move v0, v12

    move/from16 v7, v32

    move v12, v6

    :goto_47
    if-nez v1, :cond_8e

    const/4 v2, 0x0

    goto :goto_48

    :cond_8e
    const/4 v2, 0x1

    :goto_48
    if-eqz v2, :cond_90

    move v6, v12

    xor-int/lit8 v12, v0, 0x1

    if-nez v0, :cond_8f

    move v4, v3

    move/from16 v3, v36

    move/from16 v5, v38

    goto :goto_49

    :cond_8f
    move v5, v3

    move/from16 v22, v6

    move v3, v7

    move/from16 v7, v36

    :goto_49
    const/4 v2, 0x0

    iget v11, v13, Lm;->R:I

    move v6, v3

    move v9, v8

    move-object/from16 v0, p1

    move/from16 v10, v22

    const/16 v18, 0x0

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto :goto_4c

    :cond_90
    const/16 v18, 0x0

    goto :goto_4c

    :cond_91
    :goto_4a
    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v27, 0x1

    goto :goto_4c

    :cond_92
    :goto_4b
    move/from16 v26, v8

    move/from16 v28, v9

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v20, -0x1

    goto/16 :goto_13

    :goto_4c
    add-int/lit8 v9, v28, 0x1

    move/from16 v8, v26

    const/4 v15, 0x1

    goto/16 :goto_e

    :cond_93
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final b(Z)V
    .locals 0

    iget p1, p0, Lm;->J:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm;->J:I

    return-void
.end method

.method public final b(I)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v1, v1

    if-lt p1, v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lm;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method final c()I
    .locals 2

    iget v0, p0, Lm;->z:I

    iget v1, p0, Lm;->v:I

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->z:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final c(I)I
    .locals 7

    sget-object v1, Lm;->t:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lm;->a([IIIIIZ)V

    sget-object p1, Lm;->t:[I

    const/4 v0, 0x2

    aget p1, p1, v0

    sget-object v0, Lm;->t:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p1, v0

    return p1
.end method

.method final c(II)I
    .locals 2

    iget-object v0, p0, Lm;->s:[B

    iget-object v1, p0, Lm;->i:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final c()V
    .locals 3

    iget-object v0, p0, Lm;->a:[B

    iget v1, p0, Lm;->E:I

    if-nez v0, :cond_0

    new-array v0, v1, [B

    iput-object v0, p0, Lm;->a:[B

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lm;->a:[B

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final c(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Lm;->b()I

    move-result v2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_0

    if-lt v1, v2, :cond_1

    :cond_0
    add-int/lit8 v1, v2, -0x1

    :cond_1
    move v9, v1

    iget-object v1, v0, Lm;->a:[[B

    if-nez v1, :cond_2

    new-array v1, v2, [[B

    iput-object v1, v0, Lm;->a:[[B

    :cond_2
    sget-object v1, Lm;->c:[I

    if-nez v1, :cond_3

    const v1, 0x18e70

    new-array v1, v1, [I

    sput-object v1, Lm;->c:[I

    :cond_3
    iget v10, v0, Lm;->I:I

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lm;->b(I)V

    iget v1, v0, Lm;->H:I

    new-array v12, v1, [I

    iget-object v1, v0, Lm;->a:[[I

    aget-object v1, v1, v11

    iget v2, v0, Lm;->H:I

    invoke-static {v1, v11, v12, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lm;->H:I

    const/4 v3, -0x1

    :goto_0
    add-int/2addr v2, v8

    if-ltz v2, :cond_5

    aget v4, v1, v2

    const v5, 0xff00ff

    if-ne v4, v5, :cond_4

    aput v2, v1, v2

    move v3, v2

    goto :goto_0

    :cond_4
    const/high16 v4, -0x1000000

    or-int/2addr v4, v2

    aput v4, v1, v2

    goto :goto_0

    :cond_5
    if-ne v3, v8, :cond_6

    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    move v13, v3

    :goto_1
    iget v1, v0, Lm;->J:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Lm;->J:I

    move/from16 v2, p1

    :goto_2
    if-gt v2, v9, :cond_9

    invoke-virtual {v0, v2}, Lm;->c(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lm;->d(I)I

    move-result v3

    mul-int v14, v1, v3

    iget-object v1, v0, Lm;->a:[[B

    new-array v3, v14, [B

    aput-object v3, v1, v2

    sget-object v1, Lm;->c:[I

    invoke-static {v1, v13}, Lg;->a([II)V

    invoke-virtual {v0, v2}, Lm;->c(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lm;->d(I)I

    move-result v3

    invoke-virtual {v0, v2}, Lm;->e(I)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v2}, Lm;->f(I)I

    move-result v5

    neg-int v5, v5

    sget v6, Lg;->ay:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_7

    invoke-static {}, Lg;->b()I

    move-result v6

    invoke-static {}, Lg;->c()I

    move-result v7

    mul-int v1, v1, v6

    div-int/lit8 v1, v1, 0x64

    mul-int v3, v3, v7

    div-int/lit8 v3, v3, 0x64

    mul-int v4, v4, v6

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v7

    div-int/lit8 v5, v5, 0x64

    :cond_7
    sget-object v6, Lm;->c:[I

    const/4 v15, 0x2

    invoke-static {v6, v1, v3, v15}, Lm;->a([IIII)V

    sget-object v1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/4 v1, 0x0

    invoke-static {v1, v11, v11, v15}, Lm;->a([IIII)V

    iget-object v1, v0, Lm;->a:[[B

    aget-object v1, v1, v2

    :goto_3
    add-int/2addr v14, v8

    if-ltz v14, :cond_8

    sget-object v3, Lm;->c:[I

    aget v3, v3, v14

    int-to-byte v3, v3

    aput-byte v3, v1, v14

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget v1, v0, Lm;->J:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lm;->J:I

    invoke-virtual {v0, v10}, Lm;->b(I)V

    iget-object v1, v0, Lm;->a:[[I

    aget-object v1, v1, v11

    iget v2, v0, Lm;->H:I

    invoke-static {v12, v11, v1, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 11

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg;->a(IZ)V

    invoke-static/range {p7 .. p7}, Lg;->o(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v10}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    invoke-static {v0, v1}, Lg;->b(IZ)V

    return-void
.end method

.method final c(Z)V
    .locals 0

    iget p1, p0, Lm;->J:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lm;->J:I

    return-void
.end method

.method final d()I
    .locals 2

    iget v0, p0, Lm;->z:I

    iget v1, p0, Lm;->u:I

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->z:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final d(I)I
    .locals 7

    sget-object v1, Lm;->t:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lm;->a([IIIIIZ)V

    sget-object p1, Lm;->t:[I

    const/4 v0, 0x3

    aget p1, p1, v0

    sget-object v0, Lm;->t:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p1, v0

    return p1
.end method

.method final d(II)I
    .locals 1

    iget-object v0, p0, Lm;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lm;->o:[S

    aget-short p1, p2, p1

    return p1
.end method

.method final d(II)V
    .locals 10

    const/4 v0, 0x3

    sput v0, Lm;->D:I

    invoke-virtual {p0}, Lm;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    move v4, p1

    :goto_1
    if-gt v4, p2, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sput v1, Lm;->D:I

    return-void
.end method

.method final d(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 9

    const/16 p5, 0xd

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lg;->a(IZ)V

    invoke-static {p6}, Lg;->p(I)V

    invoke-static/range {p7 .. p7}, Lg;->q(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {p5, v0}, Lg;->b(IZ)V

    return-void
.end method

.method final e()I
    .locals 1

    iget v0, p0, Lm;->I:I

    return v0
.end method

.method final e(I)I
    .locals 7

    sget-object v1, Lm;->t:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lm;->a([IIIIIZ)V

    sget-object p1, Lm;->t:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1
.end method

.method final e(II)I
    .locals 1

    iget-object v0, p0, Lm;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lm;->p:[S

    aget-short p1, p2, p1

    return p1
.end method

.method final f(I)I
    .locals 7

    sget-object v1, Lm;->t:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lm;->a([IIIIIZ)V

    sget-object p1, Lm;->t:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    return p1
.end method

.method final f(II)I
    .locals 1

    iget-object v0, p0, Lm;->q:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lm;->v:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lm;->x:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p1, p2

    return p1
.end method

.method final g(I)I
    .locals 7

    invoke-virtual {p0, p1}, Lm;->b(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lm;->i:[S

    aget-short v3, v3, p1

    add-int/2addr v3, v1

    iget-object v4, p0, Lm;->s:[B

    aget-byte v4, v4, v3

    and-int/lit16 v4, v4, 0xff

    iget v5, p0, Lm;->G:I

    const/high16 v6, 0x100000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget-object v5, p0, Lm;->n:[S

    aget-short v3, v5, v3

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lm;->r:[B

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    :goto_1
    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3}, Lm;->g(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
