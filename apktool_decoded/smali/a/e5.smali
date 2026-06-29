.class public final La/e5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/e5;->a:I

    iput-object p2, p0, La/e5;->b:Ljava/lang/Object;

    iput-object p3, p0, La/e5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La/DJ;I)V
    .locals 0

    .line 2
    iput p3, p0, La/e5;->a:I

    iput-object p1, p0, La/e5;->c:Ljava/lang/Object;

    iput-object p2, p0, La/e5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sget-object v3, La/Cq;->a:La/Qi;

    sget-object v4, La/S60;->a:La/S60;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, La/KI0;->a:La/KI0;

    iget-object v9, v0, La/e5;->b:Ljava/lang/Object;

    iget-object v10, v0, La/e5;->c:Ljava/lang/Object;

    iget v11, v0, La/e5;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v10, La/Qx0;

    invoke-static {v10}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v9, La/GJ;

    invoke-interface {v9, v10, v1, v2}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v9, La/Un0;

    iget v2, v9, La/Un0;->a:F

    check-cast v10, La/xt0;

    sub-float/2addr v1, v2

    invoke-interface {v10, v1}, La/xt0;->a(F)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v9, La/Un0;->a:F

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v9, La/Un0;

    iget v2, v9, La/Un0;->a:F

    sub-float/2addr v1, v2

    check-cast v10, La/fw;

    iget-object v2, v10, La/fw;->b:Ljava/lang/Object;

    check-cast v2, La/xt0;

    invoke-interface {v2, v1}, La/xt0;->a(F)F

    move-result v1

    iget v2, v9, La/Un0;->a:F

    add-float/2addr v2, v1

    iput v2, v9, La/Un0;->a:F

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/Wj;

    move-object/from16 v2, p2

    check-cast v2, La/NK;

    check-cast v9, La/Ea0;

    iget-object v3, v9, La/Ea0;->q:La/qU;

    invoke-virtual {v3}, La/qU;->I()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v1, v9, La/Ea0;->G:La/Wj;

    iput-object v2, v9, La/Ea0;->F:La/NK;

    iget-object v1, v9, La/Ea0;->q:La/qU;

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v1

    sget-object v2, La/Ea0;->L:La/sq0;

    sget-object v2, La/pV;->y:La/pV;

    check-cast v10, La/Ba0;

    invoke-virtual {v1, v9, v2, v10}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    iput-boolean v7, v9, La/Ea0;->J:Z

    goto :goto_2

    :cond_2
    iput-boolean v5, v9, La/Ea0;->J:Z

    :goto_2
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_4

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_4

    :cond_4
    :goto_3
    const-string v2, "indicator"

    invoke-static {v4, v2}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v2

    check-cast v1, La/Iq;

    check-cast v9, La/Bz0;

    invoke-virtual {v1, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, La/l90;

    invoke-direct {v5, v9, v7}, La/l90;-><init>(La/Bz0;I)V

    invoke-virtual {v1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, La/AJ;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v2

    check-cast v10, La/h90;

    iget-wide v3, v10, La/h90;->c:J

    sget v5, La/t90;->a:F

    const/4 v5, 0x5

    invoke-static {v1, v5}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v2

    invoke-static {v2, v1, v7}, La/Fh;->a(La/V60;La/Dq;I)V

    :goto_4
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_8

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_6

    :cond_8
    :goto_5
    check-cast v9, La/bI0;

    iget-object v2, v9, La/bI0;->j:La/yF0;

    check-cast v10, La/ep;

    invoke-static {v2, v10, v1, v7}, La/fF0;->a(La/yF0;La/DJ;La/Dq;I)V

    :goto_6
    return-object v8

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v6, :cond_a

    move-object v1, v15

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_8

    :cond_a
    :goto_7
    check-cast v9, La/vX;

    iget-wide v11, v9, La/vX;->b:J

    sget-object v13, La/SX;->e:La/cI0;

    move-object v14, v10

    check-cast v14, La/ep;

    const/16 v16, 0x30

    invoke-static/range {v11 .. v16}, La/BX;->c(JLa/cI0;La/DJ;La/Dq;I)V

    :goto_8
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_b

    move v3, v5

    goto :goto_9

    :cond_b
    move v3, v7

    :goto_9
    and-int/2addr v2, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2, v3}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v9, La/ep;

    check-cast v10, La/hW;

    invoke-virtual {v9, v10, v1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_a
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, La/zB0;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v2, v2, La/Er;->a:J

    new-instance v4, La/xV;

    check-cast v10, La/vV;

    invoke-direct {v4, v10, v1}, La/xV;-><init>(La/vV;La/zB0;)V

    new-instance v1, La/Er;

    invoke-direct {v1, v2, v3}, La/Er;-><init>(J)V

    check-cast v9, La/DJ;

    invoke-interface {v9, v4, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/F30;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-eq v11, v6, :cond_d

    move v6, v5

    goto :goto_b

    :cond_d
    move v6, v7

    :goto_b
    and-int/2addr v4, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1, v4, v6}, La/Iq;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    check-cast v9, La/vV;

    iget-object v4, v9, La/vV;->b:La/lg;

    invoke-virtual {v4}, La/lg;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, La/wV;

    check-cast v10, La/uV;

    iget v4, v10, La/uV;->c:I

    invoke-interface {v11}, La/wV;->a()I

    move-result v5

    iget-object v6, v10, La/uV;->a:Ljava/lang/Object;

    if-ge v4, v5, :cond_f

    invoke-interface {v11, v4}, La/wV;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    move v13, v4

    goto :goto_e

    :cond_f
    :goto_d
    invoke-interface {v11, v6}, La/wV;->e(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v2, :cond_e

    iput v4, v10, La/uV;->c:I

    goto :goto_c

    :goto_e
    if-eq v13, v2, :cond_10

    const v2, -0x275cf883

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    iget-object v12, v9, La/vV;->a:La/Gr0;

    iget-object v14, v10, La/uV;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    move-object v15, v1

    invoke-static/range {v11 .. v16}, La/zQ;->n(La/wV;Ljava/lang/Object;ILjava/lang/Object;La/Dq;I)V

    invoke-virtual {v1, v7}, La/Iq;->q(Z)V

    goto :goto_f

    :cond_10
    const v2, -0x2759648f

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    invoke-virtual {v1, v7}, La/Iq;->q(Z)V

    :goto_f
    invoke-virtual {v1, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, La/G;

    const/16 v2, 0x16

    invoke-direct {v4, v10, v2}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, La/AJ;

    invoke-static {v6, v4, v1}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_10
    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_14

    move v4, v5

    goto :goto_11

    :cond_14
    move v4, v7

    :goto_11
    and-int/2addr v3, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1, v3, v4}, La/Iq;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v10, La/wU;

    iget-object v3, v10, La/wU;->f:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v3}, La/Iq;->X(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, La/Iq;->i(Z)Z

    move-result v3

    if-eqz v4, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v9, La/DJ;

    invoke-interface {v9, v1, v3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    iget v4, v1, La/Iq;->k:I

    if-nez v4, :cond_16

    goto :goto_12

    :cond_16
    const-string v4, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v4}, La/Jq;->c(Ljava/lang/String;)V

    :goto_12
    iget-boolean v4, v1, La/Iq;->O:Z

    if-nez v4, :cond_18

    if-nez v3, :cond_17

    invoke-virtual {v1}, La/Iq;->N()V

    goto :goto_13

    :cond_17
    iget-object v3, v1, La/Iq;->F:La/yx0;

    iget v4, v3, La/yx0;->g:I

    iget v3, v3, La/yx0;->h:I

    iget-object v5, v1, La/Iq;->L:La/Eq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, La/Eq;->e(Z)V

    iget-object v5, v5, La/Eq;->b:La/Lk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/Xc0;->c:La/Xc0;

    iget-object v5, v5, La/Lk;->o:La/yd0;

    invoke-virtual {v5, v6}, La/yd0;->I(La/xd0;)V

    iget-object v5, v1, La/Iq;->r:Ljava/util/ArrayList;

    invoke-static {v5, v4, v3}, La/Jq;->a(Ljava/util/ArrayList;II)V

    iget-object v3, v1, La/Iq;->F:La/yx0;

    invoke-virtual {v3}, La/yx0;->q()V

    :cond_18
    :goto_13
    iget-boolean v3, v1, La/Iq;->x:Z

    if-eqz v3, :cond_19

    iget-object v3, v1, La/Iq;->F:La/yx0;

    iget v3, v3, La/yx0;->i:I

    iget v4, v1, La/Iq;->y:I

    if-ne v3, v4, :cond_19

    iput v2, v1, La/Iq;->y:I

    iput-boolean v7, v1, La/Iq;->x:Z

    :cond_19
    invoke-virtual {v1, v7}, La/Iq;->q(Z)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_14
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, La/Di0;

    move-object/from16 v2, p2

    check-cast v2, La/Jb0;

    iget-wide v2, v2, La/Jb0;->a:J

    check-cast v9, La/GK0;

    invoke-static {v9, v1}, La/Hj0;->c(La/GK0;La/Di0;)V

    check-cast v10, La/Lz;

    iget-object v1, v10, La/Lz;->z:La/li;

    if-eqz v1, :cond_1b

    new-instance v4, La/uz;

    invoke-direct {v4, v2, v3}, La/uz;-><init>(J)V

    invoke-interface {v1, v4}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_1d

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_17

    :cond_1d
    :goto_15
    sget v2, La/Ai;->c:F

    sget v3, La/Ai;->d:F

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->a(La/V60;FF)La/V60;

    move-result-object v2

    check-cast v9, La/xe0;

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v2

    sget-object v3, La/Rc;->e:La/Mc;

    sget-object v4, La/XC0;->q:La/zg;

    const/16 v6, 0x36

    invoke-static {v3, v4, v1, v6}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v3

    move-object v4, v1

    check-cast v4, La/Iq;

    iget v6, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v11, v4, La/Iq;->O:Z

    if-eqz v11, :cond_1e

    invoke-virtual {v4, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_16
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v1, v9, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v4, La/Iq;->O:Z

    if-nez v7, :cond_1f

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-static {v6, v4, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_20
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/hr0;->a:La/hr0;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v10, La/GJ;

    invoke-interface {v10, v2, v1, v3}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, La/Iq;->q(Z)V

    :goto_17
    return-object v8

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, La/Dq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v6, :cond_21

    move v6, v5

    goto :goto_18

    :cond_21
    move v6, v7

    :goto_18
    and-int/2addr v11, v5

    check-cast v2, La/Iq;

    invoke-virtual {v2, v11, v6}, La/Iq;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v6, La/v6;->n:La/v6;

    invoke-static {v4, v7, v6}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v4

    check-cast v9, La/Wi0;

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_22

    if-ne v11, v3, :cond_23

    :cond_22
    new-instance v11, La/v8;

    invoke-direct {v11, v9, v5}, La/v8;-><init>(La/Wi0;I)V

    invoke-virtual {v2, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, La/AJ;

    invoke-static {v4, v11}, Landroidx/compose/ui/layout/a;->e(La/V60;La/AJ;)La/V60;

    move-result-object v12

    invoke-virtual {v9}, La/Wi0;->getCanCalculatePosition()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_24

    move v15, v4

    goto :goto_19

    :cond_24
    move v15, v1

    :goto_19
    cmpg-float v1, v15, v4

    if-nez v1, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x1effb

    invoke-static/range {v12 .. v20}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object v12

    :goto_1a
    check-cast v10, La/A80;

    invoke-interface {v10}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/DJ;

    sget-object v3, La/B7;->c:La/B7;

    iget v4, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v2, v12}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v9

    sget-object v10, La/zq;->h:La/yq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v11, v2, La/Iq;->O:Z

    if-eqz v11, :cond_26

    invoke-virtual {v2, v10}, La/Iq;->m(La/zJ;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_1b
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v2, v10, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v2, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v6, v2, La/Iq;->O:Z

    if-nez v6, :cond_27

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    invoke-static {v4, v2, v4, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_28
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v2, v3, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, La/Iq;->q(Z)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v2}, La/Iq;->O()V

    :goto_1c
    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, La/iv0;

    check-cast v9, La/jv0;

    iget-object v3, v9, La/jv0;->b:La/Y70;

    iget v4, v2, La/iv0;->g:I

    invoke-virtual {v3, v4}, La/Y70;->b(I)Z

    move-result v3

    if-nez v3, :cond_2a

    check-cast v10, La/m7;

    invoke-virtual {v10, v1, v2}, La/m7;->l(ILa/iv0;)V

    iget-object v1, v10, La/m7;->m:La/li;

    invoke-interface {v1, v8}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-object v8

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, La/Dq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v11, v11, 0x3

    if-ne v11, v6, :cond_2c

    move-object v6, v2

    check-cast v6, La/Iq;

    invoke-virtual {v6}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-virtual {v6}, La/Iq;->O()V

    goto/16 :goto_1f

    :cond_2c
    :goto_1d
    const v6, 0x7f0f007c

    invoke-static {v2, v6}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v6

    sget v11, La/o5;->a:F

    sget v12, La/o5;->b:F

    check-cast v9, La/V60;

    const/16 v13, 0xa

    invoke-static {v9, v11, v1, v12, v13}, Landroidx/compose/foundation/layout/c;->m(La/V60;FFFI)La/V60;

    move-result-object v1

    check-cast v2, La/Iq;

    invoke-virtual {v2, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2d

    if-ne v11, v3, :cond_2e

    :cond_2d
    new-instance v11, La/m5;

    invoke-direct {v11, v6, v7}, La/m5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, La/AJ;

    invoke-static {v4, v7, v11}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v3

    invoke-interface {v1, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    iget v4, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v2, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v11, v2, La/Iq;->O:Z

    if-eqz v11, :cond_2f

    invoke-virtual {v2, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_1e
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v2, v9, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v2, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v6, v2, La/Iq;->O:Z

    if-nez v6, :cond_30

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    :cond_30
    invoke-static {v4, v2, v4, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_31
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v2, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v10, La/ep;

    invoke-virtual {v10, v2, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, La/Iq;->q(Z)V

    :goto_1f
    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_33

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_20

    :cond_32
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_23

    :cond_33
    :goto_20
    sget-object v2, La/o5;->g:La/ze0;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v2

    check-cast v9, La/DJ;

    if-nez v9, :cond_34

    sget-object v3, La/XC0;->s:La/yg;

    goto :goto_21

    :cond_34
    sget-object v3, La/XC0;->t:La/yg;

    :goto_21
    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(La/yg;)V

    invoke-interface {v2, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v7}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v4, v1

    check-cast v4, La/Iq;

    iget v6, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v9

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v11, La/zq;->h:La/yq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v12, v4, La/Iq;->O:Z

    if-eqz v12, :cond_35

    invoke-virtual {v4, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_22

    :cond_35
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_22
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v1, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v9, v4, La/Iq;->O:Z

    if-nez v9, :cond_36

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    invoke-static {v6, v4, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_37
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v10, La/DJ;

    invoke-interface {v10, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, La/Iq;->q(Z)V

    :goto_23
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
