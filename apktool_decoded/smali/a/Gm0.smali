.class public abstract La/Gm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    double-to-float v0, v0

    sput v0, La/Gm0;->a:F

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    double-to-float v0, v0

    sput v0, La/Gm0;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/Gm0;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, La/Gm0;->d:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, La/Gm0;->e:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, La/Gm0;->f:F

    sget-object v0, La/KA;->d:La/y3;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v0

    sput-object v0, La/Gm0;->g:La/GH0;

    return-void
.end method

.method public static final a(ZLa/zJ;La/V60;La/Pm0;La/q5;La/GJ;La/ep;La/Dq;I)V
    .locals 17

    move/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v9, p8

    move-object/from16 v10, p7

    check-cast v10, La/Iq;

    const v0, 0x716ccfb3

    invoke-virtual {v10, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, La/Iq;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v10, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v10, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    const v1, 0x36000

    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    if-nez v1, :cond_8

    invoke-virtual {v10, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    move v12, v0

    const v0, 0x92493

    and-int/2addr v0, v12

    const v1, 0x92492

    if-ne v0, v1, :cond_a

    invoke-virtual {v10}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, La/Iq;->O()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    goto/16 :goto_9

    :cond_a
    :goto_5
    invoke-virtual {v10}, La/Iq;->Q()V

    and-int/lit8 v0, v9, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, La/Iq;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, La/Iq;->O()V

    and-int/lit16 v0, v12, -0x1c01

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v16, v0

    goto :goto_7

    :cond_c
    :goto_6
    new-array v0, v13, [Ljava/lang/Object;

    sget-object v1, La/Qm0;->b:La/ac0;

    sget-object v2, La/M60;->l:La/M60;

    const/4 v5, 0x4

    const/16 v4, 0xc00

    move-object v3, v10

    invoke-static/range {v0 .. v5}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qm0;

    and-int/lit16 v1, v12, -0x1c01

    sget-object v2, La/XC0;->b:La/Ag;

    new-instance v3, La/M8;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v6}, La/M8;-><init>(ILjava/lang/Object;Z)V

    const v4, 0x76905819

    invoke-static {v4, v3, v10}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    move-object v12, v0

    move/from16 v16, v1

    move-object v14, v2

    move-object v15, v3

    :goto_7
    invoke-virtual {v10}, La/Iq;->r()V

    sget v5, La/Dm0;->c:F

    new-instance v4, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    const/4 v3, 0x1

    move-object v0, v4

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v13, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLa/zJ;ZLa/Pm0;F)V

    invoke-interface {v7, v13}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v2, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {v10, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v0

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v5, v10, La/Iq;->O:Z

    if-eqz v5, :cond_d

    invoke-virtual {v10, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_8
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v10, v4, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v10, v1, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v3, v10, La/Iq;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v2, v10, v2, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_f
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v10, v1, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x6

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v10, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v0, v10, v1}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, La/Iq;->q(Z)V

    move-object v4, v12

    move-object v5, v14

    :goto_9
    invoke-virtual {v10}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v12, La/us;

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v6, v15

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/us;-><init>(ZLa/zJ;La/V60;La/Pm0;La/q5;La/GJ;La/ep;I)V

    iput-object v12, v10, La/En0;->d:La/DJ;

    :cond_10
    return-void
.end method

.method public static final b(La/zJ;JLa/Dq;I)V
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p4

    move-object/from16 v11, p3

    check-cast v11, La/Iq;

    const v0, -0x21f5381a    # -2.5000536E18f

    invoke-virtual {v11, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v10, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    const/16 v12, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v11, v8, v9}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v13, v0

    and-int/lit8 v0, v13, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, La/Iq;->O()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, La/Cq;->a:La/Qi;

    const/4 v15, 0x1

    if-ne v0, v14, :cond_6

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v0

    invoke-virtual {v0, v15}, La/l8;->h(I)V

    invoke-virtual {v11, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v0

    check-cast v5, La/vg0;

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    new-instance v0, La/C60;

    const/4 v1, 0x4

    invoke-direct {v0, v7, v1}, La/C60;-><init>(La/zJ;I)V

    invoke-static {v0}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object v0

    invoke-virtual {v11, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, La/Bz0;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v4, 0x30

    const/16 v16, 0x1c

    sget-object v1, La/Gm0;->g:La/GH0;

    const/4 v2, 0x0

    move-object v3, v11

    move-object/from16 v17, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, La/t9;->b(FLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v2

    sget-object v0, La/S60;->a:La/S60;

    and-int/lit8 v1, v13, 0xe

    const/4 v5, 0x0

    if-ne v1, v6, :cond_8

    move v3, v15

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v14, :cond_a

    :cond_9
    new-instance v4, La/t60;

    const/4 v3, 0x4

    invoke-direct {v4, v7, v3}, La/t60;-><init>(La/zJ;I)V

    invoke-virtual {v11, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, La/AJ;

    invoke-static {v0, v15, v4}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v0

    sget v3, La/Gm0;->c:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v3

    if-ne v1, v6, :cond_b

    move v0, v15

    goto :goto_5

    :cond_b
    move v0, v5

    :goto_5
    invoke-virtual {v11, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v13, 0x70

    if-ne v1, v12, :cond_c

    goto :goto_6

    :cond_c
    move v15, v5

    :goto_6
    or-int/2addr v0, v15

    move-object/from16 v6, v17

    invoke-virtual {v11, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_d

    goto :goto_7

    :cond_d
    move-object v14, v3

    move v15, v5

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v12, La/vh;

    const/4 v13, 0x2

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v14, v3

    move-wide/from16 v3, p1

    move v15, v5

    move-object v5, v6

    move v6, v13

    invoke-direct/range {v0 .. v6}, La/vh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v11, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_8
    check-cast v1, La/AJ;

    invoke-static {v14, v1, v11, v15}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    :goto_9
    invoke-virtual {v11}, La/Iq;->s()La/En0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, La/Em0;

    invoke-direct {v1, v7, v8, v9, v10}, La/Em0;-><init>(La/zJ;JI)V

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_f
    return-void
.end method

.method public static final c(La/cA;La/vg0;La/Rn0;JFLa/ld;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    check-cast v3, La/l8;

    invoke-virtual {v3}, La/l8;->g()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, La/l8;->e(FF)V

    sget v5, La/Gm0;->e:F

    invoke-interface {v0, v5}, La/Yw;->z(F)F

    move-result v6

    iget v7, v2, La/ld;->b:F

    mul-float/2addr v6, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v6, v8

    sget v8, La/Gm0;->f:F

    invoke-interface {v0, v8}, La/Yw;->z(F)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v3, v6, v8}, La/l8;->d(FF)V

    invoke-interface {v0, v5}, La/Yw;->z(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6, v4}, La/l8;->d(FF)V

    iget v4, v1, La/Rn0;->c:F

    iget v6, v1, La/Rn0;->a:F

    sub-float/2addr v4, v6

    iget v6, v1, La/Rn0;->d:F

    iget v8, v1, La/Rn0;->b:F

    sub-float/2addr v6, v8

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v0, v5}, La/Yw;->z(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, La/Rn0;->a()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual/range {p2 .. p2}, La/Rn0;->a()J

    move-result-wide v4

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v4, La/Gm0;->a:F

    invoke-interface {v0, v4}, La/Yw;->z(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v6, v1}, La/nl;->h(FF)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, La/l8;->i(J)V

    invoke-interface {v0, v4}, La/Yw;->z(F)F

    move-result v1

    iget v2, v2, La/ld;->a:F

    sub-float/2addr v2, v1

    invoke-interface/range {p0 .. p0}, La/cA;->Y()J

    move-result-wide v5

    invoke-interface/range {p0 .. p0}, La/cA;->I()La/Qb;

    move-result-object v8

    invoke-virtual {v8}, La/Qb;->H()J

    move-result-wide v9

    invoke-virtual {v8}, La/Qb;->y()La/Wj;

    move-result-object v1

    invoke-interface {v1}, La/Wj;->l()V

    :try_start_0
    iget-object v1, v8, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/P7;

    invoke-virtual {v1, v2, v5, v6}, La/P7;->B(FJ)V

    new-instance v6, La/FA0;

    invoke-interface {v0, v4}, La/Yw;->z(F)F

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, La/FA0;-><init>(FFIII)V

    const/16 v7, 0x30

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-static/range {v1 .. v7}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, La/ot;->t(La/Qb;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, La/ot;->t(La/Qb;J)V

    throw v0
.end method
