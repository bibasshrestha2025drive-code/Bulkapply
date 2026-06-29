.class public final La/d5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DJ;


# direct methods
.method public synthetic constructor <init>(La/DJ;I)V
    .locals 0

    iput p2, p0, La/d5;->a:I

    iput-object p1, p0, La/d5;->b:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, La/d5;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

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
    sget-object v2, La/Zk0;->e:La/cI0;

    invoke-static {v2, v1}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v3

    const/16 v16, 0x0

    const v17, 0xff7fff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, La/yF0;->a(La/yF0;JJLa/UH;La/AC0;JIJLa/pi0;La/XW;I)La/yF0;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, La/fF0;->a(La/yF0;La/DJ;La/Dq;I)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    invoke-interface {v3, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_6

    :cond_5
    :goto_4
    sget-object v2, La/S60;->a:La/S60;

    sget v4, La/SX;->k:F

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/c;->b(La/V60;FFI)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    const/4 v4, 0x0

    invoke-static {v3, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v5, v1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_6

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_5
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v1, v8, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_7

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v5, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    invoke-interface {v3, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_9

    :cond_a
    :goto_7
    sget-object v2, La/S60;->a:La/S60;

    sget v4, La/SX;->f:F

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/c;->b(La/V60;FFI)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    const/4 v4, 0x0

    invoke-static {v3, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v5, v1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_8
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v1, v8, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_c

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v6, v5, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_d
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    invoke-interface {v3, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_9
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_f

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_d

    :cond_f
    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_10

    goto :goto_b

    :cond_10
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, La/xO;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v4}, La/Ci0;->h(FF)F

    move-result v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, La/o5;->h:La/ze0;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->s:La/yg;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(La/yg;)V

    invoke-interface {v2, v5}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v5, v1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_11

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_c
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v1, v8, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_12

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v6, v5, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_13
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    invoke-interface {v3, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_d
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_15

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_10

    :cond_15
    :goto_e
    sget-object v2, La/S60;->a:La/S60;

    sget-object v3, La/o5;->f:La/ze0;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->t:La/yg;

    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(La/yg;)V

    invoke-interface {v2, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    const/4 v4, 0x0

    invoke-static {v3, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v5, v1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_16

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_f
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v1, v8, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_17

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v6, v5, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_18
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/d5;->b:La/DJ;

    invoke-interface {v3, v1, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_10
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
