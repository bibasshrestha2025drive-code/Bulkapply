.class public abstract La/K60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, La/K60;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, La/K60;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/jw0;->c(FF)J

    move-result-wide v0

    sput-wide v0, La/K60;->c:J

    return-void
.end method

.method public static final a(La/zJ;La/V60;La/Yw0;FLa/zw0;JJFJLa/DJ;La/DJ;La/L60;La/ep;La/Dq;III)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v15, p17

    move/from16 v14, p18

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x4

    move-object/from16 v5, p16

    check-cast v5, La/Iq;

    const v6, 0x7f1eb8b9

    invoke-virtual {v5, v6}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    or-int/lit8 v6, v6, 0x30

    and-int/lit16 v7, v15, 0x180

    const/16 v8, 0x80

    if-nez v7, :cond_4

    and-int/lit8 v7, p19, 0x4

    if-nez v7, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :cond_3
    move v10, v8

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_4
    move-object/from16 v7, p2

    :goto_3
    or-int/lit16 v10, v6, 0xc00

    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_5

    or-int/lit16 v10, v6, 0x2c00

    :cond_5
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_7

    and-int/lit8 v6, p19, 0x20

    move-wide/from16 v11, p5

    if-nez v6, :cond_6

    invoke-virtual {v5, v11, v12}, La/Iq;->g(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v10, v6

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p5

    :goto_5
    const/high16 v6, 0x180000

    and-int/2addr v6, v15

    if-nez v6, :cond_8

    const/high16 v6, 0x80000

    or-int/2addr v10, v6

    :cond_8
    const/high16 v6, 0xc00000

    or-int/2addr v6, v10

    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_9

    const/high16 v6, 0x2c00000

    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x30000000

    or-int/2addr v6, v10

    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_a

    or-int/lit8 v10, v14, 0x2

    goto :goto_6

    :cond_a
    move v10, v14

    :goto_6
    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_c

    move-object/from16 v13, p15

    invoke-virtual {v5, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v8, 0x100

    :cond_b
    or-int/2addr v10, v8

    goto :goto_7

    :cond_c
    move-object/from16 v13, p15

    :goto_7
    const v8, 0x12492493

    and-int/2addr v8, v6

    const v3, 0x12492492

    if-ne v8, v3, :cond_e

    and-int/lit16 v3, v10, 0x93

    const/16 v8, 0x92

    if-ne v3, v8, :cond_e

    invoke-virtual {v5}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, La/Iq;->O()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-wide/from16 v36, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v3, v7

    goto/16 :goto_14

    :cond_e
    :goto_8
    invoke-virtual {v5}, La/Iq;->Q()V

    and-int/lit8 v3, v15, 0x1

    const v8, -0xe380001

    const v17, -0x7e001

    const v18, -0xe001

    const/4 v0, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v5}, La/Iq;->x()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, La/Iq;->O()V

    and-int/lit8 v2, p19, 0x4

    if-eqz v2, :cond_10

    and-int/lit16 v6, v6, -0x381

    :cond_10
    and-int v2, v6, v18

    and-int/lit8 v3, p19, 0x20

    if-eqz v3, :cond_11

    and-int v2, v6, v17

    :cond_11
    and-int/2addr v2, v8

    and-int/lit8 v3, v10, -0xf

    move/from16 v0, p3

    move-wide/from16 v8, p7

    move/from16 v6, p9

    move-wide/from16 v36, p10

    move-object/from16 v10, p12

    move-object/from16 v38, p13

    move-object/from16 v39, p14

    move v4, v2

    move/from16 v40, v3

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v3, La/S60;->a:La/S60;

    and-int/lit8 v19, p19, 0x4

    if-eqz v19, :cond_13

    const/4 v7, 0x3

    invoke-static {v0, v5, v0, v7}, La/K60;->f(ZLa/Dq;II)La/Yw0;

    move-result-object v7

    and-int/lit16 v6, v6, -0x381

    :cond_13
    sget v19, La/Bh;->b:F

    sget-object v20, La/Bh;->a:La/Bh;

    sget v20, La/Tw0;->a:F

    invoke-static {v5, v2}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v2

    and-int v18, v6, v18

    and-int/lit8 v20, p19, 0x20

    if-eqz v20, :cond_14

    const/16 v11, 0x28

    invoke-static {v5, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v11

    and-int v18, v6, v17

    :cond_14
    invoke-static {v11, v12, v5}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v20

    int-to-float v6, v0

    const/16 v0, 0x1e

    move/from16 v17, v10

    invoke-static {v5, v0}, La/Yn;->d(La/Dq;I)J

    move-result-wide v9

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v9, v10}, La/Qn;->b(FJ)J

    move-result-wide v9

    and-int v0, v18, v8

    sget-object v8, La/Np;->a:La/ep;

    sget-object v18, La/iq;->A:La/iq;

    and-int/lit8 v17, v17, -0xf

    sget-object v22, La/g60;->a:La/L60;

    move v4, v0

    move-wide/from16 v36, v9

    move/from16 v40, v17

    move-object/from16 v38, v18

    move/from16 v0, v19

    move-object/from16 v39, v22

    move-object v10, v8

    move-wide/from16 v8, v20

    :goto_a
    invoke-virtual {v5}, La/Iq;->r()V

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La/Cq;->a:La/Qi;

    if-ne v13, v14, :cond_15

    invoke-static {v5}, La/TS;->r(La/Dq;)La/At;

    move-result-object v13

    new-instance v15, La/Zq;

    invoke-direct {v15, v13}, La/Zq;-><init>(La/At;)V

    invoke-virtual {v5, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_15
    check-cast v13, La/Zq;

    iget-object v13, v13, La/Zq;->a:La/At;

    and-int/lit16 v15, v4, 0x380

    xor-int/lit16 v15, v15, 0x180

    move-object/from16 p7, v10

    const/16 v10, 0x100

    if-le v15, v10, :cond_16

    invoke-virtual {v5, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    :cond_16
    move/from16 p8, v6

    goto :goto_b

    :cond_17
    move/from16 p8, v6

    goto :goto_c

    :goto_b
    and-int/lit16 v6, v4, 0x180

    if-ne v6, v10, :cond_18

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v5, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v10, v4, 0xe

    move-wide/from16 p9, v8

    const/4 v8, 0x4

    if-ne v10, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_e

    :cond_19
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v6, v8

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1a

    if-ne v8, v14, :cond_1b

    :cond_1a
    new-instance v8, La/Th;

    const/4 v6, 0x6

    invoke-direct {v8, v7, v13, v1, v6}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v8

    check-cast v19, La/zJ;

    invoke-virtual {v5, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-le v15, v8, :cond_1c

    invoke-virtual {v5, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    and-int/lit16 v9, v4, 0x180

    if-ne v9, v8, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    goto :goto_f

    :cond_1e
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v6, v8

    const/4 v8, 0x4

    if-ne v10, v8, :cond_1f

    const/4 v8, 0x1

    goto :goto_10

    :cond_1f
    const/4 v8, 0x0

    :goto_10
    or-int/2addr v6, v8

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_20

    if-ne v8, v14, :cond_21

    :cond_20
    new-instance v8, La/c9;

    const/16 v6, 0xd

    invoke-direct {v8, v13, v7, v1, v6}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v8

    check-cast v23, La/AJ;

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_22

    const/4 v6, 0x0

    invoke-static {v6}, La/AQ;->c(F)La/q9;

    move-result-object v6

    invoke-virtual {v5, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, La/q9;

    const/16 v8, 0x100

    if-le v15, v8, :cond_23

    invoke-virtual {v5, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    and-int/lit16 v9, v4, 0x180

    if-ne v9, v8, :cond_25

    :cond_24
    const/4 v8, 0x1

    goto :goto_11

    :cond_25
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v5, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const/4 v9, 0x4

    if-ne v10, v9, :cond_26

    const/4 v9, 0x1

    goto :goto_12

    :cond_26
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v8, v9

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_27

    if-ne v9, v14, :cond_28

    :cond_27
    new-instance v9, La/x7;

    invoke-direct {v9, v7, v13, v6, v1}, La/x7;-><init>(La/Yw0;La/At;La/q9;La/zJ;)V

    invoke-virtual {v5, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_28
    move-object v8, v9

    check-cast v8, La/zJ;

    new-instance v9, La/u60;

    move-object/from16 v16, v9

    move-wide/from16 v17, v36

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v24, v3

    move/from16 v25, v0

    move-object/from16 v26, v2

    move-wide/from16 v27, v11

    move-wide/from16 v29, p9

    move/from16 v31, p8

    move-object/from16 v32, p7

    move-object/from16 v33, v38

    move-object/from16 v34, p15

    invoke-direct/range {v16 .. v34}, La/u60;-><init>(JLa/zJ;La/Yw0;La/q9;La/At;La/AJ;La/V60;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;)V

    const v10, -0x12c18966

    invoke-static {v10, v9, v5}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    and-int/lit8 v10, v40, 0x70

    or-int/lit16 v10, v10, 0xe00

    move-object/from16 p1, v8

    move-object/from16 p2, v39

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move/from16 p6, v10

    invoke-static/range {p1 .. p6}, La/LN0;->h(La/zJ;La/L60;La/q9;La/ep;La/Dq;I)V

    iget-object v6, v7, La/Yw0;->c:La/W5;

    invoke-virtual {v6}, La/W5;->d()La/V10;

    move-result-object v6

    sget-object v8, La/Zw0;->b:La/Zw0;

    iget-object v6, v6, La/V10;->a:Ljava/lang/Object;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x100

    if-le v15, v6, :cond_29

    invoke-virtual {v5, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v6, :cond_2b

    :cond_2a
    const/16 v35, 0x1

    goto :goto_13

    :cond_2b
    const/16 v35, 0x0

    :goto_13
    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v35, :cond_2c

    if-ne v4, v14, :cond_2d

    :cond_2c
    new-instance v4, La/v60;

    const/4 v6, 0x0

    invoke-direct {v4, v7, v6}, La/v60;-><init>(La/Yw0;La/Ms;)V

    invoke-virtual {v5, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, La/DJ;

    invoke-static {v5, v4, v7}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v13, p7

    move/from16 v10, p8

    move-wide/from16 v8, p9

    move v4, v0

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    :goto_14
    invoke-virtual {v5}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v5, La/w60;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v41, v5

    move-object v5, v6

    move-object/from16 v42, v7

    move-wide v6, v11

    move-wide/from16 v11, v36

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, La/w60;-><init>(La/zJ;La/V60;La/Yw0;FLa/zw0;JJFJLa/DJ;La/DJ;La/L60;La/ep;III)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_2f
    return-void
.end method

.method public static final b(La/q9;La/At;La/zJ;La/AJ;La/V60;La/Yw0;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;La/Dq;II)V
    .locals 42

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v15, p17

    move/from16 v14, p18

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v13, p16

    check-cast v13, La/Iq;

    const v3, -0x63f46313

    invoke-virtual {v13, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v13, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v5, :cond_6

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v17

    goto :goto_4

    :cond_5
    move/from16 v18, v16

    :goto_4
    or-int v3, v3, v18

    goto :goto_5

    :cond_6
    move-object/from16 v5, p1

    :goto_5
    and-int/lit16 v4, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v19

    goto :goto_6

    :cond_7
    move/from16 v20, v18

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_8
    move-object/from16 v4, p2

    :goto_7
    and-int/lit16 v6, v15, 0x6000

    const/16 v21, 0x2000

    if-nez v6, :cond_a

    invoke-virtual {v13, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    move/from16 v6, v21

    :goto_8
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_c

    invoke-virtual {v13, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v6, 0x10000

    :goto_9
    or-int/2addr v3, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int v23, v15, v6

    if-nez v23, :cond_e

    invoke-virtual {v13, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v23, 0x80000

    :goto_a
    or-int v3, v3, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v25, v15, v23

    if-nez v25, :cond_10

    invoke-virtual {v13, v12}, La/Iq;->e(F)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v25, 0x400000

    :goto_b
    or-int v3, v3, v25

    :cond_10
    const/high16 v25, 0x6000000

    and-int v25, v15, v25

    move-object/from16 v7, p7

    if-nez v25, :cond_12

    invoke-virtual {v13, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v26, 0x2000000

    :goto_c
    or-int v3, v3, v26

    :cond_12
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-wide/from16 v6, p8

    if-nez v26, :cond_14

    invoke-virtual {v13, v6, v7}, La/Iq;->g(J)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x10000000

    :goto_d
    or-int v3, v3, v27

    :cond_14
    move/from16 v27, v3

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_16

    move-object v3, v2

    move-wide/from16 v1, p10

    invoke-virtual {v13, v1, v2}, La/Iq;->g(J)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_e

    :cond_15
    const/16 v29, 0x2

    :goto_e
    or-int v29, v14, v29

    goto :goto_f

    :cond_16
    move-object v3, v2

    move-wide/from16 v1, p10

    move/from16 v29, v14

    :goto_f
    and-int/lit8 v30, v14, 0x30

    move/from16 v0, p12

    if-nez v30, :cond_18

    invoke-virtual {v13, v0}, La/Iq;->e(F)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v20, 0x20

    goto :goto_10

    :cond_17
    const/16 v20, 0x10

    :goto_10
    or-int v29, v29, v20

    :cond_18
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v29, v29, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p13

    :goto_11
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, p14

    invoke-virtual {v13, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v29, v29, v18

    goto :goto_12

    :cond_1c
    move-object/from16 v0, p14

    :goto_12
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p15

    invoke-virtual {v13, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v21, 0x4000

    :cond_1d
    or-int v29, v29, v21

    :goto_13
    move/from16 v14, v29

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p15

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v0, v27, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v14, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_20

    invoke-virtual {v13}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v13}, La/Iq;->O()V

    goto/16 :goto_1c

    :cond_20
    :goto_15
    invoke-virtual {v13}, La/Iq;->Q()V

    const/4 v0, 0x1

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_22

    invoke-virtual {v13}, La/Iq;->x()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v13}, La/Iq;->O()V

    :cond_22
    :goto_16
    invoke-virtual {v13}, La/Iq;->r()V

    const v0, 0x7f0f005c

    invoke-static {v13, v0}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/XC0;->c:La/Ag;

    move-object v2, v3

    invoke-virtual {v2, v10, v1}, Landroidx/compose/foundation/layout/b;->a(La/V60;La/Ag;)La/V60;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v12, v3}, Landroidx/compose/foundation/layout/c;->o(La/V60;FFI)La/V60;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/high16 v2, 0x380000

    and-int v2, v27, v2

    const/high16 v16, 0x180000

    xor-int v2, v2, v16

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_23

    invoke-virtual {v13, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int v4, v27, v16

    if-ne v4, v3, :cond_25

    :cond_24
    const/4 v3, 0x1

    goto :goto_17

    :cond_25
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La/Cq;->a:La/Qi;

    if-nez v3, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    sget-object v3, La/Dd0;->a:La/Dd0;

    sget v3, La/Ww0;->a:F

    new-instance v4, La/Uw0;

    invoke-direct {v4, v11, v9}, La/Uw0;-><init>(La/Yw0;La/AJ;)V

    invoke-virtual {v13, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, La/V90;

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, Landroidx/compose/ui/input/nestedscroll/a;->a(La/V60;La/V90;La/Y90;)La/V60;

    move-result-object v1

    iget-object v4, v11, La/Yw0;->c:La/W5;

    sget-object v33, La/Dd0;->a:La/Dd0;

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_28

    invoke-virtual {v13, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_29

    :cond_28
    const/high16 v17, 0x180000

    and-int v6, v27, v17

    if-ne v6, v3, :cond_2a

    :cond_29
    const/4 v3, 0x1

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2b

    if-ne v6, v5, :cond_2c

    :cond_2b
    new-instance v6, La/J;

    const/16 v3, 0xd

    invoke-direct {v6, v11, v3}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, La/DJ;

    invoke-static {v1, v4, v6}, Landroidx/compose/material3/internal/a;->c(La/V60;La/W5;La/DJ;)La/V60;

    move-result-object v31

    iget-object v1, v11, La/Yw0;->c:La/W5;

    iget-object v1, v1, La/W5;->f:La/HO;

    invoke-virtual/range {p5 .. p5}, La/Yw0;->c()Z

    move-result v34

    iget-object v3, v11, La/Yw0;->c:La/W5;

    iget-object v3, v3, La/W5;->l:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    const/16 v36, 0x1

    goto :goto_19

    :cond_2d
    const/16 v36, 0x0

    :goto_19
    const v17, 0xe000

    and-int v3, v27, v17

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_2e

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    new-instance v4, La/B60;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v3}, La/B60;-><init>(La/AJ;La/Ms;)V

    invoke-virtual {v13, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v37, v4

    check-cast v37, La/GJ;

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0xa8

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v39}, La/Sz;->a(La/V60;La/HO;La/Dd0;ZLa/Z70;ZLa/GJ;ZI)La/V60;

    move-result-object v1

    invoke-virtual {v13, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    if-ne v4, v5, :cond_32

    :cond_31
    new-instance v4, La/m5;

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, La/m5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, La/AJ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v1

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_33

    invoke-virtual {v13, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    const/high16 v2, 0x180000

    and-int v2, v27, v2

    if-ne v2, v3, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_1b

    :cond_35
    move v2, v0

    :goto_1b
    and-int/lit8 v3, v27, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_36

    and-int/lit8 v3, v27, 0x40

    if-eqz v3, :cond_37

    invoke-virtual {v13, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int/2addr v0, v2

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    if-ne v2, v5, :cond_39

    :cond_38
    new-instance v2, La/EB;

    const/16 v0, 0x12

    invoke-direct {v2, v0, v11, v8}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, La/AJ;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v16

    new-instance v7, La/F60;

    move-object v0, v7

    move-object/from16 v1, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p13

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v8, v7

    move-object/from16 v7, p15

    invoke-direct/range {v0 .. v7}, La/F60;-><init>(La/DJ;La/q9;La/DJ;La/Yw0;La/zJ;La/At;La/ep;)V

    const v0, -0x294949f8

    invoke-static {v0, v8, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v25

    shr-int/lit8 v0, v27, 0x15

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v23

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v14, 0x9

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v17

    or-int v27, v0, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x60

    move-object/from16 v17, p7

    move-wide/from16 v18, p8

    move-wide/from16 v20, p10

    move/from16 v22, p12

    move-object/from16 v26, v13

    invoke-static/range {v16 .. v28}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_1c
    invoke-virtual {v13}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_3a

    new-instance v13, La/G60;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v40, v13

    move/from16 v13, p12

    move-object/from16 v41, v14

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, La/G60;-><init>(La/q9;La/At;La/zJ;La/AJ;La/V60;La/Yw0;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;II)V

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_3a
    return-void
.end method

.method public static final c(JLa/zJ;ZLa/Dq;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, La/Iq;

    const v6, 0x38bc6405

    invoke-virtual {v0, v6}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1, v2}, La/Iq;->g(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v13, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v13

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, La/Iq;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    move v14, v6

    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_13

    if-eqz v4, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    new-instance v7, La/GH0;

    const/4 v8, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-direct {v7, v15, v11, v8}, La/GH0;-><init>(ILa/JA;I)V

    const/16 v10, 0x30

    const/16 v16, 0x1c

    const/4 v8, 0x0

    move-object v9, v0

    move-object v12, v11

    move/from16 v11, v16

    invoke-static/range {v6 .. v11}, La/t9;->b(FLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v6

    const v7, 0x7f0f0028

    invoke-static {v0, v7}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v7

    const v8, -0x6a6eea4e

    invoke-virtual {v0, v8}, La/Iq;->U(I)V

    sget-object v8, La/Cq;->a:La/Qi;

    sget-object v9, La/S60;->a:La/S60;

    const/4 v10, 0x1

    if-eqz v4, :cond_f

    and-int/lit8 v11, v14, 0x70

    if-ne v11, v13, :cond_9

    move/from16 v16, v10

    goto :goto_6

    :cond_9
    move/from16 v16, v15

    :goto_6
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_a

    if-ne v15, v8, :cond_b

    :cond_a
    new-instance v15, La/I60;

    invoke-direct {v15, v3, v12}, La/I60;-><init>(La/zJ;La/Ms;)V

    invoke-virtual {v0, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, La/DJ;

    invoke-static {v9, v3, v15}, La/fC0;->a(La/V60;Ljava/lang/Object;La/DJ;)La/V60;

    move-result-object v9

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-ne v11, v13, :cond_c

    move v11, v10

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v8, :cond_e

    :cond_d
    new-instance v12, La/J60;

    const/4 v11, 0x0

    invoke-direct {v12, v7, v3, v11}, La/J60;-><init>(Ljava/lang/String;La/zJ;I)V

    invoke-virtual {v0, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, La/AJ;

    invoke-static {v9, v10, v12}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v9

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    move v7, v15

    :goto_8
    invoke-virtual {v0, v7}, La/Iq;->q(Z)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v9}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    and-int/lit8 v9, v14, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v8, :cond_12

    :cond_11
    new-instance v10, La/Zs;

    const/4 v8, 0x1

    invoke-direct {v10, v6, v8, v1, v2}, La/Zs;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, La/AJ;

    const/4 v6, 0x0

    invoke-static {v7, v10, v0, v6}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    :cond_13
    :goto_a
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, La/H60;

    move-object v0, v7

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, La/H60;-><init>(JLa/zJ;ZI)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_14
    return-void
.end method

.method public static final d(La/sq0;F)F
    .locals 4

    iget-wide v0, p0, La/sq0;->w:J

    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/sq0;->x:La/Yw;

    invoke-interface {p0}, La/Yw;->b()F

    move-result p0

    sget v3, La/K60;->a:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, La/TS;->r0(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(La/sq0;F)F
    .locals 4

    iget-wide v0, p0, La/sq0;->w:J

    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/sq0;->x:La/Yw;

    invoke-interface {p0}, La/Yw;->b()F

    move-result p0

    sget v3, La/K60;->b:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, La/TS;->r0(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLa/Dq;II)La/Yw0;
    .locals 11

    sget-object v3, La/Zw0;->a:La/Zw0;

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p0, v1

    :cond_0
    sget-object v4, La/pV;->q:La/pV;

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 p2, p2, 0x180

    sget p3, La/Ww0;->a:F

    sget-object p3, La/Xq;->h:La/Pz0;

    move-object v8, p1

    check-cast v8, La/Iq;

    invoke-virtual {v8, p3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, La/Yw;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v4, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/mv0;->w:La/mv0;

    new-instance v5, La/Xw0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, v4, v6}, La/Xw0;-><init>(ZLa/Yw;La/AJ;Z)V

    sget-object v7, La/as0;->a:La/ac0;

    new-instance v7, La/ac0;

    const/16 v9, 0xc

    invoke-direct {v7, v9, p3, v5}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p3, p2, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v5, 0x4

    if-le p3, v5, :cond_1

    invoke-virtual {v8, p0}, La/Iq;->i(Z)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    invoke-virtual {v8, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v0

    invoke-virtual {v8, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8, v6}, La/Iq;->i(Z)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, La/Vw0;

    move-object v0, p3

    move v1, p0

    move v5, v6

    invoke-direct/range {v0 .. v5}, La/Vw0;-><init>(ZLa/Yw;La/Zw0;La/AJ;Z)V

    invoke-virtual {v8, p3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object p0, p3

    check-cast p0, La/zJ;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v7

    move-object v7, p0

    invoke-static/range {v5 .. v10}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/Yw0;

    return-object p0
.end method
