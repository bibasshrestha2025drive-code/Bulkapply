.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La/AJ;La/V60;La/AJ;La/Dq;I)V
    .locals 9

    move-object v7, p3

    check-cast v7, La/Iq;

    const v0, -0x6a521d79

    invoke-virtual {v7, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, La/v6;->s:La/v6;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v6, v1, v0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v8

    move-object v4, v8

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->b(La/AJ;La/V60;La/AJ;La/AJ;La/AJ;La/Dq;I)V

    move-object v3, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, La/Iq;->O()V

    move-object v3, p2

    :goto_4
    invoke-virtual {v7}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, La/E8;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, La/E8;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/FJ;II)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_6
    return-void
.end method

.method public static final b(La/AJ;La/V60;La/AJ;La/AJ;La/AJ;La/Dq;I)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    move-object/from16 v12, p5

    check-cast v12, La/Iq;

    const v0, -0xabaf393

    invoke-virtual {v12, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, La/Iq;->j(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_3

    invoke-virtual {v12, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {v12, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v15, v12, La/Iq;->P:I

    sget-object v1, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v8, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v1, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    invoke-interface {v1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    invoke-static {v12, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v6

    sget-object v1, La/Xq;->h:La/Pz0;

    invoke-virtual {v12, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La/Yw;

    sget-object v1, La/Xq;->n:La/Pz0;

    invoke-virtual {v12, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, La/bU;

    invoke-virtual {v12}, La/Iq;->n()La/bh0;

    move-result-object v3

    sget-object v1, La/AY;->a:La/sm0;

    invoke-virtual {v12, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/MW;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:La/Pz0;

    invoke-virtual {v12, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Vr0;

    const v14, 0x24470a79

    invoke-virtual {v12, v14}, La/Iq;->U(I)V

    and-int/lit8 v0, v0, 0xe

    iget v14, v12, La/Iq;->P:I

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {v12, v13}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    move-object/from16 p2, v3

    invoke-static {v12}, La/km0;->L(La/Dq;)La/Gq;

    move-result-object v3

    move-object/from16 v16, v1

    sget-object v1, La/Lr0;->a:La/Pz0;

    invoke-virtual {v12, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jr0;

    move-object/from16 v17, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {v12, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v0, 0xe

    move-object/from16 v20, v4

    xor-int/lit8 v4, v19, 0x6

    move-object/from16 v19, v5

    const/4 v5, 0x4

    if-le v4, v5, :cond_9

    invoke-virtual {v12, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    or-int v0, v18, v0

    invoke-virtual {v12, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v14}, La/Iq;->f(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v4, v0, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v7, p2

    move-object v14, v6

    move-object/from16 v11, v16

    move-object/from16 v13, v17

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v5, La/k9;

    move-object v0, v5

    move-object/from16 v4, v16

    move-object/from16 v16, v1

    move-object v1, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v2

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object v11, v4

    move-object/from16 v8, v20

    move-object/from16 v4, v16

    move-object v10, v5

    move-object/from16 v9, v19

    move v5, v14

    move-object v14, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, La/k9;-><init>(Landroid/content/Context;La/AJ;La/Gq;La/Jr0;ILandroid/view/View;)V

    invoke-virtual {v12, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v4, v10

    :goto_8
    check-cast v4, La/zJ;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v12, v1, v0, v2, v1}, La/Iq;->P(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-boolean v2, v12, La/Iq;->q:Z

    iget-boolean v0, v12, La/Iq;->O:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, La/Iq;->i0()V

    :goto_9
    sget-object v0, La/zq;->h:La/yq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v12, v0, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->e:La/T6;

    invoke-static {v12, v0, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->f:La/T6;

    invoke-static {v12, v0, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->l:La/T6;

    invoke-static {v12, v0, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->m:La/T6;

    invoke-static {v12, v0, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->n:La/T6;

    invoke-static {v12, v0, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v2, v12, La/Iq;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v12}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v15, v12, v15, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_10
    sget-object v0, La/T6;->c:La/T6;

    move-object/from16 v5, p4

    invoke-static {v12, v0, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/T6;->d:La/T6;

    move-object/from16 v4, p3

    invoke-static {v12, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, La/Iq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, La/Iq;->q(Z)V

    move-object v3, v1

    goto :goto_a

    :cond_11
    move-object v4, v9

    move-object v5, v10

    invoke-virtual {v12}, La/Iq;->O()V

    move-object/from16 v3, p2

    :goto_a
    invoke-virtual {v12}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, La/j9;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/j9;-><init>(La/AJ;La/V60;La/AJ;La/AJ;La/AJ;I)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_12
    return-void
.end method

.method public static final c(La/qU;)La/kL0;
    .locals 0

    iget-object p0, p0, La/qU;->t:La/kL0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p0

    throw p0
.end method
