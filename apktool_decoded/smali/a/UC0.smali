.class public abstract La/UC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:La/GH0;

.field public static final c:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5a

    int-to-float v0, v0

    sput v0, La/UC0;->a:F

    sget-object v0, La/KA;->a:La/iu;

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v4

    sput-object v4, La/UC0;->b:La/GH0;

    invoke-static {v1, v2, v0, v3}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v0

    sput-object v0, La/UC0;->c:La/GH0;

    return-void
.end method

.method public static final a(ILa/V60;JJFLa/GJ;La/DJ;La/ep;La/Dq;I)V
    .locals 21

    move/from16 v13, p0

    move/from16 v14, p11

    move-object/from16 v15, p10

    check-cast v15, La/Iq;

    const v0, -0x1dac254b

    invoke-virtual {v15, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v13}, La/Iq;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v14, 0x180

    move-wide/from16 v11, p2

    if-nez v1, :cond_3

    invoke-virtual {v15, v11, v12}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0xc00

    move-wide/from16 v9, p4

    if-nez v1, :cond_5

    invoke-virtual {v15, v9, v10}, La/Iq;->g(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v14, 0x6000

    move/from16 v8, p6

    if-nez v1, :cond_7

    invoke-virtual {v15, v8}, La/Iq;->e(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x1b0000

    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    and-int/2addr v1, v14

    move-object/from16 v7, p9

    if-nez v1, :cond_9

    invoke-virtual {v15, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_b

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, La/Iq;->O()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_9

    :cond_b
    :goto_6
    invoke-virtual {v15}, La/Iq;->Q()V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v15}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, La/Iq;->O()V

    move-object/from16 v16, p1

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v1, La/S60;->a:La/S60;

    new-instance v2, La/LC0;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3}, La/LC0;-><init>(II)V

    const v3, -0x3676b2c6

    invoke-static {v3, v2, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    sget-object v3, La/kq;->b:La/ep;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :goto_8
    invoke-virtual {v15}, La/Iq;->r()V

    invoke-static {v15}, La/vi0;->s(La/Dq;)La/zt0;

    move-result-object v19

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int v20, v1, v0

    move/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v16

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, v18

    move-object/from16 v9, p9

    move-object/from16 v10, v19

    move-object v11, v15

    move/from16 v12, v20

    invoke-static/range {v0 .. v12}, La/UC0;->b(ILa/GJ;La/V60;JJFLa/DJ;La/ep;La/zt0;La/Dq;I)V

    move-object/from16 v2, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    :goto_9
    invoke-virtual {v15}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v15, La/MC0;

    move-object v0, v15

    move/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/MC0;-><init>(ILa/V60;JJFLa/GJ;La/DJ;La/ep;I)V

    iput-object v15, v12, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static final b(ILa/GJ;La/V60;JJFLa/DJ;La/ep;La/zt0;La/Dq;I)V
    .locals 26

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, La/Iq;

    const v1, -0x38f2661b

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->f(I)Z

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

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, La/Iq;->j(Ljava/lang/Object;)Z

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

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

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

    move-wide/from16 v14, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v14, v15}, La/Iq;->g(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    move-wide/from16 v7, p5

    if-nez v3, :cond_9

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move/from16 v11, p7

    if-nez v3, :cond_b

    invoke-virtual {v0, v11}, La/Iq;->e(F)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    move-object/from16 v13, p8

    if-nez v3, :cond_d

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v16, 0xc00000

    and-int v3, v12, v16

    move-object/from16 v6, p9

    if-nez v3, :cond_f

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v12

    move-object/from16 v5, p10

    if-nez v3, :cond_11

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v3, 0x2000000

    :goto_9
    or-int/2addr v2, v3

    :cond_11
    move/from16 v17, v2

    const v2, 0x2492493

    and-int v2, v17, v2

    const v3, 0x2492492

    if-ne v2, v3, :cond_13

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, La/Iq;->O()V

    goto :goto_c

    :cond_13
    :goto_a
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, La/Iq;->O()V

    :cond_15
    :goto_b
    invoke-virtual {v0}, La/Iq;->r()V

    new-instance v4, La/PC0;

    move-object v2, v4

    move-object/from16 v3, p10

    move-object v1, v4

    move/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v7, p1

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, La/PC0;-><init>(La/zt0;FLa/ep;La/DJ;La/GJ;I)V

    const v2, -0x5dc17540

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v22

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v16

    shr-int/lit8 v2, v17, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v24, v1, v2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x72

    move-object/from16 v13, p2

    move-object v14, v1

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_c
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v14, La/QC0;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, La/QC0;-><init>(ILa/GJ;La/V60;JJFLa/DJ;La/ep;La/zt0;I)V

    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_16
    return-void
.end method

.method public static final c(ILa/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v10, p10

    const/4 v0, 0x1

    move-object/from16 v2, p9

    check-cast v2, La/Iq;

    const v3, -0x477a035a

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, La/Iq;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    or-int/lit8 v4, v3, 0x30

    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_2

    or-int/lit16 v4, v3, 0xb0

    :cond_2
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_3

    or-int/lit16 v4, v4, 0x400

    :cond_3
    const v3, 0x36000

    or-int/2addr v3, v4

    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    move-object/from16 v9, p8

    if-nez v4, :cond_5

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_2

    :cond_4
    const/high16 v4, 0x80000

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v3

    const v5, 0x92492

    if-ne v4, v5, :cond_7

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, La/Iq;->O()V

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    goto/16 :goto_6

    :cond_7
    :goto_3
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, La/Iq;->O()V

    and-int/lit16 v0, v3, -0x1f81

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v3, p7

    move v11, v0

    move-object/from16 v0, p6

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, La/S60;->a:La/S60;

    sget-object v5, La/KC0;->a:La/KC0;

    sget v5, La/Zk0;->b:I

    invoke-static {v2, v5}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    sget v7, La/Zk0;->d:I

    invoke-static {v2, v7}, La/Yn;->d(La/Dq;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1f81

    new-instance v11, La/LC0;

    invoke-direct {v11, v1, v0}, La/LC0;-><init>(II)V

    const v0, -0x7a5029ff

    invoke-static {v0, v11, v2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    sget-object v11, La/kq;->a:La/ep;

    move-object/from16 v21, v11

    move v11, v3

    move-object/from16 v3, v21

    :goto_5
    invoke-virtual {v2}, La/Iq;->r()V

    shr-int/lit8 v11, v11, 0x3

    const v12, 0x7fffe

    and-int v20, v11, v12

    move-object v11, v4

    move-wide v12, v5

    move-wide v14, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, La/UC0;->d(La/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V

    move-object v11, v0

    move-object v12, v3

    :goto_6
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v14, La/RC0;

    move-object v0, v14

    move/from16 v1, p0

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La/RC0;-><init>(ILa/V60;JJLa/GJ;La/DJ;La/ep;I)V

    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_a
    return-void
.end method

.method public static final d(La/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v2, -0x9971f65

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, La/Iq;->g(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v5, :cond_5

    invoke-virtual {v0, v14, v15}, La/Iq;->g(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v0, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_b

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v2, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v2

    const v10, 0x12492

    if-ne v5, v10, :cond_d

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, La/Iq;->O()V

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v5, La/ds0;->s:La/ds0;

    const/4 v10, 0x0

    invoke-static {v1, v10, v5}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v10

    new-instance v5, La/TC0;

    const/4 v11, 0x1

    invoke-direct {v5, v8, v7, v6, v11}, La/TC0;-><init>(La/ep;La/DJ;La/GJ;I)V

    const v11, -0x606c2e20

    invoke-static {v11, v5, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v19

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v5, v2, 0x380

    const/high16 v11, 0xc00000

    or-int/2addr v5, v11

    and-int/lit16 v2, v2, 0x1c00

    or-int v21, v5, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x72

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v22}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_9
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, La/Ux0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/Ux0;-><init>(La/V60;JJLa/GJ;La/DJ;La/ep;I)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method
