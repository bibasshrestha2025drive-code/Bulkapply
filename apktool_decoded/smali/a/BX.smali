.class public abstract La/BX;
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
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La/BX;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, La/BX;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/BX;->c:F

    sput v0, La/BX;->d:F

    sput v0, La/BX;->e:F

    sput v0, La/BX;->f:F

    return-void
.end method

.method public static final a(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/vX;FFLa/Dq;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object/from16 v7, p9

    check-cast v7, La/Iq;

    const v8, -0x62360673

    invoke-virtual {v7, v8}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v8, v10, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    or-int/2addr v8, v10

    goto :goto_1

    :cond_1
    move v8, v10

    :goto_1
    or-int/lit16 v8, v8, 0x1b0

    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_3

    invoke-virtual {v7, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x800

    goto :goto_2

    :cond_2
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_5

    invoke-virtual {v7, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_3

    :cond_4
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_7

    invoke-virtual {v7, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_8

    const/high16 v9, 0x80000

    or-int/2addr v8, v9

    :cond_8
    const/high16 v9, 0x6c00000

    or-int/2addr v8, v9

    const v9, 0x2492493

    and-int/2addr v9, v8

    const v11, 0x2492492

    if-ne v9, v11, :cond_a

    invoke-virtual {v7}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, La/Iq;->O()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move/from16 v24, p7

    move/from16 v9, p8

    goto/16 :goto_c

    :cond_a
    :goto_5
    invoke-virtual {v7}, La/Iq;->Q()V

    and-int/lit8 v9, v10, 0x1

    sget-object v11, La/S60;->a:La/S60;

    const v12, -0x380001

    if-eqz v9, :cond_c

    invoke-virtual {v7}, La/Iq;->x()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, La/Iq;->O()V

    and-int/2addr v8, v12

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move/from16 v24, p7

    move/from16 v25, p8

    move v12, v8

    move-object/from16 v8, p1

    goto :goto_7

    :cond_c
    :goto_6
    sget v9, La/wX;->a:F

    sget v9, La/SX;->a:F

    const/16 v9, 0x23

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v15

    sget v9, La/SX;->r:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v17

    sget v9, La/SX;->s:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v19

    sget v9, La/SX;->t:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v21

    sget v9, La/SX;->u:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v23

    sget v9, La/SX;->v:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v25

    sget v9, La/SX;->o:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v13

    sget v9, La/SX;->b:F

    invoke-static {v9, v13, v14}, La/Qn;->b(FJ)J

    move-result-wide v27

    sget v9, La/SX;->p:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v13

    sget v9, La/SX;->c:F

    invoke-static {v9, v13, v14}, La/Qn;->b(FJ)J

    move-result-wide v29

    sget v9, La/SX;->q:I

    invoke-static {v7, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v13

    sget v9, La/SX;->d:F

    invoke-static {v9, v13, v14}, La/Qn;->b(FJ)J

    move-result-wide v31

    new-instance v9, La/vX;

    move-object v14, v9

    invoke-direct/range {v14 .. v32}, La/vX;-><init>(JJJJJJJJJ)V

    and-int/2addr v8, v12

    sget v12, La/wX;->a:F

    move-object v15, v9

    move/from16 v24, v12

    move/from16 v25, v24

    const/4 v9, 0x0

    move v12, v8

    move-object v8, v11

    :goto_7
    invoke-virtual {v7}, La/Iq;->r()V

    new-instance v13, La/e5;

    const/16 v14, 0xa

    invoke-direct {v13, v14, v15, v1}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v14, -0x180919eb

    invoke-static {v14, v13, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v19

    const v13, 0x61cf38fc

    invoke-virtual {v7, v13}, La/Iq;->U(I)V

    if-nez v4, :cond_d

    const/16 v21, 0x0

    goto :goto_8

    :cond_d
    new-instance v13, La/zX;

    invoke-direct {v13, v15, v4, v2}, La/zX;-><init>(La/vX;La/DJ;I)V

    const v2, -0x3cd9175b

    invoke-static {v2, v13, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_8
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    const v2, 0x61cf60f4

    invoke-virtual {v7, v2}, La/Iq;->U(I)V

    if-nez v9, :cond_e

    const/16 v20, 0x0

    goto :goto_9

    :cond_e
    new-instance v2, La/zX;

    invoke-direct {v2, v15, v9, v3}, La/zX;-><init>(La/vX;La/DJ;I)V

    const v13, -0x2d907290

    invoke-static {v13, v2, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_9
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    const v2, 0x61cf881e

    invoke-virtual {v7, v2}, La/Iq;->U(I)V

    if-nez v5, :cond_f

    const/16 v17, 0x0

    goto :goto_a

    :cond_f
    new-instance v2, La/zX;

    invoke-direct {v2, v15, v5, v0}, La/zX;-><init>(La/vX;La/DJ;I)V

    const v13, 0x537a1310

    invoke-static {v13, v2, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_a
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    const v2, 0x61cfbc91

    invoke-virtual {v7, v2}, La/Iq;->U(I)V

    if-nez v6, :cond_10

    const/16 v18, 0x0

    goto :goto_b

    :cond_10
    new-instance v2, La/zX;

    const/4 v13, 0x3

    invoke-direct {v2, v15, v6, v13}, La/zX;-><init>(La/vX;La/DJ;I)V

    const v13, 0x5a23f69c

    invoke-static {v13, v2, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_b
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    sget-object v0, La/pV;->m:La/pV;

    invoke-static {v11, v3, v0}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v0

    invoke-interface {v0, v8}, La/V60;->f(La/V60;)La/V60;

    move-result-object v11

    sget v0, La/wX;->a:F

    sget v0, La/SX;->n:I

    invoke-static {v7, v0}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v0

    iget-wide v13, v15, La/vX;->a:J

    new-instance v2, La/xX;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, La/xX;-><init>(La/ep;La/ep;La/ep;La/ep;La/ep;)V

    const v3, 0x598fb5a8

    invoke-static {v3, v2, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v20

    shr-int/lit8 v2, v12, 0x9

    const v3, 0xe000

    and-int/2addr v3, v2

    const/high16 v12, 0xc00000

    or-int/2addr v3, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int v22, v3, v2

    const/16 v23, 0x40

    const/16 v19, 0x0

    iget-wide v2, v15, La/vX;->b:J

    move-object v12, v0

    move-object v0, v15

    move-wide v15, v2

    move/from16 v17, v24

    move/from16 v18, v25

    move-object/from16 v21, v7

    invoke-static/range {v11 .. v23}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    move-object v2, v8

    move-object v3, v9

    move/from16 v9, v25

    move-object v8, v0

    :goto_c
    invoke-virtual {v7}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v12, La/yX;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v8

    move/from16 v8, v24

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La/yX;-><init>(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/vX;FFI)V

    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_11
    return-void
.end method

.method public static final b(La/ep;La/ep;La/ep;La/ep;La/ep;La/Dq;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object/from16 v10, p5

    check-cast v10, La/Iq;

    const v11, 0x7a53914d

    invoke-virtual {v10, v11}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v10, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v10, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v10, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v10, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v11, v12

    :cond_9
    and-int/lit16 v11, v11, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_b

    invoke-virtual {v10}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_b
    :goto_6
    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La/Cq;->a:La/Qi;

    if-ne v11, v12, :cond_c

    new-instance v11, La/GX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, La/GX;

    if-nez v4, :cond_d

    sget-object v13, La/Jp;->a:La/ep;

    goto :goto_7

    :cond_d
    move-object v13, v4

    :goto_7
    if-nez v5, :cond_e

    sget-object v14, La/Jp;->b:La/ep;

    goto :goto_8

    :cond_e
    move-object v14, v5

    :goto_8
    if-nez v1, :cond_f

    sget-object v15, La/Jp;->c:La/ep;

    goto :goto_9

    :cond_f
    move-object v15, v1

    :goto_9
    if-nez v2, :cond_10

    sget-object v16, La/Jp;->d:La/ep;

    goto :goto_a

    :cond_10
    move-object/from16 v16, v2

    :goto_a
    const/4 v9, 0x5

    new-array v9, v9, [La/DJ;

    aput-object v3, v9, v7

    aput-object v13, v9, v0

    aput-object v14, v9, v8

    const/4 v8, 0x3

    aput-object v15, v9, v8

    const/4 v8, 0x4

    aput-object v16, v9, v8

    invoke-static {v9}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, La/S60;->a:La/S60;

    new-instance v13, La/J;

    const/16 v14, 0x8

    invoke-direct {v13, v8, v14}, La/J;-><init>(Ljava/lang/Object;I)V

    new-instance v8, La/ep;

    const v14, -0x74725ab7

    invoke-direct {v8, v14, v13, v0}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_11

    new-instance v13, La/N70;

    invoke-direct {v13, v11}, La/N70;-><init>(La/GX;)V

    invoke-virtual {v10, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, La/E30;

    iget v11, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v10, v9}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v9

    sget-object v14, La/zq;->h:La/yq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, La/yq;->b:La/Wq;

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v15, v10, La/Iq;->O:Z

    if-eqz v15, :cond_12

    invoke-virtual {v10, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_b
    sget-object v14, La/yq;->f:La/iq;

    invoke-static {v10, v14, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v13, La/yq;->e:La/iq;

    invoke-static {v10, v13, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v12, La/yq;->g:La/iq;

    iget-boolean v13, v10, La/Iq;->O:Z

    if-nez v13, :cond_13

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_13
    invoke-static {v11, v10, v11, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_14
    sget-object v11, La/yq;->d:La/iq;

    invoke-static {v10, v11, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, La/Iq;->q(Z)V

    :goto_c
    invoke-virtual {v10}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, La/j9;

    const/4 v7, 0x3

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La/j9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final c(JLa/cI0;La/DJ;La/Dq;I)V
    .locals 7

    check-cast p4, La/Iq;

    const v0, 0x4396f9b3

    invoke-virtual {p4, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, La/Iq;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {p2, p4}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v2

    and-int/lit16 v5, v0, 0x38e

    move-wide v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_5
    invoke-virtual {p4}, La/Iq;->s()La/En0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v6, La/q7;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, La/q7;-><init>(JLa/cI0;La/DJ;I)V

    iput-object v6, p4, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method

.method public static final d(La/uQ;IIIIIIIJ)I
    .locals 1

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    sget p6, La/SX;->g:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p6, v0, :cond_1

    sget p6, La/SX;->m:F

    goto :goto_0

    :cond_1
    sget p6, La/SX;->j:F

    :goto_0
    invoke-static {p8, p9}, La/Er;->i(J)I

    move-result v0

    invoke-interface {p0, p6}, La/Yw;->V(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p3, p4

    add-int/2addr p3, p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p8, p9}, La/Er;->g(J)I

    move-result p1

    if-le p0, p1, :cond_2

    move p0, p1

    :cond_2
    return p0
.end method
