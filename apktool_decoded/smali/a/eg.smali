.class public abstract La/eg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, La/Yv0;->c(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/pT;La/nT;ZIILa/NL0;La/AJ;La/Z70;La/ci;La/GJ;La/Dq;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v15, p8

    move/from16 v6, p17

    move/from16 v5, p18

    move-object/from16 v0, p16

    check-cast v0, La/Iq;

    const v3, 0x3857730f

    invoke-virtual {v0, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v12, 0x800

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v0, v9}, La/Iq;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v12

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    goto :goto_5

    :cond_7
    move/from16 v9, p3

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v0, v8}, La/Iq;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_6

    :cond_8
    move/from16 v18, v16

    :goto_6
    or-int v3, v3, v18

    goto :goto_7

    :cond_9
    move/from16 v8, p4

    :goto_7
    const/high16 v18, 0x30000

    and-int v19, v6, v18

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v4, p5

    if-nez v19, :cond_b

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v21

    goto :goto_8

    :cond_a
    move/from16 v22, v20

    :goto_8
    or-int v3, v3, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v6, v22

    if-nez v22, :cond_d

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x80000

    :goto_9
    or-int v3, v3, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v6, v22

    move-object/from16 v4, p7

    if-nez v22, :cond_f

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x400000

    :goto_a
    or-int v3, v3, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v6, v22

    if-nez v22, :cond_11

    invoke-virtual {v0, v15}, La/Iq;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move/from16 v4, p9

    if-nez v22, :cond_13

    invoke-virtual {v0, v4}, La/Iq;->f(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x10000000

    :goto_c
    or-int v3, v3, v22

    :cond_13
    and-int/lit8 v22, v5, 0x6

    move/from16 v4, p10

    if-nez v22, :cond_15

    invoke-virtual {v0, v4}, La/Iq;->f(I)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    goto :goto_d

    :cond_14
    const/16 v22, 0x2

    :goto_d
    or-int v22, v5, v22

    goto :goto_e

    :cond_15
    move/from16 v22, v5

    :goto_e
    and-int/lit8 v23, v5, 0x30

    move-object/from16 v4, p11

    if-nez v23, :cond_17

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v10, 0x20

    :cond_16
    or-int v22, v22, v10

    :cond_17
    move/from16 v10, v22

    or-int/lit16 v10, v10, 0x180

    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_19

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    goto :goto_f

    :cond_18
    const/16 v12, 0x400

    :goto_f
    or-int/2addr v10, v12

    goto :goto_10

    :cond_19
    move-object/from16 v11, p13

    :goto_10
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_1b

    move-object/from16 v12, p14

    invoke-virtual {v0, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v10, v10, v16

    goto :goto_11

    :cond_1b
    move-object/from16 v12, p14

    :goto_11
    and-int v16, v5, v18

    move-object/from16 v5, p15

    if-nez v16, :cond_1d

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v10, v10, v20

    :cond_1d
    move/from16 v16, v10

    const v10, 0x12492493

    and-int/2addr v10, v3

    const/16 v17, 0x1

    const v14, 0x12492492

    if-ne v10, v14, :cond_1f

    const v10, 0x12493

    and-int v10, v16, v10

    const v14, 0x12492

    if-eq v10, v14, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v10, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    move/from16 v10, v17

    :goto_13
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v10}, La/Iq;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_21

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v10

    if-eqz v10, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v36, p12

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v10, La/v6;->x:La/v6;

    move-object/from16 v36, v10

    :goto_15
    invoke-virtual {v0}, La/Iq;->r()V

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, La/Cq;->a:La/Qi;

    if-ne v10, v14, :cond_22

    new-instance v10, La/SE0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v10, v1, v4, v5, v6}, La/SE0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v10}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v10

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_22
    move-object v4, v10

    check-cast v4, La/A80;

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/SE0;

    iget-wide v8, v5, La/SE0;->b:J

    new-instance v6, La/SE0;

    new-instance v10, La/ka;

    invoke-direct {v10, v1}, La/ka;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, La/SE0;->c:La/rF0;

    invoke-direct {v6, v10, v8, v9, v5}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v14, :cond_24

    :cond_23
    new-instance v8, La/V5;

    const/4 v5, 0x7

    invoke-direct {v8, v5, v6, v4}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, La/zJ;

    invoke-static {v8, v0}, La/TS;->k(La/zJ;La/Dq;)V

    and-int/lit8 v5, v3, 0xe

    const/4 v8, 0x4

    if-ne v5, v8, :cond_25

    move/from16 v5, v17

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_26

    if-ne v8, v14, :cond_27

    :cond_26
    invoke-static/range {p0 .. p0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v8

    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_27
    move-object v5, v8

    check-cast v5, La/A80;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, La/wN;

    new-instance v8, La/oT;

    iget v9, v7, La/pT;->a:I

    invoke-direct {v8, v9}, La/oT;-><init>(I)V

    const/4 v10, -0x1

    invoke-static {v9, v10}, La/oT;->a(II)Z

    move-result v9

    const/16 v19, 0x0

    if-nez v9, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v8, v19

    :goto_17
    if-eqz v8, :cond_29

    iget v8, v8, La/oT;->a:I

    move/from16 v20, v8

    goto :goto_18

    :cond_29
    const/16 v20, 0x0

    :goto_18
    iget-object v8, v7, La/pT;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v21, v8

    goto :goto_19

    :cond_2a
    move/from16 v21, v17

    :goto_19
    new-instance v8, La/qT;

    iget v9, v7, La/pT;->c:I

    invoke-direct {v8, v9}, La/qT;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v9, v10}, La/qT;->a(II)Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object/from16 v8, v19

    :goto_1a
    if-eqz v8, :cond_2c

    iget v8, v8, La/qT;->a:I

    move/from16 v18, v8

    goto :goto_1b

    :cond_2c
    move/from16 v18, v17

    :goto_1b
    new-instance v8, La/vN;

    iget v9, v7, La/pT;->d:I

    invoke-direct {v8, v9}, La/vN;-><init>(I)V

    const/4 v10, -0x1

    invoke-static {v9, v10}, La/vN;->a(II)Z

    move-result v9

    if-nez v9, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object/from16 v8, v19

    :goto_1c
    if-eqz v8, :cond_2e

    iget v8, v8, La/vN;->a:I

    move/from16 v19, v8

    goto :goto_1d

    :cond_2e
    move/from16 v19, v17

    :goto_1d
    iget-object v8, v7, La/pT;->f:La/IY;

    if-nez v8, :cond_2f

    sget-object v8, La/IY;->c:La/IY;

    :cond_2f
    move-object/from16 v23, v8

    move-object/from16 v8, v27

    move/from16 v9, p8

    const/16 v22, 0x0

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v37, v14

    const/16 v1, 0x20

    move-object/from16 v14, v23

    invoke-direct/range {v8 .. v14}, La/wN;-><init>(ZIZIILa/IY;)V

    xor-int/lit8 v24, v15, 0x1

    if-eqz v15, :cond_30

    move/from16 v26, v17

    goto :goto_1e

    :cond_30
    move/from16 v26, p10

    :goto_1e
    if-eqz v15, :cond_31

    move/from16 v25, v17

    goto :goto_1f

    :cond_31
    move/from16 v25, p9

    :goto_1f
    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v1, :cond_32

    goto :goto_20

    :cond_32
    move/from16 v17, v22

    :goto_20
    or-int v1, v8, v17

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_33

    move-object/from16 v1, v37

    if-ne v8, v1, :cond_34

    :cond_33
    new-instance v8, La/c9;

    const/4 v1, 0x3

    invoke-direct {v8, v2, v4, v5, v1}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v17, v8

    check-cast v17, La/AJ;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v16, 0x9

    const v5, 0xe000

    and-int v8, v4, v5

    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int v9, v4, v8

    or-int/2addr v1, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v4

    or-int/2addr v1, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v4, v9

    or-int v34, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    and-int v3, v16, v8

    or-int v35, v1, v3

    const/16 v32, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, p11

    move-object/from16 v21, v36

    move-object/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v28, p7

    move/from16 v29, p3

    move/from16 v30, p4

    move-object/from16 v31, p15

    move-object/from16 v33, v0

    invoke-static/range {v16 .. v35}, La/km0;->g(La/SE0;La/AJ;La/V60;La/yF0;La/NL0;La/AJ;La/Z70;La/ci;ZIILa/wN;La/nT;ZZLa/GJ;La/AE0;La/Dq;II)V

    move-object/from16 v13, v36

    goto :goto_21

    :cond_35
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v13, p12

    :goto_21
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_36

    new-instance v12, La/dg;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, p11

    move-object/from16 v38, v14

    move-object/from16 v14, p13

    move-object/from16 v39, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, La/dg;-><init>(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/pT;La/nT;ZIILa/NL0;La/AJ;La/Z70;La/ci;La/GJ;II)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_36
    return-void
.end method
