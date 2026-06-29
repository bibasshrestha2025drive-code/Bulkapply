.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;La/Dq;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xe

    move-object/from16 v15, p7

    check-cast v15, La/Iq;

    const v11, -0x352a56be    # -7001249.0f

    invoke-virtual {v15, v11}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v11, v8, 0x6

    const/4 v12, 0x4

    if-nez v11, :cond_1

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v15, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v11, v13

    :cond_3
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v15, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v11, v13

    :cond_5
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v15, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v15, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_b

    invoke-virtual {v15, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v11, v13

    :cond_b
    const/high16 v13, 0x180000

    or-int/2addr v11, v13

    const/high16 v13, 0xc00000

    and-int/2addr v13, v8

    if-nez v13, :cond_d

    invoke-virtual {v15, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v11, v13

    :cond_d
    move/from16 v17, v11

    const v11, 0x492493

    and-int v11, v17, v11

    const v13, 0x492492

    if-eq v11, v13, :cond_e

    move v11, v9

    goto :goto_8

    :cond_e
    move v11, v0

    :goto_8
    and-int/lit8 v13, v17, 0x1

    invoke-virtual {v15, v13, v11}, La/Iq;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_4f

    iget-object v11, v1, La/eH0;->d:La/kg0;

    invoke-virtual {v11}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v13, v1, La/eH0;->a:La/IN;

    if-nez v11, :cond_10

    invoke-virtual {v13}, La/IN;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual/range {p0 .. p0}, La/eH0;->g()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual/range {p0 .. p0}, La/eH0;->d()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    const v9, 0x6abbd55a

    invoke-virtual {v15, v9}, La/Iq;->U(I)V

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    move-object v4, v15

    goto/16 :goto_20

    :cond_10
    :goto_9
    const v11, 0x6a9ab186

    invoke-virtual {v15, v11}, La/Iq;->U(I)V

    and-int/lit8 v11, v17, 0xe

    or-int/lit8 v14, v11, 0x30

    and-int/lit8 v9, v14, 0xe

    xor-int/lit8 v10, v9, 0x6

    if-le v10, v12, :cond_11

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    and-int/lit8 v10, v14, 0x6

    if-ne v10, v12, :cond_13

    :cond_12
    const/4 v10, 0x1

    goto :goto_a

    :cond_13
    move v10, v0

    :goto_a
    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, La/Cq;->a:La/Qi;

    if-nez v10, :cond_14

    if-ne v14, v12, :cond_15

    :cond_14
    invoke-virtual {v13}, La/IN;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v15, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, La/eH0;->g()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v13}, La/IN;->d()Ljava/lang/Object;

    move-result-object v14

    :cond_16
    const v10, -0x1bd001fd

    invoke-virtual {v15, v10}, La/Iq;->U(I)V

    invoke-static {v1, v2, v14, v15}, Landroidx/compose/animation/b;->e(La/eH0;La/AJ;Ljava/lang/Object;La/Dq;)La/QC;

    move-result-object v13

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    iget-object v14, v1, La/eH0;->d:La/kg0;

    invoke-virtual {v14}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v15, v10}, La/Iq;->U(I)V

    invoke-static {v1, v2, v14, v15}, Landroidx/compose/animation/b;->e(La/eH0;La/AJ;Ljava/lang/Object;La/Dq;)La/QC;

    move-result-object v10

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    or-int/lit16 v9, v9, 0xc00

    sget-object v14, La/iH0;->a:Ljava/lang/Object;

    const/16 v14, 0xe

    and-int/lit8 v18, v9, 0xe

    xor-int/lit8 v14, v18, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_17

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_18

    :cond_17
    and-int/lit8 v2, v9, 0x6

    if-ne v2, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, La/eH0;

    new-instance v0, La/C80;

    invoke-direct {v0, v13}, La/C80;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, La/eH0;->c:Ljava/lang/String;

    const-string v3, " > EnterExitTransition"

    invoke-static {v8, v7, v3}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, La/eH0;-><init>(La/IN;La/eH0;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object v0, v2

    check-cast v0, La/eH0;

    const/4 v2, 0x4

    if-le v14, v2, :cond_1c

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    and-int/lit8 v3, v9, 0x6

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_c

    :cond_1e
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v15, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v12, :cond_20

    :cond_1f
    new-instance v3, La/Gn0;

    const/16 v2, 0xe

    invoke-direct {v3, v2, v1, v0}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, La/AJ;

    invoke-static {v0, v3, v15}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual/range {p0 .. p0}, La/eH0;->g()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v13, v10}, La/eH0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v0, v10}, La/eH0;->p(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, La/eH0;->k:La/kg0;

    invoke-virtual {v3, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_d
    invoke-static {v6, v15}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v2

    iget-object v3, v0, La/eH0;->a:La/IN;

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, La/eH0;->d:La/kg0;

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v3, v8}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_22

    if-ne v9, v12, :cond_23

    :cond_22
    new-instance v9, La/N9;

    invoke-direct {v9, v0, v2, v10}, La/N9;-><init>(La/eH0;La/A80;La/Ms;)V

    invoke-virtual {v15, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, La/DJ;

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_24

    invoke-static {v3}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v2

    invoke-virtual {v15, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, La/A80;

    sget-object v3, La/KI0;->a:La/KI0;

    invoke-virtual {v15, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_25

    if-ne v13, v12, :cond_26

    :cond_25
    new-instance v13, La/Dy0;

    invoke-direct {v13, v9, v2, v10}, La/Dy0;-><init>(La/DJ;La/A80;La/Ms;)V

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, La/DJ;

    invoke-static {v15, v13, v3}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v3, v0, La/eH0;->a:La/IN;

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La/QC;->c:La/QC;

    if-ne v8, v9, :cond_28

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_28

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_e

    :cond_27
    const v0, 0x6abbbe1a

    invoke-virtual {v15, v0}, La/Iq;->U(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v4, v15

    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_28
    :goto_e
    const v2, 0x6aaa653b

    invoke-virtual {v15, v2}, La/Iq;->U(I)V

    const/4 v2, 0x4

    if-ne v11, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_f

    :cond_29
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2a

    if-ne v8, v12, :cond_2b

    :cond_2a
    new-instance v8, La/S9;

    invoke-direct {v8}, La/S9;-><init>()V

    invoke-virtual {v15, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, La/S9;

    sget-object v2, La/UC;->a:La/IH0;

    sget-object v2, La/Wq;->x:La/Wq;

    invoke-virtual {v15, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2c

    if-ne v11, v12, :cond_2d

    :cond_2c
    invoke-static/range {p3 .. p3}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v11

    invoke-virtual {v15, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, La/A80;

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v9, v13, :cond_2f

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, La/QC;->b:La/QC;

    if-ne v9, v13, :cond_2f

    invoke-virtual {v0}, La/eH0;->g()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v11, v4}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2e
    sget-object v9, La/YC;->a:La/ZC;

    invoke-interface {v11, v9}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2f
    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, La/QC;->b:La/QC;

    if-ne v9, v13, :cond_30

    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/YC;

    invoke-virtual {v9, v4}, La/YC;->a(La/YC;)La/ZC;

    move-result-object v9

    invoke-interface {v11, v9}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_30
    :goto_10
    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/YC;

    invoke-virtual {v15, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_31

    if-ne v13, v12, :cond_32

    :cond_31
    invoke-static/range {p4 .. p4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v13

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, La/A80;

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_34

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, La/QC;->b:La/QC;

    if-ne v3, v11, :cond_34

    invoke-virtual {v0}, La/eH0;->g()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v13, v5}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_33
    sget-object v3, La/PD;->a:La/QD;

    invoke-interface {v13, v3}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_34
    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, La/QC;->b:La/QC;

    if-eq v3, v7, :cond_35

    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/PD;

    invoke-virtual {v3, v5}, La/PD;->a(La/PD;)La/QD;

    move-result-object v3

    invoke-interface {v13, v3}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_11
    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/PD;

    move-object v7, v9

    check-cast v7, La/ZC;

    iget-object v7, v7, La/ZC;->b:La/fH0;

    iget-object v11, v7, La/fH0;->b:La/wx0;

    if-nez v11, :cond_37

    move-object v11, v3

    check-cast v11, La/QD;

    iget-object v11, v11, La/QD;->c:La/fH0;

    iget-object v11, v11, La/fH0;->b:La/wx0;

    if-eqz v11, :cond_36

    goto :goto_12

    :cond_36
    const/4 v11, 0x0

    goto :goto_13

    :cond_37
    :goto_12
    const/4 v11, 0x1

    :goto_13
    iget-object v14, v7, La/fH0;->c:La/Yk;

    if-nez v14, :cond_39

    move-object v13, v3

    check-cast v13, La/QD;

    iget-object v13, v13, La/QD;->c:La/fH0;

    iget-object v13, v13, La/fH0;->c:La/Yk;

    if-eqz v13, :cond_38

    goto :goto_14

    :cond_38
    const/16 v19, 0x0

    goto :goto_15

    :cond_39
    :goto_14
    const/16 v19, 0x1

    :goto_15
    if-eqz v11, :cond_3b

    const v11, -0x30f1e623

    invoke-virtual {v15, v11}, La/Iq;->U(I)V

    sget-object v13, La/oK0;->g:La/IH0;

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_3a

    const-string v11, "Built-in slide"

    invoke-virtual {v15, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    const/16 v20, 0x180

    const/16 v21, 0x0

    move-object v11, v0

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v1, v14

    move-object v14, v15

    move-object v4, v15

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-static/range {v11 .. v16}, La/iH0;->b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    move-object/from16 v26, v11

    goto :goto_16

    :cond_3b
    move-object v10, v12

    move-object v1, v14

    move-object v4, v15

    const/4 v12, 0x0

    const v11, -0x30f048d8

    invoke-virtual {v4, v11}, La/Iq;->U(I)V

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    const/16 v26, 0x0

    :goto_16
    if-eqz v19, :cond_3d

    const v11, -0x30eee249

    invoke-virtual {v4, v11}, La/Iq;->U(I)V

    sget-object v12, La/oK0;->h:La/IH0;

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3c

    const-string v11, "Built-in shrink/expand"

    invoke-virtual {v4, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3c
    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v11, v0

    move-object v14, v4

    invoke-static/range {v11 .. v16}, La/iH0;->b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    move-object/from16 v27, v11

    goto :goto_17

    :cond_3d
    const/4 v12, 0x0

    const v11, -0x30ed3161

    invoke-virtual {v4, v11}, La/Iq;->U(I)V

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    const/16 v27, 0x0

    :goto_17
    if-eqz v19, :cond_3f

    const v11, -0x30ec11e6

    invoke-virtual {v4, v11}, La/Iq;->U(I)V

    sget-object v12, La/oK0;->g:La/IH0;

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3e

    const-string v11, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v4, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3e
    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v11, v0

    move-object v14, v4

    invoke-static/range {v11 .. v16}, La/iH0;->b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    move-object/from16 v28, v11

    goto :goto_18

    :cond_3f
    const/4 v12, 0x0

    const v11, -0x30e97c01

    invoke-virtual {v4, v11}, La/Iq;->U(I)V

    invoke-virtual {v4, v12}, La/Iq;->q(Z)V

    const/16 v28, 0x0

    :goto_18
    if-eqz v1, :cond_40

    iget-boolean v1, v1, La/Yk;->d:Z

    if-nez v1, :cond_40

    goto :goto_19

    :cond_40
    move-object v1, v3

    check-cast v1, La/QD;

    iget-object v1, v1, La/QD;->c:La/fH0;

    iget-object v1, v1, La/fH0;->c:La/Yk;

    if-eqz v1, :cond_41

    iget-boolean v1, v1, La/Yk;->d:Z

    if-nez v1, :cond_41

    goto :goto_19

    :cond_41
    if-nez v19, :cond_42

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_42
    const/4 v1, 0x0

    :goto_1a
    iget-object v7, v7, La/fH0;->a:La/pE;

    if-nez v7, :cond_44

    move-object v7, v3

    check-cast v7, La/QD;

    iget-object v7, v7, La/QD;->c:La/fH0;

    iget-object v7, v7, La/fH0;->a:La/pE;

    if-eqz v7, :cond_43

    goto :goto_1b

    :cond_43
    const/4 v7, 0x0

    goto :goto_1c

    :cond_44
    :goto_1b
    const/4 v7, 0x1

    :goto_1c
    move-object v11, v3

    check-cast v11, La/QD;

    iget-object v11, v11, La/QD;->c:La/fH0;

    if-eqz v7, :cond_46

    const v7, -0x283c14b5

    invoke-virtual {v4, v7}, La/Iq;->U(I)V

    sget-object v12, La/oK0;->a:La/IH0;

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_45

    const-string v7, "Built-in alpha"

    invoke-virtual {v4, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_45
    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v11, v0

    move-object v14, v4

    invoke-static/range {v11 .. v16}, La/iH0;->b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, La/Iq;->q(Z)V

    goto :goto_1d

    :cond_46
    const/4 v11, 0x0

    const v7, -0x28398291

    invoke-virtual {v4, v7}, La/Iq;->U(I)V

    invoke-virtual {v4, v11}, La/Iq;->q(Z)V

    const/4 v7, 0x0

    :goto_1d
    const v12, -0x2835e851

    invoke-virtual {v4, v12}, La/Iq;->U(I)V

    invoke-virtual {v4, v11}, La/Iq;->q(Z)V

    const v12, -0x28321bb1

    invoke-virtual {v4, v12}, La/Iq;->U(I)V

    invoke-virtual {v4, v11}, La/Iq;->q(Z)V

    invoke-virtual {v4, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_47

    if-ne v13, v10, :cond_48

    :cond_47
    new-instance v13, La/RC;

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, La/RC;-><init>(La/ZG0;La/ZG0;La/eH0;La/YC;La/PD;La/ZG0;)V

    invoke-virtual {v4, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_48
    move-object v7, v13

    check-cast v7, La/RC;

    sget-object v11, La/S60;->a:La/S60;

    invoke-virtual {v4, v1}, La/Iq;->i(Z)Z

    move-result v12

    invoke-virtual {v4, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_49

    if-ne v13, v10, :cond_4a

    :cond_49
    new-instance v13, La/TC;

    const/4 v12, 0x0

    invoke-direct {v13, v1, v2, v12}, La/TC;-><init>(ZLa/zJ;I)V

    invoke-virtual {v4, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, La/AJ;

    invoke-static {v11, v13}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v1

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v26

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v19 .. v27}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(La/eH0;La/ZG0;La/ZG0;La/ZG0;La/YC;La/PD;La/zJ;La/RC;)V

    invoke-interface {v1, v12}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    const v1, 0x5e4809f0

    invoke-virtual {v4, v1}, La/Iq;->U(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, La/Iq;->q(Z)V

    invoke-interface {v0, v11}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4b

    new-instance v1, La/K9;

    invoke-direct {v1, v8}, La/K9;-><init>(La/S9;)V

    invoke-virtual {v4, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, La/K9;

    iget v2, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v4, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v0

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v10, v4, La/Iq;->O:Z

    if-eqz v10, :cond_4c

    invoke-virtual {v4, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_1e

    :cond_4c
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_1e
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v4, v9, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v4, v1, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v7, v4, La/Iq;->O:Z

    if-nez v7, :cond_4d

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    :cond_4d
    invoke-static {v2, v4, v2, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4e
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v4, v1, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v8, v4, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, La/Iq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, La/Iq;->q(Z)V

    :goto_1f
    invoke-virtual {v4, v0}, La/Iq;->q(Z)V

    goto :goto_20

    :cond_4f
    move-object v4, v15

    invoke-virtual {v4}, La/Iq;->O()V

    :goto_20
    invoke-virtual {v4}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_50

    new-instance v10, La/L9;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/L9;-><init>(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;I)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_50
    return-void
.end method

.method public static final b(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;La/Dq;I)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, La/Iq;

    const v1, -0x67cad85a

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v7

    :goto_1
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v2, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v7

    move-object/from16 v6, p5

    if-nez v5, :cond_7

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v2, v5

    :cond_7
    const v5, 0x92491

    and-int/2addr v5, v2

    const v8, 0x92490

    const/4 v9, 0x0

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    move v5, v9

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v5}, La/Iq;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, La/S60;->a:La/S60;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v12, v2, 0xc

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    const-string v15, "AnimatedVisibility"

    invoke-static {v8, v15, v0, v11, v9}, La/iH0;->e(Ljava/lang/Object;Ljava/lang/String;La/Dq;II)La/eH0;

    move-result-object v8

    sget-object v9, La/v6;->t:La/v6;

    and-int/lit16 v11, v2, 0x380

    or-int/lit8 v11, v11, 0x30

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v2, v12

    or-int/2addr v2, v11

    const/high16 v11, 0x70000

    and-int/2addr v10, v11

    or-int/2addr v2, v10

    move-object v10, v5

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object v14, v0

    move-object/from16 v16, v15

    move v15, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/b;->d(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;La/Dq;I)V

    move-object v2, v5

    move-object/from16 v5, v16

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    :goto_8
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, La/O9;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/O9;-><init>(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;I)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_a
    return-void
.end method

.method public static final c(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;La/Dq;II)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, La/Iq;

    const v1, 0x694ab2be

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v7

    :goto_1
    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v3, v2, 0xd80

    :cond_2
    move-object/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_2

    :cond_4
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    move-object/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_4

    :cond_7
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    const/high16 v8, 0x30000

    or-int/2addr v3, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    move-object/from16 v15, p5

    if-nez v8, :cond_9

    invoke-virtual {v0, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    :cond_9
    const v8, 0x92491

    and-int/2addr v8, v3

    const v9, 0x92490

    const/4 v10, 0x0

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, La/Iq;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v16, La/S60;->a:La/S60;

    const/16 v8, 0xf

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    invoke-static {v11, v9}, La/UC;->b(La/GH0;I)La/ZC;

    move-result-object v2

    invoke-static {v11, v8}, La/UC;->a(La/kz0;I)La/ZC;

    move-result-object v4

    invoke-virtual {v2, v4}, La/YC;->a(La/YC;)La/ZC;

    move-result-object v2

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {v11, v9}, La/UC;->c(La/GH0;I)La/QD;

    move-result-object v4

    invoke-static {v11, v8}, La/UC;->d(La/kz0;I)La/QD;

    move-result-object v5

    invoke-virtual {v4, v5}, La/PD;->a(La/PD;)La/QD;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v6

    :goto_8
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v9, v3, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const-string v14, "AnimatedVisibility"

    invoke-static {v5, v14, v0, v8, v10}, La/iH0;->e(Ljava/lang/Object;Ljava/lang/String;La/Dq;II)La/eH0;

    move-result-object v8

    sget-object v9, La/v6;->u:La/v6;

    and-int/lit16 v5, v3, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v3, v10

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    move-object/from16 v10, v16

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, p5

    move-object v5, v14

    move-object v14, v0

    move v15, v3

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/b;->d(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;La/Dq;I)V

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v4, v6

    move-object/from16 v2, p1

    :goto_9
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, La/P9;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/P9;-><init>(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;II)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static final d(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;La/Dq;I)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, La/Iq;

    const v0, 0x19a0f3eb

    invoke-virtual {v13, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v13, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v15, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v4, v12, v2

    move-object/from16 v8, p5

    if-nez v4, :cond_b

    invoke-virtual {v13, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const/4 v5, 0x1

    const v6, 0x12492

    const/4 v7, 0x0

    if-eq v4, v6, :cond_c

    move v4, v5

    goto :goto_7

    :cond_c
    move v4, v7

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v4}, La/Iq;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v3, :cond_d

    move v3, v5

    goto :goto_8

    :cond_d
    move v3, v7

    :goto_8
    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_e

    goto :goto_9

    :cond_e
    move v5, v7

    :goto_9
    or-int v1, v3, v5

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v3, v1, :cond_10

    :cond_f
    new-instance v3, La/Q9;

    invoke-direct {v3, v10, v9}, La/Q9;-><init>(La/AJ;La/eH0;)V

    invoke-virtual {v13, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, La/GJ;

    invoke-static {v11, v3}, Landroidx/compose/ui/layout/a;->b(La/V60;La/GJ;)La/V60;

    move-result-object v3

    sget-object v5, La/T6;->p:La/T6;

    or-int v1, v6, v2

    or-int/2addr v1, v4

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v16, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v7, v13

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;La/Dq;I)V

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, La/Iq;->O()V

    :goto_a
    invoke-virtual {v13}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v13, La/z9;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/z9;-><init>(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;I)V

    iput-object v13, v8, La/En0;->d:La/DJ;

    :cond_12
    return-void
.end method

.method public static final e(La/eH0;La/AJ;Ljava/lang/Object;La/Dq;)La/QC;
    .locals 3

    check-cast p3, La/Iq;

    const v0, -0x35c3ee3d

    invoke-virtual {p3, v0, p0}, La/Iq;->S(ILjava/lang/Object;)V

    invoke-virtual {p0}, La/eH0;->g()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, La/eH0;->a:La/IN;

    if-eqz v0, :cond_2

    const v0, 0x7d467783

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    invoke-virtual {p3, v1}, La/Iq;->q(Z)V

    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, La/QC;->b:La/QC;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La/IN;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, La/QC;->c:La/QC;

    goto :goto_1

    :cond_1
    sget-object p0, La/QC;->a:La/QC;

    goto :goto_1

    :cond_2
    const v0, 0x7d4aa658

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {p3, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, La/A80;

    invoke-virtual {p0}, La/IN;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, La/QC;->b:La/QC;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, La/QC;->c:La/QC;

    goto :goto_0

    :cond_6
    sget-object p0, La/QC;->a:La/QC;

    :goto_0
    invoke-virtual {p3, v1}, La/Iq;->q(Z)V

    :goto_1
    invoke-virtual {p3, v1}, La/Iq;->q(Z)V

    return-object p0
.end method
