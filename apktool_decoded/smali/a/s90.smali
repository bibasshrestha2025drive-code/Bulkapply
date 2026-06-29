.class public abstract La/s90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, La/t90;->a:F

    sget v0, La/t90;->c:F

    sput v0, La/s90;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La/s90;->b:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, La/s90;->c:F

    sget v0, La/t90;->b:F

    sget v1, La/t90;->d:F

    sub-float/2addr v0, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    sput v0, La/s90;->d:F

    sget v0, La/t90;->a:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    sput v0, La/s90;->e:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, La/s90;->f:F

    return-void
.end method

.method public static final a(La/V60;JJFLa/hM0;La/ep;La/Dq;I)V
    .locals 22

    move-wide/from16 v13, p1

    move-object/from16 v15, p6

    move-object/from16 v12, p7

    move/from16 v11, p9

    move-object/from16 v10, p8

    check-cast v10, La/Iq;

    const v0, 0x5f2d444b

    invoke-virtual {v10, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v13, v14}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, v11, 0xc00

    move/from16 v8, p5

    if-nez v1, :cond_6

    invoke-virtual {v10, v8}, La/Iq;->e(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v10, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_a

    invoke-virtual {v10, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_c

    invoke-virtual {v10}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, La/Iq;->O()V

    move-wide/from16 v4, p3

    move-object/from16 v18, v10

    goto :goto_9

    :cond_c
    :goto_6
    invoke-virtual {v10}, La/Iq;->Q()V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, La/Iq;->O()V

    and-int/lit16 v0, v0, -0x381

    move-wide/from16 v16, p3

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v10, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    invoke-static {v1, v13, v14}, La/Yn;->a(La/Xn;J)J

    move-result-wide v1

    and-int/lit16 v0, v0, -0x381

    move-wide/from16 v16, v1

    :goto_8
    invoke-virtual {v10}, La/Iq;->r()V

    new-instance v1, La/i90;

    invoke-direct {v1, v15, v12}, La/i90;-><init>(La/hM0;La/ep;)V

    const v2, 0x64c4a90

    invoke-static {v2, v1, v10}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v19, v1, v0

    const/4 v7, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x62

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, v16

    move/from16 v6, p5

    move-object/from16 v8, v20

    move-object/from16 v9, v18

    move-object/from16 v18, v10

    move/from16 v11, v19

    move/from16 v12, v21

    invoke-static/range {v0 .. v12}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    move-wide/from16 v4, v16

    :goto_9
    invoke-virtual/range {v18 .. v18}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, La/j90;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/j90;-><init>(La/V60;JJFLa/hM0;La/ep;I)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_f
    return-void
.end method

.method public static final b(La/hr0;ZLa/zJ;La/ep;La/V60;ZLa/DJ;ZLa/h90;La/Z70;La/Dq;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p8

    move/from16 v12, p11

    move-object/from16 v0, p10

    check-cast v0, La/Iq;

    const v2, -0x278c5fbe

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, La/Iq;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    move-object/from16 v8, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const v3, 0x36000

    or-int/2addr v2, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_9

    invoke-virtual {v0, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0xc00000

    and-int/2addr v3, v12

    move/from16 v7, p7

    if-nez v3, :cond_b

    invoke-virtual {v0, v7}, La/Iq;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x400000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x6000000

    and-int/2addr v3, v12

    if-nez v3, :cond_d

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x4000000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x2000000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x30000000

    or-int v16, v2, v3

    const v2, 0x12492493

    and-int v2, v16, v2

    const v3, 0x12492492

    if-ne v2, v3, :cond_f

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v10, p9

    goto/16 :goto_f

    :cond_f
    :goto_8
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v2, v12, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v21, p4

    move/from16 v4, p5

    move-object/from16 v22, p9

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v2, La/S60;->a:La/S60;

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move v4, v6

    :goto_a
    invoke-virtual {v0}, La/Iq;->r()V

    const v2, -0x62744f5

    invoke-virtual {v0, v2}, La/Iq;->U(I)V

    sget-object v3, La/Cq;->a:La/Qi;

    if-nez v22, :cond_13

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    new-instance v2, La/Z70;

    invoke-direct {v2}, La/Z70;-><init>()V

    invoke-virtual {v0, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, La/Z70;

    goto :goto_b

    :cond_13
    move-object/from16 v2, v22

    :goto_b
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, La/Iq;->q(Z)V

    new-instance v14, La/n90;

    move-object/from16 p4, v2

    move-object v2, v14

    move-object/from16 v23, v3

    move-object/from16 v3, p8

    move/from16 p5, v4

    move/from16 v4, p1

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v8}, La/n90;-><init>(La/h90;ZZLa/DJ;ZLa/ep;)V

    const v2, -0x549d0324

    invoke-static {v2, v14, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    const v2, -0x626ded2

    invoke-virtual {v0, v2}, La/Iq;->U(I)V

    if-nez v10, :cond_14

    move/from16 v14, p5

    const/16 v19, 0x0

    goto :goto_c

    :cond_14
    new-instance v2, La/o90;

    move/from16 v14, p5

    invoke-direct {v2, v11, v9, v14, v10}, La/o90;-><init>(La/h90;ZZLa/DJ;)V

    const v3, 0x620c84c8

    invoke-static {v3, v2, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_c
    invoke-virtual {v0, v13}, La/Iq;->q(Z)V

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v23

    if-ne v2, v8, :cond_15

    new-instance v2, La/hg0;

    invoke-direct {v2, v13}, La/hg0;-><init>(I)V

    invoke-virtual {v0, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v2

    check-cast v7, La/hg0;

    new-instance v6, La/Oq0;

    const/4 v2, 0x4

    invoke-direct {v6, v2}, La/Oq0;-><init>(I)V

    const/4 v5, 0x0

    move-object/from16 v2, v21

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v17, v6

    move v6, v14

    move-object v13, v7

    move-object/from16 v7, v17

    move-object v10, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/selection/b;->a(La/V60;ZLa/Z70;La/cO;ZLa/Oq0;La/zJ;)La/V60;

    move-result-object v2

    const/4 v3, 0x0

    sget v4, La/s90;->a:F

    const/4 v8, 0x1

    invoke-static {v2, v3, v4, v8}, Landroidx/compose/foundation/layout/c;->b(La/V60;FFI)La/V60;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, La/hr0;->b(La/hr0;La/V60;F)La/V60;

    move-result-object v2

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_16

    new-instance v5, La/G;

    const/16 v6, 0x1d

    invoke-direct {v5, v13, v6}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, La/AJ;

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->e(La/V60;La/AJ;)La/V60;

    move-result-object v2

    sget-object v5, La/XC0;->f:La/Ag;

    invoke-static {v5, v8}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v5

    iget v6, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v0, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v17, La/zq;->h:La/yq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-eqz v4, :cond_17

    invoke-virtual {v0, v3}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_d
    sget-object v3, La/yq;->f:La/iq;

    invoke-static {v0, v3, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v0, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v4, v0, La/Iq;->O:Z

    if-nez v4, :cond_18

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v6, v0, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_19
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v0, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    if-eqz v9, :cond_1a

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    const/16 v3, 0x64

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v4}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v0

    invoke-static/range {v2 .. v7}, La/t9;->b(FLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v2

    sget-object v3, La/Xq;->h:La/Pz0;

    invoke-virtual {v0, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Yw;

    sget v4, La/t90;->b:F

    invoke-interface {v3, v4}, La/Yw;->V(F)I

    move-result v4

    invoke-virtual {v13}, La/hg0;->e()I

    move-result v5

    sub-int/2addr v5, v4

    int-to-float v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    sget v5, La/s90;->f:F

    invoke-interface {v3, v5}, La/Yw;->z(F)F

    move-result v3

    invoke-static {v4, v3}, La/nl;->h(FF)J

    move-result-wide v3

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v3, v4}, La/Iq;->g(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v10, :cond_1c

    :cond_1b
    new-instance v7, La/s20;

    invoke-direct {v7, v5, v3, v4}, La/s20;-><init>(La/Z70;J)V

    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, La/s20;

    new-instance v3, La/J;

    const/16 v4, 0xe

    invoke-direct {v3, v7, v4}, La/J;-><init>(Ljava/lang/Object;I)V

    const v4, 0x293afa35

    invoke-static {v4, v3, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v13

    new-instance v3, La/e5;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2, v11}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1c472dfb

    invoke-static {v4, v3, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v10, :cond_1e

    :cond_1d
    new-instance v5, La/k90;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4}, La/k90;-><init>(La/Bz0;I)V

    invoke-virtual {v0, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v5

    check-cast v2, La/zJ;

    shr-int/lit8 v4, v16, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x1b6

    move v6, v14

    move-object v14, v3

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move/from16 v17, p7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, La/s90;->c(La/ep;La/ep;La/ep;La/ep;ZLa/zJ;La/Dq;I)V

    invoke-virtual {v0, v8}, La/Iq;->q(Z)V

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    :goto_f
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_1f

    new-instance v14, La/m90;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/m90;-><init>(La/hr0;ZLa/zJ;La/ep;La/V60;ZLa/DJ;ZLa/h90;La/Z70;I)V

    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_1f
    return-void
.end method

.method public static final c(La/ep;La/ep;La/ep;La/ep;ZLa/zJ;La/Dq;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, La/Iq;

    const v8, -0x550f732e

    invoke-virtual {v0, v8}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, La/Iq;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    const/high16 v12, 0x20000

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v12

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v8

    const v13, 0x12492

    if-ne v9, v13, :cond_d

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v10, v6

    goto/16 :goto_16

    :cond_d
    :goto_7
    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    if-ne v9, v12, :cond_e

    const/4 v15, 0x1

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    :goto_8
    and-int/lit16 v12, v8, 0x1c00

    if-ne v12, v10, :cond_f

    const/4 v10, 0x1

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v10, v15

    const v12, 0xe000

    and-int/2addr v12, v8

    if-ne v12, v11, :cond_10

    const/4 v15, 0x1

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :goto_a
    or-int/2addr v10, v15

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, La/Cq;->a:La/Qi;

    if-nez v10, :cond_11

    if-ne v15, v11, :cond_12

    :cond_11
    new-instance v15, La/p90;

    invoke-direct {v15, v6, v4, v5}, La/p90;-><init>(La/zJ;La/ep;Z)V

    invoke-virtual {v0, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, La/E30;

    sget-object v10, La/S60;->a:La/S60;

    iget v14, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v0, v10}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v16, La/zq;->h:La/yq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v6, v0, La/Iq;->O:Z

    if-eqz v6, :cond_13

    invoke-virtual {v0, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_b
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v0, v6, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v15, La/yq;->e:La/iq;

    invoke-static {v0, v15, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v13, La/yq;->g:La/iq;

    move-object/from16 v16, v11

    iget-boolean v11, v0, La/Iq;->O:Z

    if-nez v11, :cond_14

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    move/from16 v17, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_c

    :cond_14
    move/from16 v17, v9

    :goto_c
    invoke-static {v14, v0, v14, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_15
    sget-object v9, La/yq;->d:La/iq;

    invoke-static {v0, v9, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    and-int/lit8 v7, v8, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "icon"

    invoke-static {v10, v7}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v7

    sget-object v11, La/XC0;->b:La/Ag;

    const/4 v14, 0x0

    invoke-static {v11, v14}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v14, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {v0, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    invoke-virtual {v0}, La/Iq;->Y()V

    move-object/from16 v18, v11

    iget-boolean v11, v0, La/Iq;->O:Z

    if-eqz v11, :cond_16

    invoke-virtual {v0, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_d
    invoke-static {v0, v6, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v15, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v0, La/Iq;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v14, v0, v14, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_18
    invoke-static {v0, v9, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    const v1, 0x40cd4da0

    invoke-virtual {v0, v1}, La/Iq;->U(I)V

    if-eqz v4, :cond_20

    const-string v1, "label"

    invoke-static {v10, v1}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v1

    const/16 v2, 0x4000

    move/from16 v10, v17

    if-ne v12, v2, :cond_19

    const/4 v2, 0x1

    :goto_e
    const/high16 v7, 0x20000

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    if-ne v10, v7, :cond_1a

    const/4 v7, 0x1

    goto :goto_10

    :cond_1a
    const/4 v7, 0x0

    :goto_10
    or-int/2addr v2, v7

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1c

    move-object/from16 v2, v16

    if-ne v7, v2, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v10, p5

    move-object v11, v5

    move/from16 v5, p4

    goto :goto_12

    :cond_1c
    :goto_11
    new-instance v7, La/TC;

    const/4 v2, 0x1

    move-object/from16 v10, p5

    move-object v11, v5

    move/from16 v5, p4

    invoke-direct {v7, v5, v10, v2}, La/TC;-><init>(ZLa/zJ;I)V

    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, La/AJ;

    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v1

    move-object/from16 v7, v18

    const/4 v2, 0x0

    invoke-static {v7, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v7

    iget v2, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v0, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v14, v0, La/Iq;->O:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v0, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_13
    invoke-static {v0, v6, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v15, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v0, La/Iq;->O:Z

    if-nez v6, :cond_1e

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    invoke-static {v2, v0, v2, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1f
    invoke-static {v0, v9, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_14
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    move/from16 v5, p4

    move-object/from16 v10, p5

    const/4 v1, 0x1

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_16
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v9, La/O9;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/O9;-><init>(La/ep;La/ep;La/ep;La/ep;ZLa/zJ;I)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_21
    return-void
.end method
