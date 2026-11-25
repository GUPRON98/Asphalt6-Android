.class public final Lj;
.super Ljava/lang/Object;


# static fields
.field private static a:[I


# instance fields
.field public a:B

.field public a:I

.field private b:B

.field public b:I

.field private c:B

.field public c:I

.field public d:I

.field public e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lj;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x635300
        0xc8b149
        0xbe972e
        0xedd887
        0xd2a62d
        0x342b0a
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lj;->f:I

    iput v0, p0, Lj;->g:I

    const/4 v1, 0x0

    iput-byte v1, p0, Lj;->a:B

    iput v0, p0, Lj;->i:I

    iput v1, p0, Lj;->j:I

    iput v1, p0, Lj;->l:I

    iput v1, p0, Lj;->m:I

    iput v1, p0, Lj;->n:I

    iput-byte v1, p0, Lj;->b:B

    iput-byte v1, p0, Lj;->c:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lj;->i:I

    return-void
.end method

.method public final a(I)V
    .locals 6

    sget v0, Lg;->av:I

    iget v1, p0, Lj;->l:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lj;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-gez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lg;->g(I)I

    move-result v4

    iget v5, p0, Lj;->j:I

    mul-int v4, v4, v5

    add-int/lit16 v4, v4, 0x800

    shr-int/lit8 v4, v4, 0xc

    mul-int v1, v1, v4

    mul-int v1, v1, p1

    div-int/lit16 v1, v1, 0xa3

    iget v4, p0, Lj;->f:I

    add-int/2addr v4, v1

    iput v4, p0, Lj;->f:I

    iget-byte v1, p0, Lj;->a:B

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    iget v1, p0, Lj;->g:I

    sget v2, Lg;->av:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Lg;->g(I)I

    move-result v0

    iget v2, p0, Lj;->j:I

    mul-int v0, v0, v2

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    mul-int v0, v0, p1

    div-int/lit16 v0, v0, 0xa3

    add-int/2addr v1, v0

    iput v1, p0, Lj;->g:I

    iget v0, p0, Lj;->g:I

    iget v1, p0, Lj;->q:I

    mul-int v1, v1, p1

    div-int/lit16 v1, v1, 0x3e8

    sub-int/2addr v0, v1

    iput v0, p0, Lj;->g:I

    iget v0, p0, Lj;->i:I

    sub-int/2addr v0, p1

    iput v0, p0, Lj;->i:I

    iget v0, p0, Lj;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lj;->p:I

    iget p1, p0, Lj;->p:I

    const/16 v0, 0x5dc

    if-le p1, v0, :cond_4

    iput v4, p0, Lj;->j:I

    iget p1, p0, Lj;->i:I

    iget v0, p0, Lj;->m:I

    rem-int/2addr p1, v0

    iget v0, p0, Lj;->m:I

    shr-int/2addr v0, v4

    if-lt p1, v0, :cond_1

    iget p1, p0, Lj;->i:I

    iget v0, p0, Lj;->m:I

    rem-int/2addr p1, v0

    iget v0, p0, Lj;->m:I

    iget v1, p0, Lj;->m:I

    shr-int/2addr v1, v4

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_2

    :cond_1
    iput v3, p0, Lj;->j:I

    :cond_2
    iget p1, p0, Lj;->i:I

    iget v0, p0, Lj;->m:I

    div-int/2addr p1, v0

    rem-int/2addr p1, v4

    if-nez p1, :cond_3

    const/16 p1, 0x55

    goto :goto_1

    :cond_3
    const/16 p1, -0x55

    :goto_1
    sget v0, Lg;->au:I

    mul-int p1, p1, v0

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->l:I

    goto :goto_2

    :cond_4
    iget p1, p0, Lj;->k:I

    iget v1, p0, Lj;->p:I

    rsub-int v1, v1, 0x5dc

    mul-int p1, p1, v1

    div-int/2addr p1, v0

    iput p1, p0, Lj;->j:I

    :goto_2
    iget p1, p0, Lj;->i:I

    iget v0, p0, Lj;->m:I

    div-int/2addr p1, v0

    rem-int/2addr p1, v4

    int-to-byte p1, p1

    iput-byte p1, p0, Lj;->c:B

    iget p1, p0, Lj;->i:I

    iget v0, p0, Lj;->o:I

    rem-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x18

    iget v0, p0, Lj;->o:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, -0xc

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lj;->b:B

    goto/16 :goto_5

    :sswitch_1
    iget v1, p0, Lj;->i:I

    sub-int/2addr v1, p1

    iput v1, p0, Lj;->i:I

    iget v1, p0, Lj;->o:I

    add-int/2addr v1, p1

    iput v1, p0, Lj;->o:I

    iget v1, p0, Lj;->i:I

    div-int/2addr v1, v4

    iget v4, p0, Lj;->o:I

    if-ge v1, v4, :cond_7

    iget v1, p0, Lj;->g:I

    sget v4, Lg;->av:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Lg;->g(I)I

    move-result v0

    iget v4, p0, Lj;->j:I

    mul-int v0, v0, v4

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    mul-int v0, v0, p1

    div-int/lit16 v0, v0, 0xa3

    sub-int/2addr v1, v0

    iput v1, p0, Lj;->g:I

    iget-byte p1, p0, Lj;->b:B

    if-le p1, v3, :cond_5

    iget-byte p1, p0, Lj;->b:B

    sub-int/2addr p1, v3

    int-to-byte p1, p1

    iput-byte p1, p0, Lj;->b:B

    goto :goto_3

    :cond_5
    iput v2, p0, Lj;->i:I

    :goto_3
    iget-byte p1, p0, Lj;->c:B

    if-eqz p1, :cond_c

    iget-byte p1, p0, Lj;->c:B

    iget v0, p0, Lj;->l:I

    if-ne p1, v3, :cond_6

    iget p1, p0, Lj;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lj;->l:I

    return-void

    :cond_6
    iget p1, p0, Lj;->m:I

    sub-int/2addr v0, p1

    iput v0, p0, Lj;->l:I

    return-void

    :cond_7
    iget p1, p0, Lj;->h:I

    iput p1, p0, Lj;->f:I

    return-void

    :sswitch_2
    sget v1, Lg;->av:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Lg;->g(I)I

    move-result v0

    iget v1, p0, Lj;->j:I

    mul-int v0, v0, v1

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    mul-int v0, v0, p1

    div-int/lit16 v0, v0, 0xa3

    iget v1, p0, Lj;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Lj;->g:I

    iget v0, p0, Lj;->i:I

    iget v1, p0, Lj;->o:I

    div-int/2addr v1, v4

    if-gt v0, v1, :cond_b

    iget v0, p0, Lj;->j:I

    sub-int/2addr v0, v4

    if-gtz v0, :cond_8

    iget v0, p0, Lj;->j:I

    if-lez v0, :cond_8

    const/4 v0, 0x0

    iput v0, p0, Lj;->l:I

    :cond_8
    iget v0, p0, Lj;->j:I

    const/4 v1, -0x3

    if-le v0, v1, :cond_9

    iget v0, p0, Lj;->j:I

    sub-int/2addr v0, v4

    iput v0, p0, Lj;->j:I

    :cond_9
    iget v0, p0, Lj;->j:I

    if-gez v0, :cond_b

    iget-byte v0, p0, Lj;->b:B

    if-lez v0, :cond_a

    iget-byte v0, p0, Lj;->b:B

    sub-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, p0, Lj;->b:B

    goto :goto_4

    :cond_a
    iput v2, p0, Lj;->i:I

    :cond_b
    :goto_4
    iget v0, p0, Lj;->i:I

    sub-int/2addr v0, p1

    iput v0, p0, Lj;->i:I

    :cond_c
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(IIBIII)V
    .locals 3

    iput p1, p0, Lj;->f:I

    iput p2, p0, Lj;->g:I

    iput p1, p0, Lj;->h:I

    iput-byte p3, p0, Lj;->a:B

    iput p4, p0, Lj;->b:I

    iput p6, p0, Lj;->a:I

    iget-byte p1, p0, Lj;->a:B

    const/4 p2, 0x2

    const/16 p3, 0x14

    const/16 p6, 0x78

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const/16 p1, 0x2710

    const/16 p5, 0x7530

    invoke-static {p1, p5}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->i:I

    const/16 p1, 0xfa

    const/16 p5, 0x2ee

    invoke-static {p1, p5}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->o:I

    sget-object p1, Lj;->a:[I

    sget-object p5, Lj;->a:[I

    array-length p5, p5

    invoke-static {v2, p5}, Lg;->c(II)I

    move-result p5

    aget p1, p1, p5

    iput p1, p0, Lj;->n:I

    const/4 p1, 0x5

    const/16 p5, 0x23

    invoke-static {p1, p5}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->l:I

    iget p1, p0, Lj;->l:I

    const/4 p5, 0x3

    if-ne p4, p5, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p1

    :goto_0
    iput p1, p0, Lj;->l:I

    iget p1, p0, Lj;->l:I

    sget p4, Lg;->au:I

    mul-int p1, p1, p4

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->l:I

    invoke-static {v2, p2}, Lg;->c(II)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lj;->c:B

    const/16 p1, 0x258

    const/16 p2, 0x708

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->m:I

    iput v2, p0, Lj;->p:I

    const/16 p1, 0x28

    const/16 p2, 0x3c

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->k:I

    iput p1, p0, Lj;->j:I

    invoke-static {v0, p3}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->q:I

    goto/16 :goto_3

    :sswitch_1
    iput p5, p0, Lj;->n:I

    iput v2, p0, Lj;->o:I

    const/16 p1, 0x9

    invoke-static {p1, p3}, Lg;->c(II)I

    move-result p1

    sget p3, Lg;->au:I

    mul-int p1, p1, p3

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->m:I

    if-ne p4, v1, :cond_2

    const/16 p1, -0x78

    invoke-static {p1, p6}, Lg;->c(II)I

    move-result p1

    sget p2, Lg;->au:I

    mul-int p1, p1, p2

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->l:I

    const/16 p1, 0xdac

    const/16 p2, 0x1194

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->i:I

    iget p1, p0, Lj;->l:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    int-to-byte p1, v1

    iput-byte p1, p0, Lj;->c:B

    goto :goto_2

    :cond_2
    if-ne p4, p2, :cond_3

    sget p1, Lg;->au:I

    mul-int/lit8 p1, p1, 0x5a

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->l:I

    const/16 p1, 0x5dc

    const/16 p2, 0x157c

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->i:I

    iput-byte v2, p0, Lj;->c:B

    :cond_3
    :goto_2
    const/16 p1, 0x8

    iput-byte p1, p0, Lj;->b:B

    const/4 p1, 0x7

    const/16 p2, 0xc

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->j:I

    return-void

    :sswitch_2
    const/16 p1, -0x11

    const/16 p2, 0x11

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    sget p2, Lg;->au:I

    mul-int p1, p1, p2

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lj;->l:I

    iput v2, p0, Lj;->g:I

    iput v2, p0, Lj;->f:I

    iput p4, p0, Lj;->b:I

    const/16 p1, 0x64

    iput p1, p0, Lj;->c:I

    const/16 p1, 0x19

    invoke-static {v0, p1}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->j:I

    const/16 p1, 0xbb8

    const/16 p2, 0xfa0

    invoke-static {p1, p2}, Lg;->c(II)I

    move-result p1

    iput p1, p0, Lj;->i:I

    iput p1, p0, Lj;->o:I

    iput-byte v1, p0, Lj;->b:B

    const/16 p1, 0x50

    invoke-static {p5, p1, p6}, Lg;->c(III)I

    move-result p1

    iput p1, p0, Lj;->n:I

    sget p1, Lg;->h:I

    invoke-virtual {p0, p1}, Lj;->a(I)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lj;->a:B

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    iget v2, v0, Lj;->n:I

    iget-byte v4, v0, Lj;->b:B

    mul-int/lit8 v4, v4, 0xc

    add-int/lit8 v4, v4, 0x50

    iget-byte v5, v0, Lj;->b:B

    mul-int/lit8 v5, v5, 0xc

    add-int/lit8 v5, v5, 0x50

    invoke-static {v2, v4, v5}, Lg;->c(III)I

    move-result v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-byte v2, v0, Lj;->c:B

    iget v4, v0, Lj;->g:I

    if-nez v2, :cond_0

    iget-byte v2, v0, Lj;->b:B

    shr-int/2addr v2, v3

    sub-int v2, v4, v2

    iget v3, v0, Lj;->f:I

    add-int/lit8 v3, v3, -0x6

    iget-byte v5, v0, Lj;->b:B

    const/4 v6, 0x0

    const/16 v7, 0x168

    const/16 v4, 0xc

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void

    :cond_0
    add-int/lit8 v2, v4, -0x6

    iget v1, v0, Lj;->f:I

    iget-byte v4, v0, Lj;->b:B

    shr-int/lit8 v3, v4, 0x1

    sub-int v3, v1, v3

    iget-byte v4, v0, Lj;->b:B

    const/4 v6, 0x0

    const/16 v7, 0x168

    const/16 v5, 0xc

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    goto/16 :goto_1

    :sswitch_1
    iget v2, v0, Lj;->n:I

    const/16 v4, 0x78

    invoke-static {v2, v4, v4}, Lg;->c(III)I

    move-result v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lj;->f:I

    iget v4, v0, Lj;->g:I

    iget-byte v5, v0, Lj;->b:B

    iget-byte v6, v0, Lj;->b:B

    invoke-virtual {v1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget v2, v0, Lj;->n:I

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lj;->f:I

    add-int/2addr v2, v3

    iget v4, v0, Lj;->g:I

    add-int/2addr v4, v3

    iget-byte v3, v0, Lj;->b:B

    add-int/lit8 v3, v3, -0x2

    iget-byte v5, v0, Lj;->b:B

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v1, v2, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void

    :sswitch_2
    iget-byte v2, v0, Lj;->b:B

    if-ltz v2, :cond_2

    sget v2, Lg;->av:I

    iget v4, v0, Lj;->l:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, v0, Lj;->f:I

    div-int/lit8 v4, v4, 0x2

    iget-byte v5, v0, Lj;->b:B

    sub-int/2addr v4, v5

    iget v5, v0, Lj;->g:I

    iget v6, v0, Lj;->f:I

    div-int/lit8 v6, v6, 0x2

    iget-byte v7, v0, Lj;->b:B

    add-int/2addr v6, v7

    iget v7, v0, Lj;->g:I

    iget v8, v0, Lj;->f:I

    div-int/lit8 v8, v8, 0x2

    iget v9, v0, Lj;->l:I

    if-gez v9, :cond_1

    const/4 v9, -0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    :goto_0
    invoke-static {v2}, Lg;->g(I)I

    move-result v10

    iget v11, v0, Lj;->j:I

    mul-int v10, v10, v11

    shl-int/2addr v10, v3

    add-int/lit16 v10, v10, 0x800

    shr-int/lit8 v10, v10, 0xc

    mul-int v9, v9, v10

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    iget v9, v0, Lj;->g:I

    sget v10, Lg;->av:I

    sub-int/2addr v10, v2

    invoke-static {v10}, Lg;->g(I)I

    move-result v2

    iget v10, v0, Lj;->j:I

    mul-int v2, v2, v10

    shl-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    add-int/2addr v9, v2

    iget v2, v0, Lj;->c:I

    mul-int v4, v4, v2

    div-int/lit8 v4, v4, 0x64

    iget v2, v0, Lj;->d:I

    add-int v10, v4, v2

    iget v2, v0, Lj;->c:I

    mul-int v6, v6, v2

    div-int/lit8 v6, v6, 0x64

    iget v2, v0, Lj;->d:I

    add-int v12, v6, v2

    iget v2, v0, Lj;->c:I

    mul-int v8, v8, v2

    div-int/lit8 v8, v8, 0x64

    iget v2, v0, Lj;->d:I

    add-int v14, v8, v2

    iget v2, v0, Lj;->c:I

    mul-int v5, v5, v2

    div-int/lit8 v5, v5, 0x64

    iget v2, v0, Lj;->e:I

    add-int v11, v5, v2

    iget v2, v0, Lj;->c:I

    mul-int v7, v7, v2

    div-int/lit8 v7, v7, 0x64

    iget v2, v0, Lj;->e:I

    add-int v13, v7, v2

    iget v2, v0, Lj;->c:I

    mul-int v9, v9, v2

    div-int/lit8 v9, v9, 0x64

    iget v2, v0, Lj;->e:I

    add-int v15, v9, v2

    iget v2, v0, Lj;->n:I

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static/range {v10 .. v15}, Lg;->b(IIIIII)V

    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()Z
    .locals 3

    iget-byte v0, p0, Lj;->a:B

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj;->i:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->f:I

    const/16 v1, -0xa

    if-lt v0, v1, :cond_0

    iget v0, p0, Lj;->f:I

    sget v1, Lg;->Y:I

    add-int/lit8 v1, v1, 0xa

    if-gt v0, v1, :cond_0

    iget v0, p0, Lj;->g:I

    sget v1, Lg;->Z:I

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lj;->i:I

    if-ltz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
