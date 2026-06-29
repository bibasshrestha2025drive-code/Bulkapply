.class public final La/H2;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Wi0;La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/H2;->a:I

    .line 1
    iput-object p1, p0, La/H2;->b:Ljava/lang/Object;

    iput-object p2, p0, La/H2;->c:Ljava/lang/Object;

    iput-object p3, p0, La/H2;->e:Ljava/lang/Object;

    iput-object p4, p0, La/H2;->d:Ljava/lang/Object;

    iput-object p5, p0, La/H2;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, La/H2;->a:I

    iput-object p1, p0, La/H2;->b:Ljava/lang/Object;

    iput-object p2, p0, La/H2;->c:Ljava/lang/Object;

    iput-object p3, p0, La/H2;->d:Ljava/lang/Object;

    iput-object p4, p0, La/H2;->e:Ljava/lang/Object;

    iput-object p5, p0, La/H2;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, La/H2;->f:Ljava/lang/Object;

    iget-object v7, v0, La/H2;->e:Ljava/lang/Object;

    iget-object v8, v0, La/H2;->c:Ljava/lang/Object;

    iget-object v9, v0, La/H2;->d:Ljava/lang/Object;

    iget-object v10, v0, La/H2;->b:Ljava/lang/Object;

    iget v11, v0, La/H2;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, La/sU;

    invoke-virtual {v11}, La/sU;->a()V

    check-cast v10, La/vu;

    iget-object v10, v10, La/vu;->c:La/gg0;

    invoke-virtual {v10}, La/gg0;->e()F

    move-result v10

    const/4 v12, 0x0

    cmpg-float v13, v10, v12

    if-nez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast v9, La/SE0;

    sget v13, La/rF0;->c:I

    iget-wide v13, v9, La/SE0;->b:J

    const/16 v9, 0x20

    shr-long/2addr v13, v9

    long-to-int v13, v13

    check-cast v8, La/Lb0;

    invoke-interface {v8, v13}, La/Lb0;->p(I)I

    move-result v8

    check-cast v7, La/zW;

    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, La/jF0;->a:La/iF0;

    invoke-virtual {v7, v8}, La/iF0;->c(I)La/Rn0;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-instance v7, La/Rn0;

    invoke-direct {v7, v12, v12, v12, v12}, La/Rn0;-><init>(FFFF)V

    :goto_0
    sget v8, La/dE0;->a:F

    invoke-virtual {v11, v8}, La/sU;->z(F)F

    move-result v8

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v8, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, La/Ci0;->f(FF)F

    move-result v8

    const/4 v12, 0x2

    int-to-float v13, v12

    div-float v13, v8, v13

    iget v14, v7, La/Rn0;->a:F

    add-float/2addr v14, v13

    iget-object v11, v11, La/sU;->a:La/Yj;

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v15

    shr-long v2, v15, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    invoke-static {v14, v2}, La/Ci0;->h(FF)F

    move-result v2

    invoke-static {v2, v13}, La/Ci0;->f(FF)F

    move-result v2

    float-to-int v3, v8

    rem-int/2addr v3, v12

    if-ne v3, v4, :cond_2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    goto :goto_1

    :cond_2
    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    iget v3, v7, La/Rn0;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v12, v9

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    or-long v20, v12, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v7, v7, La/Rn0;->d:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long/2addr v2, v9

    and-long v12, v12, v17

    or-long v22, v2, v12

    iget-object v2, v11, La/Yj;->a:La/Xj;

    iget-object v2, v2, La/Xj;->c:La/Wj;

    iget-object v3, v11, La/Yj;->d:La/e8;

    if-nez v3, :cond_3

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v3

    invoke-virtual {v3, v4}, La/e8;->p(I)V

    iput-object v3, v11, La/Yj;->d:La/e8;

    :cond_3
    check-cast v6, La/ci;

    if-eqz v6, :cond_4

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v11

    invoke-virtual {v6, v10, v11, v12, v3}, La/ci;->a(FJLa/e8;)V

    goto :goto_2

    :cond_4
    iget-object v6, v3, La/e8;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    cmpg-float v6, v6, v10

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v10}, La/e8;->g(F)V

    :goto_2
    iget-object v6, v3, La/e8;->d:Ljava/lang/Object;

    check-cast v6, La/ch;

    const/4 v7, 0x0

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v7}, La/e8;->j(La/ch;)V

    :cond_6
    iget v6, v3, La/e8;->a:I

    const/4 v7, 0x3

    invoke-static {v6, v7}, La/nl;->B(II)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3, v7}, La/e8;->h(I)V

    :cond_7
    iget-object v6, v3, La/e8;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v8}, La/e8;->o(F)V

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    cmpg-float v7, v7, v8

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v3, La/e8;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_4
    invoke-virtual {v3}, La/e8;->e()I

    move-result v7

    invoke-static {v7, v5}, La/yi0;->d(II)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v3, v5}, La/e8;->m(I)V

    :cond_a
    invoke-virtual {v3}, La/e8;->f()I

    move-result v7

    invoke-static {v7, v5}, La/jw0;->k(II)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3, v5}, La/e8;->n(I)V

    :cond_b
    const/4 v5, 0x0

    invoke-static {v5, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v3, La/e8;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v5

    invoke-static {v5, v4}, La/km0;->E(II)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3, v4}, La/e8;->k(I)V

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v24, v3

    invoke-interface/range {v19 .. v24}, La/Wj;->b(JJLa/e8;)V

    :goto_5
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v10, La/lx;

    iget-object v2, v10, La/lx;->f:Ljava/lang/Object;

    check-cast v2, La/li;

    invoke-static {v2}, La/lx;->f(La/li;)La/x70;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v10, v2}, La/lx;->g(La/x70;)V

    check-cast v8, La/Xn0;

    iget-object v3, v8, La/Xn0;->a:Ljava/lang/Object;

    check-cast v3, La/x70;

    invoke-virtual {v3, v2}, La/x70;->a(La/x70;)La/x70;

    move-result-object v3

    iput-object v3, v8, La/Xn0;->a:Ljava/lang/Object;

    iget-wide v10, v3, La/x70;->a:J

    check-cast v7, La/Yt0;

    invoke-virtual {v7, v10, v11}, La/Yt0;->d(J)J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, La/Yt0;->f(J)F

    move-result v3

    check-cast v9, La/Un0;

    iput v3, v9, La/Un0;->a:F

    sub-float/2addr v3, v1

    invoke-static {v3}, La/w70;->a(F)Z

    move-result v1

    xor-int/2addr v1, v4

    check-cast v6, La/Tn0;

    iput-boolean v1, v6, La/Tn0;->a:Z

    :cond_e
    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    move v4, v5

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/Zx;

    check-cast v10, La/Wi0;

    iget-object v1, v10, La/Wi0;->t:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, v10, La/Wi0;->s:Landroid/view/WindowManager;

    invoke-interface {v2, v10, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v9, Ljava/lang/String;

    check-cast v6, La/bU;

    check-cast v8, La/zJ;

    check-cast v7, La/Zi0;

    invoke-virtual {v10, v8, v7, v9, v6}, La/Wi0;->l(La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V

    new-instance v1, La/G2;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    const/4 v5, 0x0

    move-object/from16 v2, p1

    check-cast v2, La/AW;

    check-cast v8, La/Y7;

    iget-object v3, v8, La/Y7;->a:La/tW;

    check-cast v10, La/SE0;

    iput-object v10, v2, La/AW;->h:La/SE0;

    check-cast v9, La/wN;

    iput-object v9, v2, La/AW;->i:La/wN;

    check-cast v7, La/c9;

    iput-object v7, v2, La/AW;->c:La/RT;

    check-cast v6, La/Ys;

    iput-object v6, v2, La/AW;->d:La/RT;

    if-eqz v3, :cond_10

    iget-object v7, v3, La/tW;->u:La/zW;

    goto :goto_7

    :cond_10
    move-object v7, v5

    :goto_7
    iput-object v7, v2, La/AW;->e:La/zW;

    if-eqz v3, :cond_11

    iget-object v7, v3, La/tW;->v:La/LE0;

    goto :goto_8

    :cond_11
    move-object v7, v5

    :goto_8
    iput-object v7, v2, La/AW;->f:La/LE0;

    if-eqz v3, :cond_12

    sget-object v4, La/Xq;->s:La/Pz0;

    invoke-static {v3, v4}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/gL0;

    goto :goto_9

    :cond_12
    move-object v3, v5

    :goto_9
    iput-object v3, v2, La/AW;->g:La/gL0;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/Zx;

    new-instance v1, La/F2;

    check-cast v6, La/A80;

    invoke-direct {v1, v6, v5}, La/F2;-><init>(Ljava/lang/Object;I)V

    check-cast v7, La/w2;

    check-cast v8, La/E2;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9, v7, v1}, La/E2;->c(Ljava/lang/String;La/v2;La/u2;)La/D2;

    move-result-object v1

    check-cast v10, La/y2;

    iput-object v1, v10, La/y2;->a:La/D2;

    new-instance v1, La/G2;

    invoke-direct {v1, v10, v5}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
