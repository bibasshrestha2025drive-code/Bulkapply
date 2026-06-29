.class public abstract La/is0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/is0;->a:F

    return-void
.end method

.method public static final a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V
    .locals 28

    move/from16 v13, p13

    const/16 v0, 0x10

    const/4 v1, 0x2

    move-object/from16 v2, p12

    check-cast v2, La/Iq;

    const v3, -0x48b06cf1

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    or-int/lit8 v3, v13, 0x6

    and-int/lit8 v4, p14, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v3, v13, 0x36

    :cond_0
    move-object/from16 v5, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_0

    :cond_2
    move v6, v0

    :goto_0
    or-int/2addr v3, v6

    :goto_1
    and-int/lit8 v6, p14, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v7, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, p14, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v2, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    const/high16 v11, 0x30000

    or-int/2addr v3, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_e

    and-int/lit8 v11, p14, 0x40

    if-nez v11, :cond_c

    move-wide/from16 v11, p6

    invoke-virtual {v2, v11, v12}, La/Iq;->g(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_c
    move-wide/from16 v11, p6

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_e
    move-wide/from16 v11, p6

    :goto_9
    const/high16 v14, 0xc00000

    and-int v15, v13, v14

    if-nez v15, :cond_f

    const/high16 v15, 0x400000

    or-int/2addr v3, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_10

    const/high16 v15, 0x2000000

    or-int/2addr v3, v15

    :cond_10
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_12

    move-object/from16 v15, p11

    invoke-virtual {v2, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_12
    move-object/from16 v15, p11

    :goto_b
    const v16, 0x12492493

    and-int v1, v3, v16

    const v14, 0x12492492

    if-ne v1, v14, :cond_14

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, La/Iq;->O()V

    move-object/from16 v1, p0

    move-object/from16 v13, p10

    move-object v4, v5

    move-object v3, v7

    move-object v6, v9

    move-object v5, v10

    move/from16 v7, p5

    move-wide/from16 v9, p8

    goto/16 :goto_13

    :cond_14
    :goto_c
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v1, v13, 0x1

    const v14, -0xfc00001

    const v16, -0x380001

    if-eqz v1, :cond_17

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, La/Iq;->O()V

    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_16

    and-int v3, v3, v16

    :cond_16
    and-int v0, v3, v14

    move-object/from16 v1, p0

    move-object/from16 v3, p10

    move-object v4, v5

    move-object v5, v7

    move-object v6, v9

    move-wide v7, v11

    move-wide/from16 v11, p8

    move v9, v0

    move/from16 v0, p5

    goto :goto_12

    :cond_17
    :goto_d
    sget-object v1, La/S60;->a:La/S60;

    if-eqz v4, :cond_18

    sget-object v4, La/bq;->a:La/ep;

    goto :goto_e

    :cond_18
    move-object v4, v5

    :goto_e
    if-eqz v6, :cond_19

    sget-object v5, La/bq;->b:La/ep;

    goto :goto_f

    :cond_19
    move-object v5, v7

    :goto_f
    if-eqz v8, :cond_1a

    sget-object v6, La/bq;->c:La/ep;

    goto :goto_10

    :cond_1a
    move-object v6, v9

    :goto_10
    if-eqz v0, :cond_1b

    sget-object v0, La/bq;->d:La/ep;

    move-object v10, v0

    :cond_1b
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_1c

    sget-object v0, La/Yn;->a:La/Pz0;

    invoke-virtual {v2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v7, v0, La/Xn;->n:J

    and-int v3, v3, v16

    goto :goto_11

    :cond_1c
    move-wide v7, v11

    :goto_11
    invoke-static {v7, v8, v2}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v11

    sget-object v0, La/GM0;->v:Ljava/util/WeakHashMap;

    invoke-static {v2}, La/Nw0;->d(La/Dq;)La/GM0;

    move-result-object v0

    and-int/2addr v3, v14

    iget-object v0, v0, La/GM0;->g:La/m9;

    move v9, v3

    move-object v3, v0

    const/4 v0, 0x2

    :goto_12
    invoke-virtual {v2}, La/Iq;->r()V

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, La/Cq;->a:La/Qi;

    if-nez v14, :cond_1d

    if-ne v13, v15, :cond_1e

    :cond_1d
    new-instance v13, La/I80;

    invoke-direct {v13, v3}, La/I80;-><init>(La/hM0;)V

    invoke-virtual {v2, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, La/I80;

    invoke-virtual {v2, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-wide/from16 p8, v11

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1f

    if-ne v11, v15, :cond_20

    :cond_1f
    new-instance v11, La/Gn0;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v13, v3}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, La/AJ;

    sget-object v12, La/HM0;->a:La/tm0;

    new-instance v12, La/u9;

    const/16 v14, 0xb

    invoke-direct {v12, v11, v14}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v14

    new-instance v11, La/z9;

    move-object/from16 p0, v11

    move/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, p11

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, La/z9;-><init>(ILa/DJ;La/ep;La/DJ;La/DJ;La/I80;La/DJ;)V

    const v12, -0x75f846d6

    invoke-static {v12, v11, v2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v23

    shr-int/lit8 v9, v9, 0xc

    and-int/lit16 v9, v9, 0x380

    const/high16 v11, 0xc00000

    or-int v25, v9, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x72

    move-wide/from16 v16, v7

    move-wide/from16 v18, p8

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v26}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    move-object v13, v3

    move-object v3, v5

    move-wide v11, v7

    move-object v5, v10

    move-wide/from16 v9, p8

    move v7, v0

    :goto_13
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v14, La/gs0;

    move-object v0, v14

    move-object v2, v4

    move-object v4, v6

    move v6, v7

    move-wide v7, v11

    move-object v11, v13

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v27, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, La/gs0;-><init>(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;II)V

    move-object/from16 v0, v27

    iput-object v0, v15, La/En0;->d:La/DJ;

    :cond_21
    return-void
.end method

.method public static final b(ILa/DJ;La/ep;La/DJ;La/DJ;La/hM0;La/DJ;La/Dq;I)V
    .locals 18

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, La/Iq;

    const v1, -0x3a252186

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v9, v8, 0xc00

    const/16 v10, 0x800

    move-object/from16 v15, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    const/16 v11, 0x4000

    move-object/from16 v14, p4

    if-nez v9, :cond_9

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    const/high16 v12, 0x20000

    move-object/from16 v13, p5

    if-nez v9, :cond_b

    invoke-virtual {v0, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v3, v3, v16

    goto :goto_a

    :cond_d
    move-object/from16 v9, p6

    :goto_a
    const v16, 0x92493

    and-int v7, v3, v16

    const v2, 0x92492

    if-ne v7, v2, :cond_f

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_13

    :cond_f
    :goto_b
    and-int/lit8 v2, v3, 0x70

    const/4 v7, 0x1

    if-ne v2, v5, :cond_10

    move v2, v7

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    and-int/lit16 v5, v3, 0x1c00

    if-ne v5, v10, :cond_11

    move v5, v7

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    if-ne v5, v12, :cond_12

    move v5, v7

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    if-ne v5, v11, :cond_13

    move v5, v7

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v2, v5

    and-int/lit8 v5, v3, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_14

    move v5, v7

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    const/high16 v10, 0x100000

    if-ne v5, v10, :cond_15

    move v5, v7

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_16

    move v3, v7

    goto :goto_12

    :cond_16
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v3, La/z9;

    const/16 v17, 0x4

    move-object v9, v3

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v17}, La/z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;La/ep;I)V

    invoke-virtual {v0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, La/DJ;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5, v7}, La/pv;->h(La/V60;La/DJ;La/Dq;II)V

    :goto_13
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, La/hk;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/hk;-><init>(ILa/DJ;La/ep;La/DJ;La/DJ;La/hM0;La/DJ;I)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_19
    return-void
.end method
