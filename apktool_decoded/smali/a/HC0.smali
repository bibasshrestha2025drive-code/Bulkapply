.class public abstract La/HC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, La/Zk0;->a:F

    sget v0, La/Zk0;->c:F

    sput v0, La/HC0;->a:F

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, La/HC0;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/HC0;->c:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, La/HC0;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, La/HC0;->e:F

    const/16 v0, 0x14

    invoke-static {v0}, La/Hj0;->j(I)J

    move-result-wide v0

    sput-wide v0, La/HC0;->f:J

    return-void
.end method

.method public static final a(ZLa/zJ;La/V60;ZJJLa/Z70;La/ep;La/Dq;I)V
    .locals 21

    move/from16 v11, p11

    move-object/from16 v8, p10

    check-cast v8, La/Iq;

    const v0, -0xc158108

    invoke-virtual {v8, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v11, 0x6

    move/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v9}, La/Iq;->i(Z)Z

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

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v8, v10}, La/Iq;->j(Ljava/lang/Object;)Z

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

    move-object/from16 v7, p2

    if-nez v1, :cond_5

    invoke-virtual {v8, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move/from16 v15, p3

    if-nez v1, :cond_7

    invoke-virtual {v8, v15}, La/Iq;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    move-wide/from16 v13, p4

    if-nez v1, :cond_9

    invoke-virtual {v8, v13, v14}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    move-wide/from16 v5, p6

    if-nez v1, :cond_b

    invoke-virtual {v8, v5, v6}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    move-object/from16 v12, p8

    if-nez v1, :cond_d

    invoke-virtual {v8, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    move-object/from16 v4, p9

    if-nez v1, :cond_f

    invoke-virtual {v8, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    move/from16 v20, v0

    const v0, 0x492493

    and-int v0, v20, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_11

    invoke-virtual {v8}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, La/Iq;->O()V

    goto :goto_b

    :cond_11
    :goto_9
    invoke-virtual {v8}, La/Iq;->Q()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v8}, La/Iq;->x()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, La/Iq;->O()V

    :cond_13
    :goto_a
    invoke-virtual {v8}, La/Iq;->r()V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v16, v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v17, 0x2

    move-wide/from16 v2, p4

    move-object v4, v8

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, La/Iq0;->a(ZFJLa/Dq;II)La/cO;

    move-result-object v16

    new-instance v0, La/DC0;

    move-object v12, v0

    move-object/from16 v13, p2

    move/from16 v14, p0

    move-object/from16 v15, p8

    move/from16 v17, p3

    move-object/from16 v18, p1

    move-object/from16 v19, p9

    invoke-direct/range {v12 .. v19}, La/DC0;-><init>(La/V60;ZLa/Z70;La/cO;ZLa/zJ;La/ep;)V

    const v1, -0x20e5444c

    invoke-static {v1, v0, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v5

    shr-int/lit8 v0, v20, 0xc

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v12, v0, v1

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    move/from16 v4, p0

    move-object v6, v8

    move v7, v12

    invoke-static/range {v0 .. v7}, La/HC0;->c(JJZLa/ep;La/Dq;I)V

    :goto_b
    invoke-virtual {v8}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v13, La/EC0;

    move-object v0, v13

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/EC0;-><init>(ZLa/zJ;La/V60;ZJJLa/Z70;La/ep;I)V

    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_14
    return-void
.end method

.method public static final b(ZLa/zJ;La/V60;ZLa/DJ;La/DJ;JJLa/Z70;La/Dq;I)V
    .locals 28

    move-object/from16 v5, p4

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, La/Iq;

    const v1, -0x14e6256d

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->i(Z)Z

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
    move/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    or-int/lit16 v2, v2, 0xd80

    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_5

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    const/high16 v4, 0x30000

    or-int/2addr v4, v2

    const/high16 v6, 0x180000

    and-int/2addr v6, v12

    if-nez v6, :cond_6

    const/high16 v4, 0xb0000

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v6, v12, v2

    if-nez v6, :cond_7

    const/high16 v6, 0x400000

    or-int/2addr v4, v6

    :cond_7
    const/high16 v6, 0x6000000

    or-int/2addr v4, v6

    const v6, 0x2492493

    and-int/2addr v6, v4

    const v7, 0x2492492

    if-ne v6, v7, :cond_9

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v6, p2

    move/from16 v4, p3

    move-object/from16 v7, p5

    move-wide/from16 v9, p6

    move-wide/from16 v25, p8

    move-object/from16 v11, p10

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v6, v12, 0x1

    const v7, -0x1f80001

    const/4 v8, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/2addr v4, v7

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v9, p6

    move-wide/from16 v25, p8

    move-object/from16 v11, p10

    move v13, v4

    move-object/from16 v4, p5

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, La/S60;->a:La/S60;

    sget-object v9, La/Qr;->a:La/dr;

    invoke-virtual {v0, v9}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Qn;

    iget-wide v9, v9, La/Qn;->a:J

    and-int/2addr v4, v7

    const/4 v7, 0x1

    move v13, v4

    move-object v4, v8

    move-object v11, v4

    move-wide/from16 v25, v9

    :goto_7
    invoke-virtual {v0}, La/Iq;->r()V

    const v14, 0x4be5771

    invoke-virtual {v0, v14}, La/Iq;->U(I)V

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    new-instance v8, La/d5;

    const/4 v14, 0x5

    invoke-direct {v8, v5, v14}, La/d5;-><init>(La/DJ;I)V

    const v14, 0x2a4090bc

    invoke-static {v14, v8, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v8

    :goto_8
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, La/Iq;->q(Z)V

    new-instance v14, La/Q9;

    const/4 v15, 0x6

    invoke-direct {v14, v15, v8, v4}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x5bd9bbc6

    invoke-static {v8, v14, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v22

    and-int/lit8 v8, v13, 0xe

    or-int/2addr v2, v8

    and-int/lit8 v8, v13, 0x70

    or-int/2addr v2, v8

    and-int/lit16 v8, v13, 0x380

    or-int/2addr v2, v8

    and-int/lit16 v8, v13, 0x1c00

    or-int/2addr v2, v8

    shr-int/lit8 v8, v13, 0x6

    const/high16 v13, 0x380000

    and-int/2addr v8, v13

    or-int v24, v2, v8

    move/from16 v13, p0

    move-object/from16 v14, p1

    move-object v15, v6

    move/from16 v16, v7

    move-wide/from16 v17, v9

    move-wide/from16 v19, v25

    move-object/from16 v21, v11

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v24}, La/HC0;->a(ZLa/zJ;La/V60;ZJJLa/Z70;La/ep;La/Dq;I)V

    move/from16 v27, v7

    move-object v7, v4

    move/from16 v4, v27

    :goto_9
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v14, La/CC0;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object/from16 v5, p4

    move-object v6, v7

    move-wide v7, v9

    move-wide/from16 v9, v25

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, La/CC0;-><init>(ZLa/zJ;La/V60;ZLa/DJ;La/DJ;JJLa/Z70;I)V

    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_d
    return-void
.end method

.method public static final c(JJZLa/ep;La/Dq;I)V
    .locals 16

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, La/Iq;

    const v1, 0x2bda6088

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v4}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    move-wide/from16 v14, p2

    if-nez v5, :cond_3

    invoke-virtual {v0, v14, v15}, La/Iq;->g(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p4

    invoke-virtual {v0, v5}, La/Iq;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_9

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_9
    :goto_6
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x0

    invoke-static {v8, v10, v0, v9, v2}, La/iH0;->e(Ljava/lang/Object;Ljava/lang/String;La/Dq;II)La/eH0;

    move-result-object v8

    iget-object v9, v8, La/eH0;->d:La/kg0;

    invoke-virtual {v9}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v11, -0x770830db

    invoke-virtual {v0, v11}, La/Iq;->U(I)V

    if-eqz v10, :cond_a

    move-wide v12, v3

    goto :goto_7

    :cond_a
    move-wide v12, v14

    :goto_7
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, La/Iq;->q(Z)V

    invoke-static {v12, v13}, La/Qn;->f(J)La/Zn;

    move-result-object v12

    invoke-virtual {v0, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_b

    sget-object v13, La/Cq;->a:La/Qi;

    if-ne v2, v13, :cond_c

    :cond_b
    sget-object v2, La/v6;->G:La/v6;

    new-instance v13, La/G;

    const/16 v10, 0x9

    invoke-direct {v13, v12, v10}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object v10, La/oK0;->a:La/IH0;

    new-instance v10, La/IH0;

    invoke-direct {v10, v2, v13}, La/IH0;-><init>(La/AJ;La/AJ;)V

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_c
    move-object v12, v2

    check-cast v12, La/IH0;

    iget-object v2, v8, La/eH0;->a:La/IN;

    invoke-virtual {v2}, La/IN;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v11}, La/Iq;->U(I)V

    move-object v13, v12

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-wide v11, v3

    goto :goto_8

    :cond_d
    move-wide v11, v14

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    new-instance v2, La/Qn;

    invoke-direct {v2, v11, v12}, La/Qn;-><init>(J)V

    invoke-virtual {v9}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, -0x770830db

    invoke-virtual {v0, v10}, La/Iq;->U(I)V

    if-eqz v9, :cond_e

    move-wide v10, v3

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_e
    move-wide v10, v14

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v9}, La/Iq;->q(Z)V

    new-instance v12, La/Qn;

    invoke-direct {v12, v10, v11}, La/Qn;-><init>(J)V

    invoke-virtual {v8}, La/eH0;->f()La/aH0;

    move-result-object v9

    const v10, -0x359f2a6f

    invoke-virtual {v0, v10}, La/Iq;->U(I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v10, v11}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x64

    if-eqz v9, :cond_f

    sget-object v9, La/KA;->d:La/y3;

    new-instance v11, La/GH0;

    const/16 v3, 0x96

    invoke-direct {v11, v3, v10, v9}, La/GH0;-><init>(IILa/JA;)V

    const/4 v9, 0x0

    goto :goto_b

    :cond_f
    sget-object v3, La/KA;->d:La/y3;

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v10, v9, v3, v4}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v3

    move-object v11, v3

    :goto_b
    invoke-virtual {v0, v9}, La/Iq;->q(Z)V

    const/4 v3, 0x0

    move-object v9, v2

    move-object v10, v12

    move-object v12, v13

    move-object v13, v0

    move v14, v3

    invoke-static/range {v8 .. v14}, La/iH0;->c(La/eH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/IH0;La/Dq;I)La/cH0;

    move-result-object v2

    sget-object v3, La/Qr;->a:La/dr;

    iget-object v2, v2, La/cH0;->o:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Qn;

    iget-wide v8, v2, La/Qn;->a:J

    invoke-static {v8, v9, v3}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v2

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x8

    or-int/2addr v1, v3

    invoke-static {v2, v6, v0, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :goto_c
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v9, La/GC0;

    move-object v0, v9

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/GC0;-><init>(JJZLa/ep;I)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_10
    return-void
.end method

.method public static final d(La/ep;La/DJ;La/Dq;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, La/Iq;

    const v4, 0x1ea50644

    invoke-virtual {v3, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_5

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    and-int/lit8 v7, v4, 0xe

    if-ne v7, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v11, v4, 0x70

    if-ne v11, v8, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v6, v8

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    sget-object v6, La/Cq;->a:La/Qi;

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, La/w8;

    const/4 v6, 0x1

    invoke-direct {v8, v6, v0, v1}, La/w8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, La/E30;

    sget-object v6, La/S60;->a:La/S60;

    iget v11, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v3, v6}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v13

    sget-object v14, La/zq;->h:La/yq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, La/yq;->b:La/Wq;

    invoke-virtual {v3}, La/Iq;->Y()V

    iget-boolean v15, v3, La/Iq;->O:Z

    if-eqz v15, :cond_a

    invoke-virtual {v3, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_6
    sget-object v15, La/yq;->f:La/iq;

    invoke-static {v3, v15, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->e:La/iq;

    invoke-static {v3, v8, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v12, La/yq;->g:La/iq;

    iget-boolean v9, v3, La/Iq;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v11, v3, v11, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_c
    sget-object v9, La/yq;->d:La/iq;

    invoke-static {v3, v9, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v10, 0x33f30bbf

    invoke-virtual {v3, v10}, La/Iq;->U(I)V

    sget-object v10, La/XC0;->b:La/Ag;

    if-eqz v0, :cond_10

    const-string v11, "text"

    invoke-static {v6, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v11

    sget v13, La/HC0;->c:F

    const/4 v2, 0x0

    invoke-static {v11, v13, v2, v5}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v10, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v11

    iget v5, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v3, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    invoke-virtual {v3}, La/Iq;->Y()V

    move/from16 v16, v4

    iget-boolean v4, v3, La/Iq;->O:Z

    if-eqz v4, :cond_d

    invoke-virtual {v3, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_7
    invoke-static {v3, v15, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v3, La/Iq;->O:Z

    if-nez v4, :cond_e

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v5, v3, v5, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_f
    invoke-static {v3, v9, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, La/Iq;->q(Z)V

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    move/from16 v16, v4

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v2}, La/Iq;->q(Z)V

    const v4, 0x33f31c93

    invoke-virtual {v3, v4}, La/Iq;->U(I)V

    if-eqz v1, :cond_14

    const-string v4, "icon"

    invoke-static {v6, v4}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v4

    invoke-static {v10, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v5

    iget v2, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v3, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v3}, La/Iq;->Y()V

    iget-boolean v7, v3, La/Iq;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v3, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_a
    invoke-static {v3, v15, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v3, v8, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v5, v3, La/Iq;->O:Z

    if-nez v5, :cond_12

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v2, v3, v2, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_13
    invoke-static {v3, v9, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, La/Iq;->q(Z)V

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    const/4 v2, 0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    invoke-virtual {v3, v2}, La/Iq;->q(Z)V

    :goto_d
    invoke-virtual {v3}, La/Iq;->s()La/En0;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, La/g7;

    const/16 v4, 0xb

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, La/g7;-><init>(La/ep;Ljava/lang/Object;II)V

    iput-object v3, v2, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method
