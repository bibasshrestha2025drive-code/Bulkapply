.class public abstract La/by0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, La/by0;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, La/by0;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/by0;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La/by0;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, La/by0;->e:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, La/by0;->f:F

    sput v0, La/by0;->g:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, La/by0;->h:F

    return-void
.end method

.method public static final a(La/V60;La/DJ;La/DJ;ZLa/zw0;JJJJLa/ep;La/Dq;I)V
    .locals 21

    move/from16 v15, p15

    move-object/from16 v13, p14

    check-cast v13, La/Iq;

    const v0, -0x49a8a49b

    invoke-virtual {v13, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v13, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_7

    move/from16 v1, p3

    invoke-virtual {v13, v1}, La/Iq;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_7
    move/from16 v1, p3

    :goto_5
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v9, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_6

    :cond_8
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    move-wide/from16 v7, p5

    if-nez v2, :cond_b

    invoke-virtual {v13, v7, v8}, La/Iq;->g(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    move-wide/from16 v5, p7

    if-nez v2, :cond_d

    invoke-virtual {v13, v5, v6}, La/Iq;->g(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    move-wide/from16 v3, p9

    if-nez v2, :cond_f

    invoke-virtual {v13, v3, v4}, La/Iq;->g(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x400000

    :goto_9
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    move-wide/from16 v11, p11

    if-nez v2, :cond_11

    invoke-virtual {v13, v11, v12}, La/Iq;->g(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x2000000

    :goto_a
    or-int/2addr v0, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    move-object/from16 v10, p13

    if-nez v2, :cond_13

    invoke-virtual {v13, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v2, 0x10000000

    :goto_b
    or-int/2addr v0, v2

    :cond_13
    const v2, 0x12492493

    and-int/2addr v2, v0

    const v1, 0x12492492

    if-ne v2, v1, :cond_15

    invoke-virtual {v13}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, La/Iq;->O()V

    goto :goto_e

    :cond_15
    :goto_c
    invoke-virtual {v13}, La/Iq;->Q()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v13}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, La/Iq;->O()V

    :cond_17
    :goto_d
    invoke-virtual {v13}, La/Iq;->r()V

    sget v16, La/dy0;->a:F

    new-instance v1, La/Xx0;

    move-object v2, v1

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p13

    move-object/from16 v6, p2

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    invoke-direct/range {v2 .. v10}, La/Xx0;-><init>(ZLa/DJ;La/ep;La/DJ;JJ)V

    const v2, -0x6d0e72d6

    invoke-static {v2, v1, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0xc30000

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v1, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x50

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    move/from16 v7, v16

    move-object v10, v13

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-static/range {v0 .. v12}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_e
    invoke-virtual {v13}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v13, La/Yx0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object v14, v12

    move-object/from16 v19, v13

    move-wide/from16 v12, p11

    move-object/from16 v20, v14

    move-object/from16 v14, p13

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, La/Yx0;-><init>(La/V60;La/DJ;La/DJ;ZLa/zw0;JJJJLa/ep;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_18
    return-void
.end method

.method public static final b(La/Qx0;La/V60;ZLa/zw0;JJJJJLa/Dq;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v15, p15

    move-object/from16 v0, p14

    check-cast v0, La/Iq;

    const v2, 0x105e641f

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    or-int/lit16 v3, v2, 0x1b0

    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_2

    or-int/lit16 v3, v2, 0x5b0

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_7
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    goto/16 :goto_7

    :cond_9
    :goto_2
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v2, v15, 0x1

    const v4, -0xffffc01

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, La/Iq;->O()V

    and-int v2, v3, v4

    move/from16 v3, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v12, p8

    move-wide/from16 v32, p10

    move-wide/from16 v34, p12

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v2, La/S60;->a:La/S60;

    sget v6, La/dy0;->b:I

    invoke-static {v0, v6}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v0, v7}, La/Yn;->d(La/Dq;I)J

    move-result-wide v7

    sget v9, La/dy0;->d:I

    invoke-static {v0, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v9

    const/4 v11, 0x5

    invoke-static {v0, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v12

    invoke-static {v0, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v16

    sget v11, La/dy0;->c:I

    invoke-static {v0, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v18

    and-int/2addr v3, v4

    move v4, v3

    move v3, v5

    move-wide/from16 v32, v16

    move-wide/from16 v34, v18

    :goto_4
    invoke-virtual {v0}, La/Iq;->r()V

    iget-object v11, v1, La/Qx0;->a:La/Rx0;

    iget-object v11, v11, La/Rx0;->b:Ljava/lang/String;

    const v14, 0x5d103b12

    invoke-virtual {v0, v14}, La/Iq;->U(I)V

    if-eqz v11, :cond_c

    new-instance v14, La/Fi;

    const/16 v16, 0x1

    move-object/from16 p1, v14

    move-wide/from16 p2, v12

    move-object/from16 p4, p0

    move-object/from16 p5, v11

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, La/Fi;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x5227657f

    invoke-static {v11, v14, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v0, v5}, La/Iq;->q(Z)V

    const v11, 0x5d107184

    invoke-virtual {v0, v11}, La/Iq;->U(I)V

    iget-object v11, v1, La/Qx0;->a:La/Rx0;

    iget-boolean v11, v11, La/Rx0;->c:Z

    if-eqz v11, :cond_d

    new-instance v11, La/Zx0;

    const/4 v14, 0x1

    invoke-direct {v11, v1, v14}, La/Zx0;-><init>(La/Qx0;I)V

    const v14, -0x6c0a98b1

    invoke-static {v14, v11, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v11

    move-object/from16 v18, v11

    goto :goto_6

    :cond_d
    const/16 v18, 0x0

    :goto_6
    invoke-virtual {v0, v5}, La/Iq;->q(Z)V

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v16

    new-instance v5, La/Zx0;

    const/4 v11, 0x0

    invoke-direct {v5, v1, v11}, La/Zx0;-><init>(La/Qx0;I)V

    const v11, -0x4b7b9086

    invoke-static {v11, v5, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v29

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const/high16 v5, 0x30000000

    or-int v31, v4, v5

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    move-wide/from16 v25, v32

    move-wide/from16 v27, v34

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v31}, La/by0;->a(La/V60;La/DJ;La/DJ;ZLa/zw0;JJJJLa/ep;La/Dq;I)V

    move-object v4, v6

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v12

    move-wide/from16 v11, v32

    move-wide/from16 v13, v34

    :goto_7
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v15, La/ay0;

    move-object/from16 v36, v0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v37, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, La/ay0;-><init>(La/Qx0;La/V60;ZLa/zw0;JJJJJI)V

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static final c(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v10, -0x4f6c4929

    invoke-virtual {v0, v10}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v13, v9, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5, v6}, La/Iq;->g(J)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const v13, 0x12493

    and-int/2addr v13, v10

    const v14, 0x12492

    if-ne v13, v14, :cond_d

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v11, v2

    move-wide v12, v7

    move-object v8, v4

    goto/16 :goto_f

    :cond_d
    :goto_7
    sget-object v13, La/S60;->a:La/S60;

    const/4 v14, 0x0

    sget v15, La/by0;->a:F

    const/4 v11, 0x1

    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/layout/c;->o(La/V60;FFI)La/V60;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0x6

    sget v17, La/by0;->c:F

    const/16 v19, 0x0

    sget v20, La/by0;->e:F

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v11

    sget-object v15, La/Rc;->c:La/Lc;

    sget-object v12, La/XC0;->s:La/yg;

    const/4 v14, 0x0

    invoke-static {v15, v12, v0, v14}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v12

    iget v15, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v14

    invoke-static {v0, v11}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v11

    sget-object v19, La/zq;->h:La/yq;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v7, v0, La/Iq;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_8
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v0, v7, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->e:La/iq;

    invoke-static {v0, v8, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v12, La/yq;->g:La/iq;

    iget-boolean v14, v0, La/Iq;->O:Z

    if-nez v14, :cond_f

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v15, v0, v15, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_10
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v0, v2, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget v11, La/by0;->b:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_11

    sget-object v14, La/u5;->a:La/iM;

    const/4 v4, 0x0

    const/4 v15, 0x4

    invoke-static {v14, v11, v4, v15}, Landroidx/compose/foundation/layout/a;->p(La/iM;FFI)La/V60;

    move-result-object v11

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    move-object v11, v13

    :goto_9
    sget v14, La/by0;->h:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_12

    sget-object v15, La/u5;->b:La/iM;

    const/4 v5, 0x2

    invoke-static {v15, v4, v14, v5}, Landroidx/compose/foundation/layout/a;->p(La/iM;FFI)La/V60;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v13

    :goto_a
    invoke-interface {v11, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v19

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v4, La/by0;->d:F

    const/16 v23, 0x0

    move/from16 v22, v4

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v5

    sget-object v6, La/XC0;->b:La/Ag;

    const/4 v11, 0x0

    invoke-static {v6, v11}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v14

    iget v11, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v15

    invoke-static {v0, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    invoke-virtual {v0}, La/Iq;->Y()V

    move/from16 p8, v4

    iget-boolean v4, v0, La/Iq;->O:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_b
    invoke-static {v0, v7, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v11, v0, v11, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_15
    invoke-static {v0, v2, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, La/Iq;->q(Z)V

    sget-object v4, La/XC0;->u:La/yg;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(La/yg;)V

    if-nez v3, :cond_16

    move/from16 v22, p8

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    int-to-float v11, v4

    move/from16 v22, v11

    :goto_c
    const/16 v20, 0x0

    const/16 v24, 0xb

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v6

    iget v5, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v0, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v14, v0, La/Iq;->O:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_d
    invoke-static {v0, v7, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v0, La/Iq;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v5, v0, v5, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_19
    invoke-static {v0, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/Rc;->a:La/Mu0;

    sget-object v5, La/XC0;->p:La/zg;

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v4

    iget v5, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v0, v13}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v11

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v13, v0, La/Iq;->O:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_e
    invoke-static {v0, v7, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-nez v4, :cond_1b

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    invoke-static {v5, v0, v5, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1c
    invoke-static {v0, v2, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/Qr;->a:La/dr;

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v2}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v4

    sget-object v7, La/fF0;->a:La/dr;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v7

    filled-new-array {v4, v7}, [La/vm0;

    move-result-object v4

    and-int/lit8 v7, v10, 0x70

    const/16 v9, 0x8

    or-int/2addr v7, v9

    move-object/from16 v11, p1

    invoke-static {v4, v11, v0, v7}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    const v4, 0x24df22f5

    invoke-virtual {v0, v4}, La/Iq;->U(I)V

    move-wide/from16 v12, p6

    if-eqz v3, :cond_1d

    invoke-static {v12, v13, v2}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v2

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v9

    invoke-static {v2, v3, v0, v4}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    :goto_f
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v15, La/Ux0;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, La/Ux0;-><init>(La/ep;La/DJ;La/DJ;La/yF0;JJII)V

    iput-object v15, v14, La/En0;->d:La/DJ;

    :cond_1e
    return-void
.end method

.method public static final d(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v10, -0x35d64793

    invoke-virtual {v0, v10}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, La/Iq;->g(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v12, v3

    move-object v15, v4

    goto/16 :goto_11

    :cond_d
    :goto_7
    sget-object v11, La/S60;->a:La/S60;

    const/4 v15, 0x0

    if-nez v3, :cond_e

    sget v12, La/by0;->d:F

    :goto_8
    move/from16 v16, v12

    goto :goto_9

    :cond_e
    int-to-float v12, v15

    goto :goto_8

    :goto_9
    sget v13, La/by0;->c:F

    const/16 v17, 0xa

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v12, v11

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v12

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La/Cq;->a:La/Qi;

    if-ne v13, v14, :cond_f

    new-instance v13, La/B7;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, La/B7;-><init>(I)V

    invoke-virtual {v0, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, La/E30;

    iget v14, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v15

    invoke-static {v0, v12}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v12

    sget-object v16, La/zq;->h:La/yq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v7, v0, La/Iq;->O:Z

    if-eqz v7, :cond_10

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_a
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v0, v7, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->e:La/iq;

    invoke-static {v0, v8, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v13, La/yq;->g:La/iq;

    iget-boolean v15, v0, La/Iq;->O:Z

    if-nez v15, :cond_11

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14, v0, v14, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_12
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v0, v3, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v12, "text"

    invoke-static {v11, v12}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v12

    const/4 v14, 0x0

    sget v15, La/by0;->f:F

    const/4 v4, 0x1

    invoke-static {v12, v14, v15, v4}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v12

    sget-object v14, La/XC0;->b:La/Ag;

    const/4 v15, 0x0

    invoke-static {v14, v15}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v4

    iget v15, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {v0, v12}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v6

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v12, v0, La/Iq;->O:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_b
    invoke-static {v0, v7, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v15, v0, v15, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_15
    invoke-static {v0, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, La/Iq;->q(Z)V

    const v5, -0x35edd14a    # -2395053.5f

    invoke-virtual {v0, v5}, La/Iq;->U(I)V

    if-eqz v2, :cond_19

    const-string v6, "action"

    invoke-static {v11, v6}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v14, v12}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v15

    iget v12, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v0, v6}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v6

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v5, v0, La/Iq;->O:Z

    if-eqz v5, :cond_16

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_c
    invoke-static {v0, v7, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-nez v4, :cond_17

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v12, v0, v12, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_18
    invoke-static {v0, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/Qr;->a:La/dr;

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v4}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v4

    sget-object v12, La/fF0;->a:La/dr;

    move-object/from16 v15, p3

    const/4 v1, 0x1

    invoke-virtual {v12, v15}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v12

    filled-new-array {v4, v12}, [La/vm0;

    move-result-object v4

    and-int/lit8 v12, v10, 0x70

    const/16 v16, 0x8

    or-int v12, v16, v12

    invoke-static {v4, v2, v0, v12}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_d
    const/4 v4, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v15, p3

    move-wide/from16 v5, p4

    move v1, v4

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v4}, La/Iq;->q(Z)V

    const v12, -0x35eda473

    invoke-virtual {v0, v12}, La/Iq;->U(I)V

    move-object/from16 v12, p2

    if-eqz v12, :cond_1d

    const-string v1, "dismissAction"

    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v1

    invoke-static {v14, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v11

    iget v4, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v14

    invoke-static {v0, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v2, v0, La/Iq;->O:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_f
    invoke-static {v0, v7, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v2, v0, La/Iq;->O:Z

    if-nez v2, :cond_1b

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v4, v0, v4, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1c
    invoke-static {v0, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/Qr;->a:La/dr;

    move-wide/from16 v7, p6

    invoke-static {v7, v8, v1}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v1

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    invoke-static {v1, v12, v0, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    const/4 v2, 0x0

    goto :goto_10

    :cond_1d
    move-wide/from16 v7, p6

    move v2, v4

    :goto_10
    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_11
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v13, La/Ux0;

    const/4 v10, 0x1

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, La/Ux0;-><init>(La/ep;La/DJ;La/DJ;La/yF0;JJII)V

    iput-object v13, v11, La/En0;->d:La/DJ;

    :cond_1e
    return-void
.end method
