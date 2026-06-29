.class public final La/Vt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/Yt0;


# direct methods
.method public constructor <init>(La/Yt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Vt0;->a:La/Yt0;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 23

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v4, v3, La/Vt0;->a:La/Yt0;

    iput v0, v4, La/Yt0;->i:I

    iget-object v5, v4, La/Yt0;->b:La/G7;

    if-eqz v5, :cond_38

    iget-object v6, v4, La/Yt0;->a:La/Ot0;

    invoke-interface {v6}, La/Ot0;->c()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v4, La/Yt0;->a:La/Ot0;

    invoke-interface {v6}, La/Ot0;->a()Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_0
    iget v0, v4, La/Yt0;->i:I

    iget-wide v6, v5, La/G7;->g:J

    invoke-static {v6, v7}, La/rx0;->e(J)Z

    move-result v6

    iget-object v4, v4, La/Yt0;->l:La/x90;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Yt0;

    iget-object v4, v0, La/Yt0;->j:La/xt0;

    iget v5, v0, La/Yt0;->i:I

    invoke-static {v0, v4, v1, v2, v5}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    move-result-wide v0

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    iget-wide v0, v2, La/Jb0;->a:J

    goto/16 :goto_1a

    :cond_1
    iget-boolean v6, v5, La/G7;->f:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    iget-object v10, v5, La/G7;->c:La/xB;

    if-nez v6, :cond_6

    iget-object v6, v10, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v7, v8}, La/G7;->f(J)F

    :cond_2
    iget-object v6, v10, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v7, v8}, La/G7;->g(J)F

    :cond_3
    iget-object v6, v10, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v7, v8}, La/G7;->h(J)F

    :cond_4
    iget-object v6, v10, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v7, v8}, La/G7;->e(J)F

    :cond_5
    iput-boolean v9, v5, La/G7;->f:Z

    :cond_6
    sget v6, La/d8;->a:I

    const/4 v6, 0x2

    invoke-static {v0, v6}, La/w30;->l(II)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_0

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v6, v1, v2}, La/Jb0;->f(FJ)J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long v7, v1, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/16 v17, 0x0

    cmpg-float v8, v8, v17

    if-nez v8, :cond_8

    move-object v8, v10

    move/from16 v3, v17

    move-object v10, v4

    goto/16 :goto_2

    :cond_8
    iget-object v8, v10, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gez v8, :cond_b

    invoke-virtual {v5, v11, v12}, La/G7;->h(J)F

    move-result v8

    iget-object v15, v10, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v10}, La/xB;->e()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    move-object/from16 v20, v10

    and-long v9, v11, v13

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v8, v9

    if-nez v9, :cond_a

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_1
    move-object v10, v4

    move v3, v8

    move-object/from16 v8, v20

    goto :goto_2

    :cond_a
    div-float/2addr v8, v6

    goto :goto_1

    :cond_b
    move-object v8, v10

    iget-object v9, v8, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v17

    if-lez v9, :cond_e

    invoke-virtual {v5, v11, v12}, La/G7;->e(J)F

    move-result v9

    iget-object v10, v8, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v10}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v8}, La/xB;->b()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    move-object v10, v4

    and-long v3, v11, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v9, v3

    if-nez v3, :cond_d

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_2

    :cond_d
    div-float v3, v9, v6

    goto :goto_2

    :cond_e
    move-object v10, v4

    move/from16 v3, v17

    :goto_2
    const/16 v4, 0x20

    shr-long v13, v1, v4

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v13, v17

    if-nez v13, :cond_10

    :cond_f
    move/from16 v6, v17

    goto :goto_3

    :cond_10
    iget-object v13, v8, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v13, v17

    if-gez v13, :cond_13

    invoke-virtual {v5, v11, v12}, La/G7;->f(J)F

    move-result v13

    iget-object v14, v8, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v14}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-nez v14, :cond_11

    invoke-virtual {v8}, La/xB;->c()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    shr-long/2addr v11, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v13, v11

    if-nez v11, :cond_12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_3

    :cond_12
    div-float v6, v13, v6

    goto :goto_3

    :cond_13
    iget-object v13, v8, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v17

    if-lez v13, :cond_f

    invoke-virtual {v5, v11, v12}, La/G7;->g(J)F

    move-result v13

    iget-object v14, v8, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v14}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v8}, La/xB;->d()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    :cond_14
    shr-long/2addr v11, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v13, v11

    if-nez v11, :cond_12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_3
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long/2addr v11, v4

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    const-wide/16 v13, 0x0

    invoke-static {v11, v12, v13, v14}, La/Jb0;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v5}, La/G7;->d()V

    :cond_15
    invoke-static {v1, v2, v11, v12}, La/Jb0;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, La/x90;->b:Ljava/lang/Object;

    check-cast v3, La/Yt0;

    iget-object v6, v3, La/Yt0;->j:La/xt0;

    iget v10, v3, La/Yt0;->i:I

    invoke-static {v3, v6, v1, v2, v10}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    move-result-wide v13

    new-instance v3, La/Jb0;

    invoke-direct {v3, v13, v14}, La/Jb0;-><init>(J)V

    iget-wide v13, v3, La/Jb0;->a:J

    move-wide/from16 v18, v11

    invoke-static {v1, v2, v13, v14}, La/Jb0;->d(JJ)J

    move-result-wide v10

    move v3, v7

    shr-long v6, v1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v17

    move-object v12, v5

    if-nez v6, :cond_18

    const-wide v6, 0xffffffffL

    and-long v4, v1, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v17

    if-nez v4, :cond_17

    :cond_16
    :goto_4
    const/4 v4, 0x1

    goto :goto_5

    :cond_17
    const/16 v4, 0x20

    :cond_18
    shr-long v5, v13, v4

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v17

    if-nez v4, :cond_19

    const-wide v4, 0xffffffffL

    and-long v6, v13, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v17

    if-nez v4, :cond_19

    goto :goto_4

    :cond_19
    iget-object v4, v8, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v8, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v8, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v8, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, La/xB;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_1a
    invoke-virtual {v12}, La/G7;->a()V

    goto :goto_4

    :goto_5
    invoke-static {v0, v4}, La/w30;->l(II)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    shr-long v6, v10, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    const/high16 v22, -0x41000000    # -0.5f

    if-lez v6, :cond_1b

    move-object v6, v12

    invoke-virtual {v6, v10, v11}, La/G7;->f(J)F

    :goto_6
    move v0, v4

    :goto_7
    const-wide v20, 0xffffffffL

    goto :goto_8

    :cond_1b
    move-object v6, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v22

    if-gez v0, :cond_1c

    invoke-virtual {v6, v10, v11}, La/G7;->g(J)F

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    and-long v4, v10, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1d

    invoke-virtual {v6, v10, v11}, La/G7;->h(J)F

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_1d
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v22

    if-gez v4, :cond_1e

    invoke-virtual {v6, v10, v11}, La/G7;->e(J)F

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    :goto_a
    if-nez v0, :cond_1f

    if-eqz v4, :cond_21

    :cond_1f
    const/4 v0, 0x1

    :goto_b
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_20
    move-object v6, v12

    :cond_21
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v1, v2, v4, v5}, La/Jb0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v8, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gez v1, :cond_24

    invoke-virtual {v8}, La/xB;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v4, v1, La/vK;

    if-eqz v4, :cond_22

    check-cast v1, La/vK;

    iget v4, v1, La/vK;->b:F

    add-float/2addr v4, v2

    iput v4, v1, La/vK;->b:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v1, La/vK;->a:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_23

    invoke-virtual {v1}, La/vK;->onRelease()V

    goto :goto_d

    :cond_22
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_23
    :goto_d
    iget-object v1, v8, La/xB;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    goto :goto_e

    :cond_24
    const/4 v1, 0x0

    :goto_e
    iget-object v2, v8, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_29

    invoke-virtual {v8}, La/xB;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    instance-of v5, v2, La/vK;

    if-eqz v5, :cond_25

    check-cast v2, La/vK;

    iget v5, v2, La/vK;->b:F

    add-float/2addr v5, v4

    iput v5, v2, La/vK;->b:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v2, La/vK;->a:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_26

    invoke-virtual {v2}, La/vK;->onRelease()V

    goto :goto_f

    :cond_25
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_26
    :goto_f
    if-nez v1, :cond_28

    iget-object v1, v8, La/xB;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_10

    :cond_27
    const/4 v1, 0x0

    goto :goto_11

    :cond_28
    :goto_10
    const/4 v1, 0x1

    :cond_29
    :goto_11
    iget-object v2, v8, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_2e

    invoke-virtual {v8}, La/xB;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    instance-of v5, v2, La/vK;

    if-eqz v5, :cond_2a

    check-cast v2, La/vK;

    iget v5, v2, La/vK;->b:F

    add-float/2addr v5, v4

    iput v5, v2, La/vK;->b:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v2, La/vK;->a:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2b

    invoke-virtual {v2}, La/vK;->onRelease()V

    goto :goto_12

    :cond_2a
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2b
    :goto_12
    if-nez v1, :cond_2d

    iget-object v1, v8, La/xB;->d:Landroid/widget/EdgeEffect;

    invoke-static {v1}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_13

    :cond_2c
    const/4 v1, 0x0

    goto :goto_14

    :cond_2d
    :goto_13
    const/4 v1, 0x1

    :cond_2e
    :goto_14
    iget-object v2, v8, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_33

    invoke-virtual {v8}, La/xB;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    instance-of v4, v2, La/vK;

    if-eqz v4, :cond_2f

    check-cast v2, La/vK;

    iget v4, v2, La/vK;->b:F

    add-float/2addr v4, v3

    iput v4, v2, La/vK;->b:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v2, La/vK;->a:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_30

    invoke-virtual {v2}, La/vK;->onRelease()V

    goto :goto_15

    :cond_2f
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_30
    :goto_15
    if-nez v1, :cond_32

    iget-object v1, v8, La/xB;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, La/xB;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_16

    :cond_31
    const/4 v1, 0x0

    goto :goto_17

    :cond_32
    :goto_16
    const/4 v1, 0x1

    :cond_33
    :goto_17
    if-nez v1, :cond_35

    if-eqz v0, :cond_34

    goto :goto_18

    :cond_34
    const/4 v9, 0x0

    goto :goto_19

    :cond_35
    :goto_18
    const/4 v9, 0x1

    :goto_19
    move v0, v9

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v6}, La/G7;->d()V

    :cond_37
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v13, v14}, La/Jb0;->e(JJ)J

    move-result-wide v0

    goto :goto_1a

    :cond_38
    iget-object v3, v4, La/Yt0;->j:La/xt0;

    invoke-static {v4, v3, v1, v2, v0}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    move-result-wide v0

    :goto_1a
    return-wide v0
.end method
