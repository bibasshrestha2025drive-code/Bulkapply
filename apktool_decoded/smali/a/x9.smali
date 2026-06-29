.class public final La/x9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/x9;->a:I

    iput-object p1, p0, La/x9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/x9;->c:Ljava/lang/Object;

    iput-object p3, p0, La/x9;->d:Ljava/lang/Object;

    iput-object p4, p0, La/x9;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, La/x9;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v2, La/Iq;

    const v3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    sget-object v3, La/Xq;->w:La/Pz0;

    invoke-virtual {v2, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, La/Iq;->i(Z)Z

    move-result v4

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La/Cq;->a:La/Qi;

    if-nez v4, :cond_0

    if-ne v5, v6, :cond_1

    :cond_0
    new-instance v5, La/vu;

    invoke-direct {v5, v3}, La/vu;-><init>(Z)V

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v5

    check-cast v8, La/vu;

    iget-object v3, v0, La/x9;->b:Ljava/lang/Object;

    check-cast v3, La/ci;

    instance-of v4, v3, La/Ty0;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, La/Ty0;

    iget-wide v9, v4, La/Ty0;->a:J

    const-wide/16 v11, 0x10

    cmp-long v4, v9, v11

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    sget-object v7, La/Xq;->t:La/Pz0;

    invoke-virtual {v2, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/fM0;

    check-cast v7, La/rW;

    iget-object v7, v7, La/rW;->a:La/kg0;

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, La/x9;->c:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, La/zW;

    invoke-virtual {v11}, La/zW;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, La/x9;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, La/SE0;

    iget-wide v12, v10, La/SE0;->b:J

    invoke-static {v12, v13}, La/rF0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    const v4, 0x303022be

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    new-instance v4, La/rF0;

    invoke-direct {v4, v12, v13}, La/rF0;-><init>(J)V

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    if-ne v9, v6, :cond_4

    :cond_3
    new-instance v9, La/cE0;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v7}, La/cE0;-><init>(La/vu;La/Ms;)V

    invoke-virtual {v2, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, La/DJ;

    iget-object v7, v10, La/SE0;->a:La/ka;

    invoke-static {v7, v4, v9, v2}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, La/x9;->e:Ljava/lang/Object;

    check-cast v7, La/Lb0;

    invoke-virtual {v2, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, La/H2;

    iget-object v3, v0, La/x9;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, La/Lb0;

    iget-object v3, v0, La/x9;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, La/ci;

    const/4 v13, 0x4

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, La/H2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, La/AJ;

    invoke-static {v1, v4}, Landroidx/compose/ui/draw/a;->c(La/V60;La/AJ;)La/V60;

    move-result-object v1

    invoke-virtual {v2, v5}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_7
    const v1, 0x304edcfe

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2, v5}, La/Iq;->q(Z)V

    sget-object v1, La/S60;->a:La/S60;

    :goto_1
    invoke-virtual {v2, v5}, La/Iq;->q(Z)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/DJ;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_9

    move-object v4, v2

    check-cast v4, La/Iq;

    invoke-virtual {v4, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x4

    goto :goto_2

    :cond_8
    const/4 v4, 0x2

    :goto_2
    or-int/2addr v3, v4

    :cond_9
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_b

    move-object v4, v2

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_b
    :goto_3
    iget-object v4, v0, La/x9;->c:Ljava/lang/Object;

    check-cast v4, La/Qx0;

    iget-object v5, v0, La/x9;->b:Ljava/lang/Object;

    check-cast v5, La/Qx0;

    invoke-static {v5, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x4b

    if-eqz v4, :cond_c

    const/16 v7, 0x96

    move v12, v7

    goto :goto_4

    :cond_c
    move v12, v6

    :goto_4
    const/4 v13, 0x1

    if-eqz v4, :cond_f

    iget-object v7, v0, La/x9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v7, v13, :cond_f

    move v15, v6

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    :goto_6
    sget-object v6, La/KA;->d:La/y3;

    new-instance v9, La/GH0;

    invoke-direct {v9, v12, v15, v6}, La/GH0;-><init>(IILa/JA;)V

    check-cast v2, La/Iq;

    invoke-virtual {v2, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, La/x9;->e:Ljava/lang/Object;

    check-cast v7, La/rE;

    invoke-virtual {v2, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, La/Cq;->a:La/Qi;

    if-nez v6, :cond_10

    if-ne v8, v11, :cond_11

    :cond_10
    new-instance v8, La/V5;

    const/16 v6, 0x1c

    invoke-direct {v8, v6, v5, v7}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v8

    check-cast v10, La/zJ;

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v6, v11, :cond_13

    if-nez v4, :cond_12

    move/from16 v6, v16

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, La/AQ;->c(F)La/q9;

    move-result-object v6

    invoke-virtual {v2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v6

    check-cast v8, La/q9;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v4}, La/Iq;->i(Z)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v2, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_15

    if-ne v13, v11, :cond_14

    goto :goto_8

    :cond_14
    move-object v14, v7

    move-object/from16 v18, v8

    move-object v0, v11

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v13, La/Ox0;

    const/16 v17, 0x0

    move-object v6, v13

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v18, v8

    move v8, v4

    move-object v0, v11

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v11}, La/Ox0;-><init>(La/q9;ZLa/GH0;La/zJ;La/Ms;)V

    invoke-virtual {v2, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_9
    check-cast v13, La/DJ;

    invoke-static {v2, v13, v14}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    move-object/from16 v6, v18

    iget-object v6, v6, La/q9;->c:La/aa;

    sget-object v7, La/KA;->a:La/iu;

    new-instance v8, La/GH0;

    invoke-direct {v8, v12, v15, v7}, La/GH0;-><init>(IILa/JA;)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_17

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    const v16, 0x3f4ccccd    # 0.8f

    :goto_a
    invoke-static/range {v16 .. v16}, La/AQ;->c(F)La/q9;

    move-result-object v7

    invoke-virtual {v2, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, La/q9;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v4}, La/Iq;->i(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v0, :cond_19

    :cond_18
    new-instance v11, La/Px0;

    const/4 v10, 0x0

    invoke-direct {v11, v7, v4, v8, v10}, La/Px0;-><init>(La/q9;ZLa/GH0;La/Ms;)V

    invoke-virtual {v2, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, La/DJ;

    invoke-static {v2, v11, v9}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v4, v7, La/q9;->c:La/aa;

    sget-object v7, La/S60;->a:La/S60;

    iget-object v8, v4, La/aa;->b:La/kg0;

    invoke-virtual {v8}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v4, v4, La/aa;->b:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v4, v6, La/aa;->b:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v14, 0x0

    const v15, 0x1fff8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object v4

    invoke-virtual {v2, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v0, :cond_1b

    :cond_1a
    new-instance v7, La/Mx0;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v0}, La/Mx0;-><init>(La/Qx0;I)V

    invoke-virtual {v2, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, La/AJ;

    const/4 v0, 0x0

    invoke-static {v4, v0, v7}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v4

    sget-object v5, La/XC0;->b:La/Ag;

    invoke-static {v5, v0}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v5, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v2, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    sget-object v7, La/zq;->h:La/yq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v8, v2, La/Iq;->O:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v2, v7}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_b
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v2, v7, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v2, v0, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v6, v2, La/Iq;->O:Z

    if-nez v6, :cond_1d

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v2, v5, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1e
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v2, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, La/Iq;->q(Z)V

    :goto_c
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La/R9;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_21

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_1f

    move-object v3, v1

    check-cast v3, La/Iq;

    invoke-virtual {v3, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_1f
    move-object v3, v1

    check-cast v3, La/Iq;

    invoke-virtual {v3, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_e

    :cond_20
    const/4 v3, 0x2

    :goto_e
    or-int/2addr v2, v3

    :cond_21
    and-int/lit8 v3, v2, 0x13

    const/4 v4, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_22

    move v3, v4

    goto :goto_f

    :cond_22
    move v3, v6

    :goto_f
    and-int/2addr v2, v4

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2, v3}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v2, p0

    iget-object v3, v2, La/x9;->b:Ljava/lang/Object;

    check-cast v3, La/Ky0;

    invoke-virtual {v1, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, La/x9;->c:Ljava/lang/Object;

    invoke-virtual {v1, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v2, La/x9;->d:Ljava/lang/Object;

    check-cast v7, La/J9;

    invoke-virtual {v1, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La/Cq;->a:La/Qi;

    if-nez v4, :cond_23

    if-ne v8, v9, :cond_24

    :cond_23
    new-instance v8, La/c9;

    const/4 v4, 0x1

    invoke-direct {v8, v3, v5, v7, v4}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, La/AJ;

    invoke-static {v0, v8, v1}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    iget-object v3, v7, La/J9;->d:La/s80;

    const-string v4, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v0, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/S9;

    iget-object v0, v0, La/S9;->a:La/kg0;

    invoke-virtual {v3, v5, v0}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_25

    new-instance v0, La/D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, La/D9;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, La/x9;->e:Ljava/lang/Object;

    check-cast v4, La/ep;

    invoke-virtual {v4, v0, v5, v1, v3}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    move-object/from16 v2, p0

    invoke-virtual {v1}, La/Iq;->O()V

    :goto_10
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
