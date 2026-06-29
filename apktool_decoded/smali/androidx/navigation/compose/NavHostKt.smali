.class public final Landroidx/navigation/compose/NavHostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final NavHost(Landroidx/navigation/NavHostController;La/pS;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "La/pS;",
            "La/V60;",
            "La/q5;",
            "La/pS;",
            "Ljava/util/Map<",
            "La/GS;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/Dq;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v15, p15

    .line 49
    move-object/from16 v0, p12

    check-cast v0, La/Iq;

    const v1, 0x2cbb3aae

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v15, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v17, v13, v17

    move-object/from16 v4, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v15, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v19, v13, v19

    move-object/from16 v8, p6

    if-nez v19, :cond_14

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    const/high16 v21, 0xc00000

    if-eqz v7, :cond_15

    or-int v5, v5, v21

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v21, v13, v21

    move-object/from16 v1, p7

    if-nez v21, :cond_17

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    :cond_17
    :goto_f
    const/high16 v21, 0x6000000

    and-int v21, v13, v21

    if-nez v21, :cond_1a

    and-int/lit16 v1, v15, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v21, 0x2000000

    :goto_10
    or-int v5, v5, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    const/high16 v21, 0x30000000

    and-int v21, v13, v21

    if-nez v21, :cond_1d

    and-int/lit16 v1, v15, 0x200

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v1, p9

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v5, v5, v21

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v17, p14, 0x6

    move-object/from16 v3, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v21, p14, 0x6

    move-object/from16 v3, p10

    if-nez v21, :cond_20

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, p14, v17

    goto :goto_15

    :cond_20
    move/from16 v17, p14

    :goto_15
    and-int/lit16 v3, v15, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v17, v17, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_23

    invoke-virtual {v0, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v19, 0x20

    goto :goto_16

    :cond_22
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    :cond_23
    :goto_17
    const v3, 0x12492493

    and-int/2addr v3, v5

    const v4, 0x12492492

    if-ne v3, v4, :cond_25

    and-int/lit8 v3, v17, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_25

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_18

    .line 50
    :cond_24
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object v7, v8

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    goto/16 :goto_23

    .line 51
    :cond_25
    :goto_18
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v3, v13, 0x1

    const v4, -0x70000001

    const v19, -0xe000001

    if-eqz v3, :cond_29

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_19

    .line 52
    :cond_26
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_27

    and-int v5, v5, v19

    :cond_27
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_28

    and-int/2addr v5, v4

    :cond_28
    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v4, p9

    move-object/from16 v1, p10

    move v14, v5

    move-object v3, v9

    move-object v6, v11

    move-object/from16 v11, p5

    move-object/from16 v5, p8

    goto :goto_21

    :cond_29
    :goto_19
    if-eqz v6, :cond_2a

    .line 53
    sget-object v3, La/S60;->a:La/S60;

    goto :goto_1a

    :cond_2a
    move-object v3, v9

    :goto_1a
    if-eqz v10, :cond_2b

    .line 54
    sget-object v6, La/XC0;->b:La/Ag;

    goto :goto_1b

    :cond_2b
    move-object v6, v11

    :goto_1b
    if-eqz v14, :cond_2c

    const/4 v10, 0x0

    goto :goto_1c

    :cond_2c
    move-object/from16 v10, p4

    :goto_1c
    if-eqz v16, :cond_2d

    .line 55
    sget-object v11, La/sC;->a:La/sC;

    goto :goto_1d

    :cond_2d
    move-object/from16 v11, p5

    :goto_1d
    if-eqz v18, :cond_2e

    .line 56
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$11;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$11;

    :cond_2e
    if-eqz v7, :cond_2f

    .line 57
    sget-object v7, Landroidx/navigation/compose/NavHostKt$NavHost$12;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$12;

    goto :goto_1e

    :cond_2f
    move-object/from16 v7, p7

    :goto_1e
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_30

    and-int v5, v5, v19

    move v14, v5

    move-object v5, v8

    goto :goto_1f

    :cond_30
    move v14, v5

    move-object/from16 v5, p8

    :goto_1f
    and-int/lit16 v9, v15, 0x200

    if-eqz v9, :cond_31

    and-int/2addr v4, v14

    move v14, v4

    move-object v4, v7

    goto :goto_20

    :cond_31
    move-object/from16 v4, p9

    :goto_20
    if-eqz v1, :cond_32

    const/4 v1, 0x0

    goto :goto_21

    :cond_32
    move-object/from16 v1, p10

    .line 58
    :goto_21
    invoke-virtual {v0}, La/Iq;->r()V

    .line 59
    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    and-int/lit8 v13, v17, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_33

    const/4 v13, 0x1

    goto :goto_22

    :cond_33
    const/4 v13, 0x0

    :goto_22
    or-int/2addr v9, v13

    .line 60
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_34

    .line 61
    sget-object v9, La/Cq;->a:La/Qi;

    if-ne v13, v9, :cond_35

    .line 62
    :cond_34
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v9

    .line 63
    new-instance v13, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v13, v9, v2, v10, v11}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;La/pS;La/pS;Ljava/util/Map;)V

    invoke-interface {v12, v13}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v13

    .line 64
    invoke-virtual {v0, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 65
    :cond_35
    move-object v9, v13

    check-cast v9, Landroidx/navigation/NavGraph;

    and-int/lit16 v13, v14, 0x1f8e

    shr-int/lit8 v14, v14, 0x6

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shl-int/lit8 v14, v17, 0x18

    const/high16 v15, 0xe000000

    and-int/2addr v14, v15

    or-int v26, v13, v14

    const/16 v27, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    .line 66
    invoke-static/range {v16 .. v27}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v9, v5

    move-object v5, v10

    move-object v10, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v1

    move-object/from16 v30, v8

    move-object v8, v7

    move-object/from16 v7, v30

    .line 67
    :goto_23
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_36

    new-instance v14, Landroidx/navigation/compose/NavHostKt$NavHost$14;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v28, v14

    move/from16 v14, p14

    move-object/from16 v29, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Landroidx/navigation/compose/NavHostKt$NavHost$14;-><init>(Landroidx/navigation/NavHostController;La/pS;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;III)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    .line 68
    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_36
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/Dq;II)V
    .locals 18
    .annotation runtime La/bx;
    .end annotation

    move/from16 v4, p4

    .line 89
    move-object/from16 v0, p3

    check-cast v0, La/Iq;

    const v1, -0x390ae240    # -31374.875f

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v17, v6

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 90
    sget-object v5, La/S60;->a:La/S60;

    move-object/from16 v17, v5

    goto :goto_7

    :cond_b
    move-object/from16 v17, v6

    :goto_7
    and-int/lit16 v15, v2, 0x3fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f8

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v17

    move-object v14, v0

    .line 91
    invoke-static/range {v5 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    :goto_8
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Landroidx/navigation/compose/NavHostKt$NavHost$19;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/compose/NavHostKt$NavHost$19;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;II)V

    .line 92
    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_c
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "La/V60;",
            "La/q5;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/Dq;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    .line 105
    move-object/from16 v0, p9

    check-cast v0, La/Iq;

    const v2, -0x751a66d8

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v17, v10, v16

    if-nez v17, :cond_13

    and-int/lit8 v17, v11, 0x40

    move-object/from16 v9, p6

    if-nez v17, :cond_12

    invoke-virtual {v0, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    goto :goto_d

    :cond_13
    move-object/from16 v9, p6

    :goto_d
    const/high16 v18, 0xc00000

    and-int v19, v10, v18

    if-nez v19, :cond_16

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_14

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v14, p7

    :cond_15
    const/high16 v20, 0x400000

    :goto_e
    or-int v2, v2, v20

    goto :goto_f

    :cond_16
    move-object/from16 v14, p7

    :goto_f
    and-int/lit16 v3, v11, 0x100

    const/high16 v20, 0x6000000

    if-eqz v3, :cond_17

    or-int v2, v2, v20

    move-object/from16 v5, p8

    goto :goto_11

    :cond_17
    and-int v20, v10, v20

    move-object/from16 v5, p8

    if-nez v20, :cond_19

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v21, 0x2000000

    :goto_10
    or-int v2, v2, v21

    :cond_19
    :goto_11
    const v21, 0x2492493

    and-int v5, v2, v21

    const v7, 0x2492492

    if-ne v5, v7, :cond_1b

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_12

    .line 106
    :cond_1a
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v9

    move-object v5, v12

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v9, p8

    goto/16 :goto_28

    .line 107
    :cond_1b
    :goto_12
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v5, v10, 0x1

    const v21, -0x380001

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_13

    .line 108
    :cond_1c
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_1d

    and-int v2, v2, v21

    :cond_1d
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_1e

    const v3, -0x1c00001

    and-int/2addr v2, v3

    :cond_1e
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v12, p8

    goto :goto_18

    :cond_1f
    :goto_13
    if-eqz v4, :cond_20

    .line 109
    sget-object v4, La/S60;->a:La/S60;

    goto :goto_14

    :cond_20
    move-object/from16 v4, p2

    :goto_14
    if-eqz v6, :cond_21

    .line 110
    sget-object v5, La/XC0;->b:La/Ag;

    goto :goto_15

    :cond_21
    move-object/from16 v5, p3

    :goto_15
    if-eqz v8, :cond_22

    .line 111
    sget-object v6, Landroidx/navigation/compose/NavHostKt$NavHost$23;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$23;

    goto :goto_16

    :cond_22
    move-object v6, v12

    :goto_16
    if-eqz v13, :cond_23

    .line 112
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$24;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$24;

    goto :goto_17

    :cond_23
    move-object v8, v15

    :goto_17
    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_24

    and-int v2, v2, v21

    move-object v9, v6

    :cond_24
    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_25

    const v12, -0x1c00001

    and-int/2addr v2, v12

    move-object v14, v8

    :cond_25
    if-eqz v3, :cond_26

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v14

    const/4 v12, 0x0

    goto :goto_18

    :cond_26
    move-object/from16 v12, p8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v14

    .line 113
    :goto_18
    invoke-virtual {v0}, La/Iq;->r()V

    .line 114
    sget-object v13, La/AY;->a:La/sm0;

    .line 115
    invoke-virtual {v0, v13}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v13

    .line 116
    check-cast v13, La/MW;

    .line 117
    invoke-static {v0}, La/GY;->a(La/Dq;)La/zL0;

    move-result-object v14

    if-eqz v14, :cond_53

    .line 118
    invoke-interface {v14}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroidx/navigation/NavHostController;->setViewModelStore(La/yL0;)V

    .line 119
    invoke-virtual/range {p0 .. p1}, Landroidx/navigation/NavController;->setGraph(Landroidx/navigation/NavGraph;)V

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v14

    const-string v15, "composable"

    .line 121
    invoke-virtual {v14, v15}, Landroidx/navigation/NavigatorProvider;->getNavigator(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v14

    .line 122
    instance-of v15, v14, Landroidx/navigation/compose/ComposeNavigator;

    if-eqz v15, :cond_27

    check-cast v14, Landroidx/navigation/compose/ComposeNavigator;

    goto :goto_19

    :cond_27
    const/4 v14, 0x0

    :goto_19
    if-nez v14, :cond_29

    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v14, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v9

    move-object v9, v12

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V

    .line 123
    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_28
    return-void

    .line 124
    :cond_29
    invoke-virtual {v14}, Landroidx/navigation/compose/ComposeNavigator;->getBackStack()La/Cz0;

    move-result-object v15

    invoke-static {v15, v0}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v15

    .line 125
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    .line 126
    sget-object v10, La/Cq;->a:La/Qi;

    if-ne v7, v10, :cond_2a

    .line 127
    new-instance v7, La/gg0;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, La/gg0;-><init>(F)V

    .line 128
    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 129
    :cond_2a
    check-cast v7, La/U70;

    .line 130
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2b

    .line 131
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v11

    .line 132
    invoke-virtual {v0, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 133
    :cond_2b
    check-cast v11, La/A80;

    .line 134
    invoke-static {v15}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$6(La/Bz0;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v29, v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v30, v3

    const/4 v3, 0x1

    move-object/from16 v31, v12

    const/4 v12, 0x0

    if-le v4, v3, :cond_2c

    move v4, v3

    goto :goto_1a

    :cond_2c
    move v4, v12

    :goto_1a
    invoke-virtual {v0, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    .line 135
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_2d

    if-ne v3, v10, :cond_2e

    .line 136
    :cond_2d
    new-instance v3, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    const/16 v21, 0x0

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move-object/from16 p4, v7

    move-object/from16 p5, v15

    move-object/from16 p6, v11

    move-object/from16 p7, v21

    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;La/U70;La/Bz0;La/A80;La/Ms;)V

    .line 137
    invoke-virtual {v0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 138
    :cond_2e
    check-cast v3, La/DJ;

    invoke-static {v4, v3, v0, v12}, La/Nj0;->a(ZLa/DJ;La/Dq;I)V

    .line 139
    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 140
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v10, :cond_30

    .line 141
    :cond_2f
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;

    invoke-direct {v4, v1, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;-><init>(Landroidx/navigation/NavHostController;La/MW;)V

    .line 142
    invoke-virtual {v0, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 143
    :cond_30
    check-cast v4, La/AJ;

    invoke-static {v13, v4, v0}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    .line 144
    invoke-static {v0}, La/Ri0;->l(La/Dq;)La/Hr0;

    move-result-object v3

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getVisibleEntries()La/Cz0;

    move-result-object v4

    invoke-static {v4, v0}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v4

    .line 146
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_31

    .line 147
    new-instance v13, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;

    invoke-direct {v13, v4}, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;-><init>(La/Bz0;)V

    invoke-static {v13}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object v13

    .line 148
    invoke-virtual {v0, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 149
    :cond_31
    move-object v4, v13

    check-cast v4, La/Bz0;

    .line 150
    invoke-static {v4}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$17(La/Bz0;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/navigation/NavBackStackEntry;

    .line 151
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_32

    .line 152
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    invoke-virtual {v0, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 154
    :cond_32
    check-cast v12, Ljava/util/Map;

    const v1, 0x26f16314

    invoke-virtual {v0, v1}, La/Iq;->U(I)V

    if-eqz v13, :cond_4e

    .line 155
    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v21, 0x380000

    and-int v21, v2, v21

    move-object/from16 p2, v3

    xor-int v3, v21, v16

    move-object/from16 v32, v12

    const/high16 v12, 0x100000

    if-le v3, v12, :cond_33

    invoke-virtual {v0, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    and-int v3, v2, v16

    if-ne v3, v12, :cond_35

    :cond_34
    const/4 v3, 0x1

    goto :goto_1b

    :cond_35
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    const/16 v12, 0x4000

    if-ne v3, v12, :cond_36

    const/4 v3, 0x1

    goto :goto_1c

    :cond_36
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v1, v3

    .line 156
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    if-ne v3, v10, :cond_38

    .line 157
    :cond_37
    new-instance v3, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;

    invoke-direct {v3, v14, v9, v5, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;La/AJ;La/AJ;La/A80;)V

    .line 158
    invoke-virtual {v0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 159
    :cond_38
    move-object v1, v3

    check-cast v1, La/AJ;

    .line 160
    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v2

    xor-int v12, v12, v18

    move-object/from16 v16, v9

    const/high16 v9, 0x800000

    if-le v12, v9, :cond_39

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    :cond_39
    and-int v12, v2, v18

    if-ne v12, v9, :cond_3b

    :cond_3a
    const/4 v9, 0x1

    goto :goto_1d

    :cond_3b
    const/4 v9, 0x0

    :goto_1d
    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v2

    const/high16 v12, 0x20000

    if-ne v9, v12, :cond_3c

    const/4 v9, 0x1

    goto :goto_1e

    :cond_3c
    const/4 v9, 0x0

    :goto_1e
    or-int/2addr v3, v9

    .line 161
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3d

    if-ne v9, v10, :cond_3e

    .line 162
    :cond_3d
    new-instance v9, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;

    invoke-direct {v9, v14, v8, v6, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;La/AJ;La/AJ;La/A80;)V

    .line 163
    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 164
    :cond_3e
    move-object v3, v9

    check-cast v3, La/AJ;

    const/high16 v9, 0xe000000

    and-int/2addr v9, v2

    const/high16 v12, 0x4000000

    if-ne v9, v12, :cond_3f

    const/4 v9, 0x1

    goto :goto_1f

    :cond_3f
    const/4 v9, 0x0

    .line 165
    :goto_1f
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_41

    if-ne v12, v10, :cond_40

    goto :goto_20

    :cond_40
    move-object/from16 v9, v31

    goto :goto_21

    .line 166
    :cond_41
    :goto_20
    new-instance v12, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;

    move-object/from16 v9, v31

    invoke-direct {v12, v9}, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;-><init>(La/AJ;)V

    .line 167
    invoke-virtual {v0, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 168
    :goto_21
    check-cast v12, La/AJ;

    move-object/from16 v31, v9

    .line 169
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v18, v8

    .line 170
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_42

    if-ne v8, v10, :cond_43

    .line 171
    :cond_42
    new-instance v8, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;

    invoke-direct {v8, v4, v14}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;-><init>(La/Bz0;Landroidx/navigation/compose/ComposeNavigator;)V

    .line 172
    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 173
    :cond_43
    check-cast v8, La/AJ;

    invoke-static {v9, v8, v0}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    .line 174
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_44

    .line 175
    new-instance v8, La/xu0;

    invoke-direct {v8, v13}, La/xu0;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    .line 176
    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 177
    :cond_44
    check-cast v8, La/xu0;

    .line 178
    const-string v9, "entry"

    move-object/from16 v17, v6

    const/16 v6, 0x38

    invoke-static {v8, v9, v0, v6}, La/iH0;->d(La/IN;Ljava/lang/String;La/Dq;I)La/eH0;

    move-result-object v6

    .line 179
    invoke-static {v11}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$11(La/A80;)Z

    move-result v9

    if-eqz v9, :cond_47

    const v9, -0x48a240c8

    invoke-virtual {v0, v9}, La/Iq;->U(I)V

    .line 180
    invoke-static {v7}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$8(La/U70;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move-object/from16 v19, v5

    .line 181
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_45

    if-ne v5, v10, :cond_46

    .line 182
    :cond_45
    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;

    const/4 v13, 0x0

    invoke-direct {v5, v8, v15, v7, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;-><init>(La/xu0;La/Bz0;La/U70;La/Ms;)V

    .line 183
    invoke-virtual {v0, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 184
    :cond_46
    check-cast v5, La/DJ;

    invoke-static {v0, v5, v9}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 185
    invoke-virtual {v0, v5}, La/Iq;->q(Z)V

    move-object/from16 v7, v32

    const/4 v5, 0x0

    goto :goto_24

    :cond_47
    move-object/from16 v19, v5

    const v5, -0x489e5c8b

    .line 186
    invoke-virtual {v0, v5}, La/Iq;->U(I)V

    .line 187
    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 188
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_49

    if-ne v7, v10, :cond_48

    goto :goto_22

    :cond_48
    const/4 v5, 0x0

    goto :goto_23

    .line 189
    :cond_49
    :goto_22
    new-instance v7, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;

    const/4 v5, 0x0

    invoke-direct {v7, v8, v13, v6, v5}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;-><init>(La/xu0;Landroidx/navigation/NavBackStackEntry;La/eH0;La/Ms;)V

    .line 190
    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 191
    :goto_23
    check-cast v7, La/DJ;

    invoke-static {v0, v7, v13}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 192
    invoke-virtual {v0, v7}, La/Iq;->q(Z)V

    move-object/from16 v7, v32

    .line 193
    :goto_24
    invoke-virtual {v0, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 194
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4a

    if-ne v9, v10, :cond_4b

    .line 195
    :cond_4a
    new-instance v9, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-direct/range {v21 .. v28}, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;-><init>(Ljava/util/Map;Landroidx/navigation/compose/ComposeNavigator;La/AJ;La/AJ;La/AJ;La/Bz0;La/A80;)V

    .line 196
    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 197
    :cond_4b
    move-object v1, v9

    check-cast v1, La/AJ;

    .line 198
    sget-object v3, Landroidx/navigation/compose/NavHostKt$NavHost$31;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$31;

    .line 199
    new-instance v8, Landroidx/navigation/compose/NavHostKt$NavHost$32;

    move-object/from16 v9, p2

    invoke-direct {v8, v9, v11, v4}, Landroidx/navigation/compose/NavHostKt$NavHost$32;-><init>(La/Gr0;La/A80;La/Bz0;)V

    const v9, 0x30ebd9dc

    invoke-static {v9, v8, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v8

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    const v11, 0x36000

    or-int/2addr v9, v11

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v30

    move-object/from16 p4, v1

    move-object/from16 p5, v29

    move-object/from16 p6, v3

    move-object/from16 p7, v8

    move-object/from16 p8, v0

    move/from16 p9, v2

    .line 200
    invoke-static/range {p2 .. p9}, Landroidx/compose/animation/a;->a(La/eH0;La/V60;La/AJ;La/q5;La/AJ;La/ep;La/Dq;I)V

    .line 201
    iget-object v1, v6, La/eH0;->a:La/IN;

    .line 202
    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v1

    .line 203
    iget-object v2, v6, La/eH0;->d:La/kg0;

    .line 204
    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 205
    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    .line 206
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4c

    if-ne v8, v10, :cond_4d

    .line 207
    :cond_4c
    new-instance v8, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;

    const/4 v3, 0x0

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move-object/from16 p6, v14

    move-object/from16 p7, v3

    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;-><init>(La/eH0;Ljava/util/Map;La/Bz0;Landroidx/navigation/compose/ComposeNavigator;La/Ms;)V

    .line 208
    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 209
    :cond_4d
    check-cast v8, La/DJ;

    invoke-static {v1, v2, v8, v0}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    :goto_25
    const/4 v1, 0x0

    goto :goto_26

    :cond_4e
    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    const/4 v5, 0x0

    goto :goto_25

    .line 210
    :goto_26
    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    .line 211
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v1

    const-string v2, "dialog"

    .line 212
    invoke-virtual {v1, v2}, Landroidx/navigation/NavigatorProvider;->getNavigator(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v1

    .line 213
    instance-of v2, v1, Landroidx/navigation/compose/DialogNavigator;

    if-eqz v2, :cond_4f

    move-object v7, v1

    check-cast v7, Landroidx/navigation/compose/DialogNavigator;

    goto :goto_27

    :cond_4f
    move-object v7, v5

    :goto_27
    if-nez v7, :cond_51

    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_50

    new-instance v13, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v30

    move-object/from16 v4, v29

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v31

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V

    .line 214
    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_50
    return-void

    :cond_51
    const/4 v1, 0x0

    .line 215
    invoke-static {v7, v0, v1}, Landroidx/navigation/compose/DialogHostKt;->DialogHost(Landroidx/navigation/compose/DialogNavigator;La/Dq;I)V

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v9, v31

    .line 216
    :goto_28
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_52

    new-instance v13, Landroidx/navigation/compose/NavHostKt$NavHost$34;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$34;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V

    .line 217
    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_52
    return-void

    .line 218
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V
    .locals 23
    .annotation runtime La/bx;
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    .line 93
    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v1, -0x6c5f682b

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :goto_9
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v2, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v9

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_14

    and-int/lit8 v14, v10, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v9

    if-nez v15, :cond_17

    and-int/lit16 v15, v10, 0x80

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v15, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_17
    move-object/from16 v15, p7

    :goto_f
    const v16, 0x492493

    and-int v1, v2, v16

    const v3, 0x492492

    if-ne v1, v3, :cond_19

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_10

    .line 94
    :cond_18
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v3, v5

    move-object v4, v7

    move-object v5, v11

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    goto/16 :goto_13

    .line 95
    :cond_19
    :goto_10
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v1, v9, 0x1

    const v3, -0x1c00001

    const v16, -0x380001

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_11

    .line 96
    :cond_1a
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_1b

    and-int v2, v2, v16

    :cond_1b
    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_1c

    and-int/2addr v2, v3

    :cond_1c
    move v6, v2

    move-object v1, v11

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    goto :goto_12

    :cond_1d
    :goto_11
    if-eqz v4, :cond_1e

    .line 97
    sget-object v1, La/S60;->a:La/S60;

    move-object v5, v1

    :cond_1e
    if-eqz v6, :cond_1f

    .line 98
    sget-object v1, La/XC0;->b:La/Ag;

    move-object v7, v1

    :cond_1f
    if-eqz v8, :cond_20

    .line 99
    sget-object v1, Landroidx/navigation/compose/NavHostKt$NavHost$20;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$20;

    move-object v11, v1

    :cond_20
    if-eqz v12, :cond_21

    .line 100
    sget-object v1, Landroidx/navigation/compose/NavHostKt$NavHost$21;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$21;

    move-object v13, v1

    :cond_21
    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_22

    and-int v2, v2, v16

    move-object v14, v11

    :cond_22
    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_1c

    and-int/2addr v2, v3

    move v6, v2

    move-object v1, v11

    move-object v2, v13

    move-object v4, v2

    move-object v3, v14

    .line 101
    :goto_12
    invoke-virtual {v0}, La/Iq;->r()V

    const v8, 0x1fffffe

    and-int v21, v6, v8

    const/16 v22, 0x100

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object v13, v5

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    .line 102
    invoke-static/range {v11 .. v22}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v6, v2

    move-object v8, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v1

    .line 103
    :goto_13
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Landroidx/navigation/compose/NavHostKt$NavHost$22;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt$NavHost$22;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;II)V

    .line 104
    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_23
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/Object;",
            "La/V60;",
            "La/q5;",
            "La/pS;",
            "Ljava/util/Map<",
            "La/GS;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/Dq;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v15, p15

    .line 69
    move-object/from16 v0, p12

    check-cast v0, La/Iq;

    const v1, -0x57fa4371

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v15, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v17, v13, v17

    move-object/from16 v4, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v15, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v19, v13, v19

    move-object/from16 v8, p6

    if-nez v19, :cond_14

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    const/high16 v21, 0xc00000

    if-eqz v7, :cond_15

    or-int v5, v5, v21

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v21, v13, v21

    move-object/from16 v1, p7

    if-nez v21, :cond_17

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    :cond_17
    :goto_f
    const/high16 v21, 0x6000000

    and-int v21, v13, v21

    if-nez v21, :cond_1a

    and-int/lit16 v1, v15, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v21, 0x2000000

    :goto_10
    or-int v5, v5, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    const/high16 v21, 0x30000000

    and-int v21, v13, v21

    if-nez v21, :cond_1d

    and-int/lit16 v1, v15, 0x200

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v1, p9

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v5, v5, v21

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v17, p14, 0x6

    move-object/from16 v3, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v21, p14, 0x6

    move-object/from16 v3, p10

    if-nez v21, :cond_20

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, p14, v17

    goto :goto_15

    :cond_20
    move/from16 v17, p14

    :goto_15
    and-int/lit16 v3, v15, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v17, v17, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_23

    invoke-virtual {v0, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v19, 0x20

    goto :goto_16

    :cond_22
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    :cond_23
    :goto_17
    const v3, 0x12492493

    and-int/2addr v3, v5

    const v4, 0x12492492

    if-ne v3, v4, :cond_25

    and-int/lit8 v3, v17, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_25

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_18

    .line 70
    :cond_24
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object v7, v8

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    goto/16 :goto_23

    .line 71
    :cond_25
    :goto_18
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v3, v13, 0x1

    const v4, -0x70000001

    const v19, -0xe000001

    if-eqz v3, :cond_29

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_19

    .line 72
    :cond_26
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_27

    and-int v5, v5, v19

    :cond_27
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_28

    and-int/2addr v5, v4

    :cond_28
    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v4, p9

    move-object/from16 v1, p10

    move v14, v5

    move-object v3, v9

    move-object v6, v11

    move-object/from16 v11, p5

    move-object/from16 v5, p8

    goto :goto_21

    :cond_29
    :goto_19
    if-eqz v6, :cond_2a

    .line 73
    sget-object v3, La/S60;->a:La/S60;

    goto :goto_1a

    :cond_2a
    move-object v3, v9

    :goto_1a
    if-eqz v10, :cond_2b

    .line 74
    sget-object v6, La/XC0;->b:La/Ag;

    goto :goto_1b

    :cond_2b
    move-object v6, v11

    :goto_1b
    if-eqz v14, :cond_2c

    const/4 v10, 0x0

    goto :goto_1c

    :cond_2c
    move-object/from16 v10, p4

    :goto_1c
    if-eqz v16, :cond_2d

    .line 75
    sget-object v11, La/sC;->a:La/sC;

    goto :goto_1d

    :cond_2d
    move-object/from16 v11, p5

    :goto_1d
    if-eqz v18, :cond_2e

    .line 76
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$15;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;

    :cond_2e
    if-eqz v7, :cond_2f

    .line 77
    sget-object v7, Landroidx/navigation/compose/NavHostKt$NavHost$16;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$16;

    goto :goto_1e

    :cond_2f
    move-object/from16 v7, p7

    :goto_1e
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_30

    and-int v5, v5, v19

    move v14, v5

    move-object v5, v8

    goto :goto_1f

    :cond_30
    move v14, v5

    move-object/from16 v5, p8

    :goto_1f
    and-int/lit16 v9, v15, 0x200

    if-eqz v9, :cond_31

    and-int/2addr v4, v14

    move v14, v4

    move-object v4, v7

    goto :goto_20

    :cond_31
    move-object/from16 v4, p9

    :goto_20
    if-eqz v1, :cond_32

    const/4 v1, 0x0

    goto :goto_21

    :cond_32
    move-object/from16 v1, p10

    .line 78
    :goto_21
    invoke-virtual {v0}, La/Iq;->r()V

    .line 79
    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    and-int/lit8 v13, v17, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_33

    const/4 v13, 0x1

    goto :goto_22

    :cond_33
    const/4 v13, 0x0

    :goto_22
    or-int/2addr v9, v13

    .line 80
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_34

    .line 81
    sget-object v9, La/Cq;->a:La/Qi;

    if-ne v13, v9, :cond_35

    .line 82
    :cond_34
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v9

    .line 83
    new-instance v13, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v13, v9, v2, v10, v11}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/Object;La/pS;Ljava/util/Map;)V

    invoke-interface {v12, v13}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v13

    .line 84
    invoke-virtual {v0, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 85
    :cond_35
    move-object v9, v13

    check-cast v9, Landroidx/navigation/NavGraph;

    and-int/lit16 v13, v14, 0x1f8e

    shr-int/lit8 v14, v14, 0x6

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shl-int/lit8 v14, v17, 0x18

    const/high16 v15, 0xe000000

    and-int/2addr v14, v15

    or-int v26, v13, v14

    const/16 v27, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    .line 86
    invoke-static/range {v16 .. v27}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v9, v5

    move-object v5, v10

    move-object v10, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v1

    move-object/from16 v30, v8

    move-object v8, v7

    move-object/from16 v7, v30

    .line 87
    :goto_23
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_36

    new-instance v14, Landroidx/navigation/compose/NavHostKt$NavHost$18;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v28, v14

    move/from16 v14, p14

    move-object/from16 v29, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Landroidx/navigation/compose/NavHostKt$NavHost$18;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/Object;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;III)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    .line 88
    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_36
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "La/V60;",
            "La/q5;",
            "Ljava/lang/String;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/Dq;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v14, p14

    .line 31
    move-object/from16 v0, p11

    check-cast v0, La/Iq;

    const v1, 0x6daffdb6

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v12

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, v14, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v4, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move-object/from16 v7, p5

    goto :goto_b

    :cond_f
    and-int v17, v12, v17

    move-object/from16 v7, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move-object/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int v19, v12, v19

    move-object/from16 v15, p6

    if-nez v19, :cond_14

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    const/high16 v20, 0xc00000

    and-int v20, v12, v20

    if-nez v20, :cond_17

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_15

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v3, p7

    :cond_16
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    goto :goto_f

    :cond_17
    move-object/from16 v3, p7

    :goto_f
    const/high16 v21, 0x6000000

    and-int v21, v12, v21

    if-nez v21, :cond_1a

    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v21, 0x2000000

    :goto_10
    or-int v5, v5, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    and-int/lit16 v1, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_1b

    or-int v5, v5, v21

    move-object/from16 v3, p9

    goto :goto_13

    :cond_1b
    and-int v21, v12, v21

    move-object/from16 v3, p9

    if-nez v21, :cond_1d

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v5, v5, v21

    :cond_1d
    :goto_13
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v3, p13, 0x6

    goto :goto_15

    :cond_1e
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_20

    invoke-virtual {v0, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    goto :goto_14

    :cond_1f
    const/4 v3, 0x2

    :goto_14
    or-int v3, p13, v3

    goto :goto_15

    :cond_20
    move/from16 v3, p13

    :goto_15
    const v21, 0x12492493

    and-int v4, v5, v21

    const v7, 0x12492492

    if-ne v4, v7, :cond_22

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x2

    if-ne v4, v7, :cond_22

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_16

    .line 32
    :cond_21
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object v3, v8

    move-object v4, v10

    move-object v7, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto/16 :goto_23

    .line 33
    :cond_22
    :goto_16
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v4, v12, 0x1

    const v7, -0xe000001

    const v20, -0x1c00001

    if-eqz v4, :cond_26

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_17

    .line 34
    :cond_23
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_24

    and-int v5, v5, v20

    :cond_24
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_25

    and-int/2addr v5, v7

    :cond_25
    move-object/from16 v9, p4

    move-object/from16 v7, p8

    move-object/from16 v1, p9

    move-object v4, v8

    move-object v6, v10

    move-object v13, v15

    move-object/from16 v10, p5

    move v15, v5

    move-object/from16 v5, p7

    goto :goto_1f

    :cond_26
    :goto_17
    if-eqz v6, :cond_27

    .line 35
    sget-object v4, La/S60;->a:La/S60;

    goto :goto_18

    :cond_27
    move-object v4, v8

    :goto_18
    if-eqz v9, :cond_28

    .line 36
    sget-object v6, La/XC0;->b:La/Ag;

    goto :goto_19

    :cond_28
    move-object v6, v10

    :goto_19
    if-eqz v13, :cond_29

    const/4 v9, 0x0

    goto :goto_1a

    :cond_29
    move-object/from16 v9, p4

    :goto_1a
    if-eqz v16, :cond_2a

    .line 37
    sget-object v10, Landroidx/navigation/compose/NavHostKt$NavHost$7;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$7;

    goto :goto_1b

    :cond_2a
    move-object/from16 v10, p5

    :goto_1b
    if-eqz v18, :cond_2b

    .line 38
    sget-object v13, Landroidx/navigation/compose/NavHostKt$NavHost$8;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$8;

    goto :goto_1c

    :cond_2b
    move-object v13, v15

    :goto_1c
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_2c

    and-int v5, v5, v20

    move v15, v5

    move-object v5, v10

    goto :goto_1d

    :cond_2c
    move v15, v5

    move-object/from16 v5, p7

    :goto_1d
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_2d

    and-int/2addr v7, v15

    move v15, v7

    move-object v7, v13

    goto :goto_1e

    :cond_2d
    move-object/from16 v7, p8

    :goto_1e
    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2e
    move-object/from16 v1, p9

    .line 39
    :goto_1f
    invoke-virtual {v0}, La/Iq;->r()V

    const v8, 0xe000

    and-int v12, v15, v8

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v8, 0x4000

    if-ne v12, v8, :cond_2f

    move/from16 v8, v16

    goto :goto_20

    :cond_2f
    move/from16 v8, v18

    :goto_20
    and-int/lit8 v12, v15, 0x70

    const/16 v14, 0x20

    if-ne v12, v14, :cond_30

    move/from16 v12, v16

    goto :goto_21

    :cond_30
    move/from16 v12, v18

    :goto_21
    or-int/2addr v8, v12

    and-int/lit8 v3, v3, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_31

    goto :goto_22

    :cond_31
    move/from16 v16, v18

    :goto_22
    or-int v3, v8, v16

    .line 40
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_32

    .line 41
    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v8, v3, :cond_33

    .line 42
    :cond_32
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v3

    .line 43
    new-instance v8, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v8, v3, v2, v9}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v8}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v8

    .line 44
    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 45
    :cond_33
    move-object/from16 v16, v8

    check-cast v16, Landroidx/navigation/NavGraph;

    and-int/lit16 v3, v15, 0x1f8e

    shr-int/lit8 v8, v15, 0x3

    const v12, 0xe000

    and-int/2addr v12, v8

    or-int/2addr v3, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    or-int/2addr v3, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    or-int/2addr v3, v12

    const/high16 v12, 0xe000000

    and-int/2addr v8, v12

    or-int v25, v3, v8

    const/16 v26, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    .line 46
    invoke-static/range {v15 .. v26}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v3, v4

    move-object v8, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v10

    move-object v10, v1

    move-object v9, v7

    move-object v7, v13

    .line 47
    :goto_23
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_34

    new-instance v14, Landroidx/navigation/compose/NavHostKt$NavHost$10;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v27, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/navigation/compose/NavHostKt$NavHost$10;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;III)V

    move-object/from16 v0, v27

    .line 48
    iput-object v0, v15, La/En0;->d:La/DJ;

    :cond_34
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V
    .locals 26
    .annotation runtime La/bx;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    .line 13
    move-object/from16 v0, p10

    check-cast v0, La/Iq;

    const v1, 0x1876b5e3

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v3, v3, v16

    move-object/from16 v5, p5

    goto :goto_b

    :cond_f
    and-int v16, v11, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_11

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    move-object/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move-object/from16 v13, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v3, v3, v18

    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v11, v18

    if-nez v18, :cond_17

    and-int/lit16 v1, v12, 0x80

    if-nez v1, :cond_15

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v1, p7

    :cond_16
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    goto :goto_f

    :cond_17
    move-object/from16 v1, p7

    :goto_f
    const/high16 v18, 0x6000000

    and-int v18, v11, v18

    if-nez v18, :cond_1a

    and-int/lit16 v1, v12, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v1, :cond_1b

    or-int v3, v3, v18

    goto :goto_13

    :cond_1b
    and-int v1, v11, v18

    if-nez v1, :cond_1d

    invoke-virtual {v0, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v1, 0x10000000

    :goto_12
    or-int/2addr v3, v1

    :cond_1d
    :goto_13
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v5, 0x12492492

    if-ne v1, v5, :cond_1f

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    .line 14
    :cond_1e
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v9, p8

    move-object v3, v6

    move-object v4, v8

    move-object v7, v13

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    goto/16 :goto_1e

    .line 15
    :cond_1f
    :goto_14
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v1, v11, 0x1

    const v5, -0xe000001

    const v19, -0x1c00001

    if-eqz v1, :cond_23

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_15

    .line 16
    :cond_20
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_21

    and-int v3, v3, v19

    :cond_21
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_22

    and-int/2addr v3, v5

    :cond_22
    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move v9, v3

    move-object v4, v13

    move-object v1, v14

    move-object/from16 v3, p5

    goto :goto_1a

    :cond_23
    :goto_15
    if-eqz v4, :cond_24

    .line 17
    sget-object v1, La/S60;->a:La/S60;

    move-object v6, v1

    :cond_24
    if-eqz v7, :cond_25

    .line 18
    sget-object v1, La/XC0;->b:La/Ag;

    move-object v8, v1

    :cond_25
    if-eqz v9, :cond_26

    const/4 v1, 0x0

    move-object v14, v1

    :cond_26
    if-eqz v15, :cond_27

    .line 19
    sget-object v1, Landroidx/navigation/compose/NavHostKt$NavHost$3;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;

    goto :goto_16

    :cond_27
    move-object/from16 v1, p5

    :goto_16
    if-eqz v16, :cond_28

    .line 20
    sget-object v4, Landroidx/navigation/compose/NavHostKt$NavHost$4;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$4;

    goto :goto_17

    :cond_28
    move-object v4, v13

    :goto_17
    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_29

    and-int v3, v3, v19

    move v7, v3

    move-object v3, v1

    goto :goto_18

    :cond_29
    move v7, v3

    move-object/from16 v3, p7

    :goto_18
    and-int/lit16 v9, v12, 0x100

    if-eqz v9, :cond_2a

    and-int/2addr v5, v7

    move-object v7, v4

    move v9, v5

    move-object v5, v3

    :goto_19
    move-object v3, v1

    move-object v1, v14

    goto :goto_1a

    :cond_2a
    move-object v5, v3

    move v9, v7

    move-object/from16 v7, p8

    goto :goto_19

    .line 21
    :goto_1a
    invoke-virtual {v0}, La/Iq;->r()V

    const v13, 0xe000

    and-int v14, v9, v13

    const/16 v16, 0x0

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2b

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2b
    move/from16 v14, v16

    :goto_1b
    and-int/lit8 v15, v9, 0x70

    const/16 v13, 0x20

    if-ne v15, v13, :cond_2c

    const/4 v13, 0x1

    goto :goto_1c

    :cond_2c
    move/from16 v13, v16

    :goto_1c
    or-int/2addr v13, v14

    const/high16 v14, 0x70000000

    and-int/2addr v14, v9

    const/high16 v15, 0x20000000

    if-ne v14, v15, :cond_2d

    const/4 v15, 0x1

    goto :goto_1d

    :cond_2d
    move/from16 v15, v16

    :goto_1d
    or-int/2addr v13, v15

    .line 22
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2e

    .line 23
    sget-object v13, La/Cq;->a:La/Qi;

    if-ne v14, v13, :cond_2f

    .line 24
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v13

    .line 25
    new-instance v14, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v14, v13, v2, v1}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v14}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v14

    .line 26
    invoke-virtual {v0, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 27
    :cond_2f
    check-cast v14, Landroidx/navigation/NavGraph;

    and-int/lit16 v13, v9, 0x1f8e

    shr-int/lit8 v9, v9, 0x3

    const v15, 0xe000

    and-int/2addr v15, v9

    or-int/2addr v13, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v9

    or-int/2addr v13, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v9

    or-int/2addr v13, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v9, v15

    or-int v23, v13, v9

    const/16 v24, 0x100

    const/16 v21, 0x0

    move-object/from16 v13, p0

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    .line 28
    invoke-static/range {v13 .. v24}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v9, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v25, v6

    move-object v6, v3

    move-object/from16 v3, v25

    .line 29
    :goto_1e
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v14, Landroidx/navigation/compose/NavHostKt$NavHost$6;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt$NavHost$6;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V

    .line 30
    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_30
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;Ljava/lang/String;La/AJ;La/Dq;II)V
    .locals 20
    .annotation runtime La/bx;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    .line 1
    move-object/from16 v0, p5

    check-cast v0, La/Iq;

    const v1, 0x8741dc0

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    const/16 v7, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    const/16 v10, 0x800

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v10

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, p7, 0x10

    const/16 v13, 0x4000

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v13

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :cond_e
    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_10

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    .line 2
    :cond_f
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v3, v8

    move-object v4, v11

    goto/16 :goto_10

    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    .line 3
    sget-object v4, La/S60;->a:La/S60;

    goto :goto_b

    :cond_11
    move-object v4, v8

    :goto_b
    if-eqz v9, :cond_12

    const/4 v8, 0x0

    move-object v15, v8

    goto :goto_c

    :cond_12
    move-object v15, v11

    :goto_c
    and-int/lit16 v8, v3, 0x1c00

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-ne v8, v10, :cond_13

    move v8, v9

    goto :goto_d

    :cond_13
    move v8, v11

    :goto_d
    and-int/lit8 v10, v3, 0x70

    if-ne v10, v7, :cond_14

    move v7, v9

    goto :goto_e

    :cond_14
    move v7, v11

    :goto_e
    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v8, v3

    if-ne v8, v13, :cond_15

    goto :goto_f

    :cond_15
    move v9, v11

    :goto_f
    or-int/2addr v7, v9

    .line 4
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    .line 5
    sget-object v7, La/Cq;->a:La/Qi;

    if-ne v8, v7, :cond_17

    .line 6
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v7

    .line 7
    new-instance v8, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v8, v7, v2, v15}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v8

    .line 8
    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    .line 9
    :cond_17
    check-cast v8, Landroidx/navigation/NavGraph;

    and-int/lit16 v3, v3, 0x38e

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1f8

    move-object/from16 v7, p0

    move-object v9, v4

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move/from16 v17, v3

    .line 10
    invoke-static/range {v7 .. v18}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    move-object v3, v4

    move-object/from16 v4, v19

    .line 11
    :goto_10
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v9, Landroidx/navigation/compose/NavHostKt$NavHost$2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$2;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;Ljava/lang/String;La/AJ;II)V

    .line 12
    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_18
    return-void
.end method

.method private static final NavHost$lambda$11(La/A80;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/A80;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final NavHost$lambda$12(La/A80;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/A80;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavHost$lambda$15(La/Bz0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final NavHost$lambda$17(La/Bz0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final NavHost$lambda$6(La/Bz0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final NavHost$lambda$8(La/U70;)F
    .locals 0

    check-cast p0, La/gg0;

    invoke-virtual {p0}, La/gg0;->e()F

    move-result p0

    return p0
.end method

.method private static final NavHost$lambda$9(La/U70;F)V
    .locals 0

    check-cast p0, La/gg0;

    invoke-virtual {p0, p1}, La/gg0;->f(F)V

    return-void
.end method

.method public static final synthetic access$NavHost$lambda$11(La/A80;)Z
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$11(La/A80;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$NavHost$lambda$12(La/A80;Z)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$12(La/A80;Z)V

    return-void
.end method

.method public static final synthetic access$NavHost$lambda$15(La/Bz0;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$15(La/Bz0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavHost$lambda$17(La/Bz0;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$17(La/Bz0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavHost$lambda$6(La/Bz0;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$6(La/Bz0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavHost$lambda$8(La/U70;)F
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$8(La/U70;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$NavHost$lambda$9(La/U70;F)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$9(La/U70;F)V

    return-void
.end method

.method public static final synthetic access$createEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createPopEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createPopEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createPopExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createPopExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createSizeTransform(Landroidx/navigation/NavDestination;La/E9;)La/ux0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createSizeTransform(Landroidx/navigation/NavDestination;La/E9;)La/ux0;

    move-result-object p0

    return-object p0
.end method

.method private static final createEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "La/E9;",
            ")",
            "La/YC;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getEnterTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/YC;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getEnterTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/YC;

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final createExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "La/E9;",
            ")",
            "La/PD;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getExitTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/PD;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getExitTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/PD;

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final createPopEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "La/E9;",
            ")",
            "La/YC;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getPopEnterTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/YC;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getPopEnterTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/YC;

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final createPopExitTransition(Landroidx/navigation/NavDestination;La/E9;)La/PD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "La/E9;",
            ")",
            "La/PD;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getPopExitTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/PD;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getPopExitTransition$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/PD;

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final createSizeTransform(Landroidx/navigation/NavDestination;La/E9;)La/ux0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "La/E9;",
            ")",
            "La/ux0;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getSizeTransform$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/ux0;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {p0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getSizeTransform$navigation_compose_release()La/AJ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La/ux0;

    :cond_1
    :goto_0
    return-object v1
.end method
