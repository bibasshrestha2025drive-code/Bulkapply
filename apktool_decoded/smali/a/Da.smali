.class public abstract La/Da;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v1, La/iu;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v3, v2}, La/iu;-><init>(FFFF)V

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, La/Da;->a:F

    sub-float/2addr v0, v1

    sput v0, La/Da;->b:F

    return-void
.end method

.method public static final a(La/V60;La/DJ;La/yF0;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v14, p5

    move-object/from16 v15, p7

    move/from16 v4, p9

    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v2, -0x14657adf

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v4, 0xc00

    const/4 v12, 0x0

    if-nez v6, :cond_7

    invoke-virtual {v0, v12}, La/Iq;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v4, 0x6000

    move-object/from16 v11, p3

    if-nez v6, :cond_9

    invoke-virtual {v0, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v4

    if-nez v6, :cond_b

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v2, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v4

    if-nez v6, :cond_d

    invoke-virtual {v0, v14}, La/Iq;->e(F)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v2, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v4

    move-object/from16 v10, p6

    if-nez v6, :cond_f

    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v6, 0x400000

    :goto_9
    or-int/2addr v2, v6

    :cond_f
    const/high16 v6, 0x6000000

    and-int/2addr v6, v4

    if-nez v6, :cond_11

    invoke-virtual {v0, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v2, v6

    :cond_11
    const/high16 v6, 0x30000000

    and-int/2addr v6, v4

    const/4 v7, 0x0

    const/high16 v8, 0x20000000

    if-nez v6, :cond_13

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    move v6, v8

    goto :goto_b

    :cond_12
    const/high16 v6, 0x10000000

    :goto_b
    or-int/2addr v2, v6

    :cond_13
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v9, 0x12492492

    if-ne v6, v9, :cond_15

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_f

    :cond_15
    :goto_c
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1d

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v6, v14, v6

    if-eqz v6, :cond_1d

    sget-object v6, La/Xq;->h:La/Pz0;

    invoke-virtual {v0, v6}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Yw;

    invoke-interface {v6, v14}, La/Yw;->z(F)F

    move-result v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, La/Ci0;->f(FF)F

    move-result v6

    const/high16 v16, 0x70000000

    and-int v2, v2, v16

    const/16 v16, 0x1

    if-ne v2, v8, :cond_16

    move/from16 v17, v16

    goto :goto_d

    :cond_16
    move/from16 v17, v12

    :goto_d
    invoke-virtual {v0, v6}, La/Iq;->e(F)Z

    move-result v6

    or-int v6, v17, v6

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, La/Cq;->a:La/Qi;

    if-nez v6, :cond_17

    if-ne v7, v9, :cond_18

    :cond_17
    new-instance v7, La/M60;

    const/16 v6, 0x17

    invoke-direct {v7, v12, v6}, La/M60;-><init>(II)V

    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, La/zJ;

    invoke-static {v7, v0}, La/TS;->k(La/zJ;La/Dq;)V

    if-ne v2, v8, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v16, v12

    :goto_e
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1a

    if-ne v2, v9, :cond_1b

    :cond_1a
    new-instance v2, La/M60;

    const/16 v6, 0x18

    invoke-direct {v2, v12, v6}, La/M60;-><init>(II)V

    invoke-static {v2}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object v2

    invoke-virtual {v0, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, La/Bz0;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/KA;->c:La/iu;

    invoke-virtual {v6, v2}, La/iu;->a(F)F

    move-result v2

    iget-wide v6, v15, La/IG0;->a:J

    iget-wide v8, v15, La/IG0;->b:J

    invoke-static {v6, v7, v8, v9, v2}, La/zQ;->M(JJF)J

    move-result-wide v6

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v2, v9, v8}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v8

    const/16 v12, 0xc

    const/4 v9, 0x0

    const/16 v2, 0x30

    move-object v10, v0

    move v11, v2

    const/4 v2, 0x0

    invoke-static/range {v6 .. v12}, La/nx0;->a(JLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v6

    new-instance v7, La/J;

    const/4 v8, 0x4

    invoke-direct {v7, v5, v8}, La/J;-><init>(Ljava/lang/Object;I)V

    const v8, 0x51ac10ea

    invoke-static {v8, v7, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v16

    const v7, -0x4724f825

    invoke-virtual {v0, v7}, La/Iq;->U(I)V

    sget-object v7, La/S60;->a:La/S60;

    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    invoke-interface {v1, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Qn;

    iget-wide v11, v6, La/Qn;->a:J

    new-instance v10, La/xa;

    move-object v6, v10

    move-object/from16 v7, p6

    move/from16 v8, p5

    move-object/from16 v9, p7

    move-object v1, v10

    move-object/from16 v10, p1

    move-wide/from16 v18, v11

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, La/xa;-><init>(La/hM0;FLa/IG0;La/DJ;La/yF0;La/DJ;La/ep;)V

    const v6, -0x73db1c9a

    invoke-static {v6, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    move-object/from16 v16, v2

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v28}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_f
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v11, La/ya;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/ya;-><init>(La/V60;La/DJ;La/yF0;La/DJ;La/GJ;FLa/hM0;La/IG0;I)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_1c
    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V
    .locals 19

    move/from16 v8, p8

    const/4 v0, 0x4

    move-object/from16 v1, p7

    check-cast v1, La/Iq;

    const v2, 0xd7ac143

    invoke-virtual {v1, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v8

    :goto_1
    or-int/lit8 v4, v3, 0x30

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_3

    or-int/lit16 v4, v3, 0x1b0

    :cond_2
    move-object/from16 v3, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :goto_3
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_5
    move-object/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    or-int/lit16 v7, v4, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_8

    const v7, 0x16000

    or-int/2addr v7, v4

    :cond_8
    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    if-nez v4, :cond_b

    and-int/lit8 v4, p9, 0x40

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-virtual {v1, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_9
    move-object/from16 v4, p6

    :cond_a
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    goto :goto_7

    :cond_b
    move-object/from16 v4, p6

    :goto_7
    const/high16 v9, 0xc00000

    or-int/2addr v7, v9

    const v9, 0x492493

    and-int/2addr v9, v7

    const v10, 0x492492

    if-ne v9, v10, :cond_d

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, La/Iq;->O()V

    move/from16 v5, p4

    move-object/from16 v7, p5

    move-object v9, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_d
    :goto_8
    invoke-virtual {v1}, La/Iq;->Q()V

    and-int/lit8 v9, v8, 0x1

    const v10, -0x3f0001

    const v11, -0x70001

    if-eqz v9, :cond_10

    invoke-virtual {v1}, La/Iq;->x()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, La/Iq;->O()V

    and-int v0, v7, v11

    and-int/lit8 v5, p9, 0x40

    if-eqz v5, :cond_f

    and-int v0, v7, v10

    :cond_f
    move-object/from16 v5, p5

    move v9, v0

    move-object v7, v4

    move-object/from16 v0, p1

    move/from16 v4, p4

    goto :goto_b

    :cond_10
    :goto_9
    sget-object v9, La/S60;->a:La/S60;

    if-eqz v0, :cond_11

    sget-object v0, La/mp;->a:La/ep;

    goto :goto_a

    :cond_11
    move-object v0, v3

    :goto_a
    if-eqz v5, :cond_12

    sget-object v3, La/mp;->b:La/ep;

    move-object v6, v3

    :cond_12
    sget v3, La/JG0;->a:F

    sget-object v5, La/GM0;->v:Ljava/util/WeakHashMap;

    invoke-static {v1}, La/Nw0;->d(La/Dq;)La/GM0;

    move-result-object v5

    sget v12, La/Hj0;->e:I

    or-int/lit8 v12, v12, 0x10

    new-instance v13, La/QW;

    iget-object v5, v5, La/GM0;->g:La/m9;

    invoke-direct {v13, v5, v12}, La/QW;-><init>(La/hM0;I)V

    and-int v5, v7, v11

    and-int/lit8 v11, p9, 0x40

    if-eqz v11, :cond_13

    sget-object v4, La/Yn;->a:La/Pz0;

    invoke-virtual {v1, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Xn;

    invoke-static {v4}, La/JG0;->a(La/Xn;)La/IG0;

    move-result-object v4

    and-int v5, v7, v10

    :cond_13
    move-object v7, v4

    move v4, v3

    move-object v3, v0

    move-object v0, v9

    move v9, v5

    move-object v5, v13

    :goto_b
    invoke-virtual {v1}, La/Iq;->r()V

    sget-object v10, La/MG0;->c:La/cI0;

    invoke-static {v10, v1}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v11

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v4, v10}, La/lz;->a(FF)Z

    move-result v10

    if-nez v10, :cond_15

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v10}, La/lz;->a(FF)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_c

    :cond_14
    move v14, v4

    goto :goto_d

    :cond_15
    :goto_c
    sget v10, La/JG0;->a:F

    move v14, v10

    :goto_d
    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0xc00

    shl-int/lit8 v12, v9, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v10, v12

    shl-int/lit8 v9, v9, 0x6

    const v12, 0xe000

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    const/high16 v12, 0x70000000

    and-int/2addr v9, v12

    or-int v18, v10, v9

    move-object v9, v0

    move-object/from16 v10, p0

    move-object v12, v3

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, La/Da;->a(La/V60;La/DJ;La/yF0;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;I)V

    move-object v9, v7

    move-object v7, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v0

    :goto_e
    invoke-virtual {v1}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v11, La/za;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v9

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/za;-><init>(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;II)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_16
    return-void
.end method

.method public static final c(La/V60;La/wa;JJJLa/DJ;La/yF0;La/Oc;La/Nc;La/DJ;La/ep;La/Dq;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v10, p16

    move-object/from16 v0, p14

    check-cast v0, La/Iq;

    const v5, -0x2c40c538

    invoke-virtual {v0, v5}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v15, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v5, v5, v16

    :cond_4
    and-int/lit16 v9, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v9, :cond_6

    invoke-virtual {v0, v3, v4}, La/Iq;->g(J)Z

    move-result v9

    if-eqz v9, :cond_5

    move/from16 v9, v19

    goto :goto_4

    :cond_5
    move/from16 v9, v18

    :goto_4
    or-int/2addr v5, v9

    :cond_6
    and-int/lit16 v9, v15, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    move-wide/from16 v6, p4

    if-nez v9, :cond_8

    invoke-virtual {v0, v6, v7}, La/Iq;->g(J)Z

    move-result v9

    if-eqz v9, :cond_7

    move/from16 v9, v21

    goto :goto_5

    :cond_7
    move/from16 v9, v20

    :goto_5
    or-int/2addr v5, v9

    :cond_8
    and-int/lit16 v9, v15, 0x6000

    move-wide/from16 v6, p6

    if-nez v9, :cond_a

    invoke-virtual {v0, v6, v7}, La/Iq;->g(J)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_c

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/high16 v22, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v22, 0x10000

    :goto_7
    or-int v5, v5, v22

    goto :goto_8

    :cond_c
    move-object/from16 v9, p8

    :goto_8
    const/high16 v22, 0x180000

    and-int v22, v15, v22

    move-object/from16 v9, p9

    if-nez v22, :cond_e

    invoke-virtual {v0, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v22, 0x80000

    :goto_9
    or-int v5, v5, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v22, v15, v22

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v22, :cond_10

    invoke-virtual {v0, v8}, La/Iq;->e(F)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x400000

    :goto_a
    or-int v5, v5, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    if-nez v22, :cond_12

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x2000000

    :goto_b
    or-int v5, v5, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v15, v22

    if-nez v22, :cond_14

    invoke-virtual {v0, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v22, 0x10000000

    :goto_c
    or-int v5, v5, v22

    :cond_14
    and-int/lit8 v22, v10, 0x6

    const/4 v8, 0x0

    if-nez v22, :cond_16

    invoke-virtual {v0, v8}, La/Iq;->f(I)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v22, 0x4

    goto :goto_d

    :cond_15
    const/16 v22, 0x2

    :goto_d
    or-int v22, v10, v22

    goto :goto_e

    :cond_16
    move/from16 v22, v10

    :goto_e
    and-int/lit8 v27, v10, 0x30

    if-nez v27, :cond_18

    invoke-virtual {v0, v8}, La/Iq;->i(Z)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v22, v22, v17

    :cond_18
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v22, v22, v18

    :cond_1a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v20, v21

    :cond_1b
    or-int v22, v22, v20

    :cond_1c
    move/from16 v8, v22

    const v17, 0x12492493

    and-int v9, v5, v17

    const v10, 0x12492492

    if-ne v9, v10, :cond_1e

    and-int/lit16 v9, v8, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_1e

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_19

    :cond_1e
    :goto_f
    and-int/lit8 v9, v5, 0x70

    const/16 v10, 0x20

    if-eq v9, v10, :cond_20

    and-int/lit8 v9, v5, 0x40

    if-eqz v9, :cond_1f

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v9, 0x1

    :goto_11
    const/high16 v10, 0x70000000

    and-int/2addr v10, v5

    const/high16 v15, 0x20000000

    if-ne v10, v15, :cond_21

    const/4 v10, 0x1

    goto :goto_12

    :cond_21
    const/4 v10, 0x0

    :goto_12
    or-int/2addr v9, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v5

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_22

    const/4 v10, 0x1

    goto :goto_13

    :cond_22
    const/4 v10, 0x0

    :goto_13
    or-int/2addr v9, v10

    and-int/lit8 v10, v8, 0xe

    const/4 v15, 0x4

    if-ne v10, v15, :cond_23

    const/4 v10, 0x1

    goto :goto_14

    :cond_23
    const/4 v10, 0x0

    :goto_14
    or-int/2addr v9, v10

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_24

    sget-object v9, La/Cq;->a:La/Qi;

    if-ne v10, v9, :cond_25

    :cond_24
    new-instance v10, La/Ba;

    const/4 v9, 0x0

    invoke-direct {v10, v2, v12, v11, v9}, La/Ba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, La/E30;

    iget v9, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v15

    invoke-static {v0, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v16, La/zq;->h:La/yq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v11, v0, La/Iq;->O:Z

    if-eqz v11, :cond_26

    invoke-virtual {v0, v1}, La/Iq;->m(La/zJ;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_15
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v0, v11, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v10, La/yq;->e:La/iq;

    invoke-static {v0, v10, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v15, La/yq;->g:La/iq;

    iget-boolean v12, v0, La/Iq;->O:Z

    if-nez v12, :cond_27

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    invoke-static {v9, v0, v9, v15}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_28
    sget-object v9, La/yq;->d:La/iq;

    invoke-static {v0, v9, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/S60;->a:La/S60;

    const-string v12, "navigationIcon"

    invoke-static {v2, v12}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0xe

    sget v12, La/Da;->a:F

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v12

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v14

    sget-object v6, La/XC0;->b:La/Ag;

    move/from16 v16, v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v5

    iget v7, v0, La/Iq;->P:I

    move-object/from16 v38, v6

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v0, v14}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v14

    invoke-virtual {v0}, La/Iq;->Y()V

    move/from16 v35, v12

    iget-boolean v12, v0, La/Iq;->O:Z

    if-eqz v12, :cond_29

    invoke-virtual {v0, v1}, La/Iq;->m(La/zJ;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_16
    invoke-static {v0, v11, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v10, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v5, v0, La/Iq;->O:Z

    if-nez v5, :cond_2a

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v7, v0, v7, v15}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_2b
    invoke-static {v0, v9, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v5, La/Qr;->a:La/dr;

    invoke-static {v3, v4, v5}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v6

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v7, v7, 0x70

    const/16 v12, 0x8

    or-int/2addr v7, v12

    invoke-static {v6, v13, v0, v7}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, La/Iq;->q(Z)V

    const-string v6, "title"

    invoke-static {v2, v6}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v6

    const/4 v7, 0x0

    move/from16 v12, v35

    const/4 v14, 0x2

    invoke-static {v6, v12, v7, v14}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v6

    invoke-interface {v6, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v23

    const/16 v30, 0x0

    const v31, 0x1fffb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v26, v6

    invoke-static/range {v23 .. v31}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object v6

    move-object/from16 v14, v38

    const/4 v7, 0x0

    invoke-static {v14, v7}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    iget v4, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v0, v6}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v6

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v13, v0, La/Iq;->O:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v0, v1}, La/Iq;->m(La/zJ;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_17
    invoke-static {v0, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v3, v0, La/Iq;->O:Z

    if-nez v3, :cond_2d

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v4, v0, v4, v15}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_2e
    invoke-static {v0, v9, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v6, v16, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v3, v3, 0x380

    or-int v21, v4, v3

    move-wide/from16 v16, p4

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, La/Iq;->q(Z)V

    const-string v3, "actionIcons"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v37, 0xb

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v35, v12

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v14, v3}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    iget v4, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v0, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v7, v0, La/Iq;->O:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v0, v1}, La/Iq;->m(La/zJ;)V

    goto :goto_18

    :cond_2f
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_18
    invoke-static {v0, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v10, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v0, La/Iq;->O:Z

    if-nez v1, :cond_30

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    invoke-static {v4, v0, v4, v15}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_31
    invoke-static {v0, v9, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    new-instance v1, La/Qn;

    move-wide/from16 v6, p6

    invoke-direct {v1, v6, v7}, La/Qn;-><init>(J)V

    invoke-virtual {v5, v1}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v1

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    move-object/from16 v14, p13

    invoke-static {v1, v14, v0, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_19
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v13, La/Ca;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v39, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v40, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, La/Ca;-><init>(La/V60;La/wa;JJJLa/DJ;La/yF0;La/Oc;La/Nc;La/DJ;La/ep;II)V

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_32
    return-void
.end method
