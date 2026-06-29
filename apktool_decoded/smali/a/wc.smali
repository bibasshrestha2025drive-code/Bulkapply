.class public final synthetic La/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/wc;->a:I

    iput-object p1, p0, La/wc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v2, 0x1

    iget-object v3, v1, La/wc;->b:Ljava/lang/Object;

    iget v4, v1, La/wc;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, La/PG0;

    iget v0, v3, La/PG0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v4, La/P90;->d:I

    check-cast v3, La/hg0;

    invoke-virtual {v3}, La/hg0;->e()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, La/hg0;->f(I)V

    return-object v0

    :pswitch_1
    check-cast v3, Lcom/batobuzz/bulkipo/MainActivity;

    invoke-static {v3}, La/ti0;->j(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    sget v2, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    check-cast v3, Landroidx/navigation/NavHostController;

    invoke-static {v3}, La/G90;->a(Landroidx/navigation/NavController;)V

    return-object v0

    :pswitch_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, La/kR;

    iget v0, v3, La/kR;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v4, La/Vg;

    check-cast v3, La/Yg;

    iget-object v5, v3, La/Yg;->a:La/nN;

    invoke-virtual {v5}, La/nN;->b()La/pi;

    move-result-object v6

    invoke-direct {v4, v6}, La/nI;-><init>(La/Vy0;)V

    invoke-static {v4}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v6

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v7, La/Tg0;

    invoke-direct {v7, v6}, La/Tg0;-><init>(La/pi;)V

    invoke-static {v7}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v7

    new-instance v8, La/gi;

    invoke-direct {v8, v7, v2}, La/gi;-><init>(La/pi;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v4, La/Vg;->b:Ljava/lang/Exception;

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, La/MD;->a:Landroid/graphics/Paint;

    iget-object v9, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v10, La/ND;->a:Ljava/util/Set;

    iget-object v10, v3, La/Yg;->d:La/LD;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    if-eqz v10, :cond_5

    const/4 v13, 0x2

    if-eq v10, v2, :cond_1

    if-ne v10, v13, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    if-eqz v9, :cond_5

    sget-object v10, La/ND;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_0
    new-instance v9, La/HD;

    new-instance v10, La/ID;

    new-instance v14, La/Tg0;

    invoke-direct {v14, v6}, La/Tg0;-><init>(La/pi;)V

    invoke-static {v14}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v14

    new-instance v15, La/gi;

    invoke-direct {v15, v14, v2}, La/gi;-><init>(La/pi;I)V

    invoke-direct {v10, v15}, La/ID;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, La/HD;-><init>(La/ID;)V

    new-instance v10, La/AD;

    const-string v14, "Orientation"

    invoke-virtual {v9, v14}, La/HD;->c(Ljava/lang/String;)La/DD;

    move-result-object v15

    if-nez v15, :cond_2

    :catch_0
    move v7, v2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v7, v9, La/HD;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v7}, La/DD;->e(Ljava/nio/ByteOrder;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eq v7, v13, :cond_3

    const/4 v13, 0x7

    if-eq v7, v13, :cond_3

    const/4 v13, 0x4

    if-eq v7, v13, :cond_3

    const/4 v13, 0x5

    if-eq v7, v13, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    invoke-virtual {v9, v14}, La/HD;->c(Ljava/lang/String;)La/DD;

    move-result-object v13

    if-nez v13, :cond_4

    :catch_1
    move v9, v2

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v9, v9, La/HD;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v9}, La/DD;->e(Ljava/nio/ByteOrder;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    packed-switch v9, :pswitch_data_1

    move v9, v8

    goto :goto_4

    :pswitch_6
    move v9, v12

    goto :goto_4

    :pswitch_7
    move v9, v11

    goto :goto_4

    :pswitch_8
    const/16 v9, 0xb4

    :goto_4
    invoke-direct {v10, v7, v9}, La/AD;-><init>(ZI)V

    goto :goto_5

    :cond_5
    sget-object v10, La/AD;->c:La/AD;

    :goto_5
    iget-object v7, v4, La/Vg;->b:Ljava/lang/Exception;

    if-nez v7, :cond_2b

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v3, v3, La/Yg;->b:La/Bd0;

    iget-object v7, v3, La/Bd0;->c:Landroid/graphics/ColorSpace;

    if-eqz v7, :cond_6

    iput-object v7, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_6
    iget-boolean v7, v3, La/Bd0;->h:Z

    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget v7, v10, La/AD;->b:I

    iget-object v9, v3, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    iget-boolean v10, v10, La/AD;->a:Z

    if-nez v10, :cond_7

    if-lez v7, :cond_9

    :cond_7
    if-eqz v9, :cond_8

    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v13, :cond_9

    :cond_8
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    iget-boolean v13, v3, La/Bd0;->g:Z

    if-eqz v13, :cond_a

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v9, v13, :cond_a

    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v14, "image/jpeg"

    invoke-static {v13, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_a
    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v13, v14, :cond_b

    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v9, v13, :cond_b

    move-object v9, v14

    :cond_b
    iput-object v9, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, La/nN;->a()La/AQ;

    move-result-object v5

    instance-of v9, v5, La/np0;

    iget-object v13, v3, La/Bd0;->a:Landroid/content/Context;

    iget-object v14, v3, La/Bd0;->d:La/qx0;

    if-eqz v9, :cond_c

    sget-object v9, La/qx0;->c:La/qx0;

    invoke-static {v14, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v5, La/np0;

    iget v3, v5, La/np0;->s:I

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v1, v2

    move/from16 v18, v7

    move v2, v8

    move v5, v10

    goto/16 :goto_11

    :cond_c
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_1d

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_d

    move v1, v2

    move/from16 v18, v7

    move v5, v10

    goto/16 :goto_10

    :cond_d
    if-eq v7, v12, :cond_f

    if-ne v7, v11, :cond_e

    goto :goto_6

    :cond_e
    move v15, v5

    goto :goto_7

    :cond_f
    :goto_6
    move v15, v9

    :goto_7
    if-eq v7, v12, :cond_11

    if-ne v7, v11, :cond_10

    goto :goto_8

    :cond_10
    move v5, v9

    :cond_11
    :goto_8
    sget-object v9, La/qx0;->c:La/qx0;

    invoke-static {v14, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v11, v3, La/Bd0;->e:La/ls0;

    if-eqz v16, :cond_12

    move v12, v15

    goto :goto_9

    :cond_12
    iget-object v12, v14, La/qx0;->a:La/zQ;

    invoke-static {v12, v11}, La/j;->d(La/zQ;La/ls0;)I

    move-result v12

    :goto_9
    invoke-static {v14, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move v9, v5

    goto :goto_a

    :cond_13
    iget-object v9, v14, La/qx0;->b:La/zQ;

    invoke-static {v9, v11}, La/j;->d(La/zQ;La/ls0;)I

    move-result v9

    :goto_a
    div-int v14, v15, v12

    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    div-int v17, v5, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_b

    :cond_14
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    const/4 v1, 0x1

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_b
    if-ge v2, v1, :cond_16

    const/4 v2, 0x1

    :cond_16
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v14, v15

    int-to-double v1, v2

    div-double/2addr v14, v1

    move/from16 v18, v7

    int-to-double v7, v5

    div-double/2addr v7, v1

    int-to-double v1, v12

    move v5, v10

    int-to-double v9, v9

    div-double/2addr v1, v14

    div-double/2addr v9, v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v8, 0x1

    if-ne v7, v8, :cond_17

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_c

    :cond_17
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_c
    iget-boolean v3, v3, La/Bd0;->f:Z

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_19

    cmpl-double v3, v1, v7

    if-lez v3, :cond_19

    move-wide v1, v7

    :cond_19
    cmpg-double v3, v1, v7

    if-nez v3, :cond_1a

    const/4 v3, 0x1

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    xor-int/lit8 v10, v3, 0x1

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v3, :cond_1c

    cmpl-double v3, v1, v7

    const v7, 0x7fffffff

    if-lez v3, :cond_1b

    int-to-double v8, v7

    div-double/2addr v8, v1

    invoke-static {v8, v9}, La/w30;->x(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_f

    :cond_1b
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, La/w30;->x(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_1c
    :goto_f
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_11

    :cond_1d
    move/from16 v18, v7

    move v5, v10

    move v1, v2

    :goto_10
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_11
    :try_start_2
    new-instance v3, La/gi;

    invoke-direct {v3, v6, v1}, La/gi;-><init>(La/pi;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v1, v4, La/Vg;->b:Ljava/lang/Exception;

    if-nez v1, :cond_2a

    if-eqz v3, :cond_29

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v5, :cond_1e

    if-lez v18, :cond_26

    :cond_1e
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v5, :cond_1f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v6, v4, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1f
    if-lez v18, :cond_20

    move/from16 v5, v18

    int-to-float v6, v5

    invoke-virtual {v1, v6, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_12

    :cond_20
    move/from16 v5, v18

    :goto_12
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_21

    iget v7, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_21

    :goto_13
    const/16 v4, 0x5a

    goto :goto_14

    :cond_21
    neg-float v6, v6

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_13

    :goto_14
    if-eq v5, v4, :cond_24

    const/16 v4, 0x10e

    if-ne v5, v4, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_23

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_16

    :cond_24
    :goto_15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_25

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, La/MD;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v4

    :cond_26
    new-instance v1, La/rv;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    if-gt v3, v4, :cond_27

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_28

    :cond_27
    move v2, v4

    :cond_28
    invoke-direct {v1, v5, v2}, La/rv;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v1

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    throw v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v6, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2b
    throw v7

    :cond_2c
    throw v8

    :pswitch_9
    check-cast v3, La/Hd;

    iget-object v0, v3, La/Hd;->x:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/lN;

    return-object v0

    :pswitch_a
    check-cast v3, La/Gc;

    iget v0, v3, La/Gc;->b:I

    int-to-float v0, v0

    iget v1, v3, La/Gc;->c:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
