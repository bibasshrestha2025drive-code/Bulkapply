.class public final La/f7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La/f7;->a:I

    iput-object p1, p0, La/f7;->b:Ljava/lang/Object;

    iput-object p2, p0, La/f7;->c:Ljava/lang/Object;

    iput-object p3, p0, La/f7;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, La/S60;->a:La/S60;

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, La/KI0;->a:La/KI0;

    iget-object v5, v0, La/f7;->d:Ljava/lang/Object;

    iget-object v6, v0, La/f7;->c:Ljava/lang/Object;

    iget-object v7, v0, La/f7;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    iget v9, v0, La/f7;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, La/Dq;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x3

    if-ne v10, v3, :cond_1

    move-object v3, v9

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-string v3, "Container"

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v1

    new-instance v3, La/z6;

    const-string v16, "getValue()Ljava/lang/Object;"

    const/4 v11, 0x0

    move-object v14, v7

    check-cast v14, La/A80;

    const-class v13, La/A80;

    const-string v15, "value"

    const/4 v12, 0x2

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, La/z6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v7, La/he0;->a:F

    new-instance v7, La/EB;

    check-cast v6, La/xe0;

    const/16 v10, 0x16

    invoke-direct {v7, v10, v3, v6}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/a;->c(La/V60;La/AJ;)La/V60;

    move-result-object v1

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v8}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v6, v9

    check-cast v6, La/Iq;

    iget v7, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v10

    invoke-static {v9, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v11, La/zq;->h:La/yq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v12, v6, La/Iq;->O:Z

    if-eqz v12, :cond_2

    invoke-virtual {v6, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_1
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v9, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v9, v3, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v10, v6, La/Iq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v9, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v5, La/DJ;

    invoke-interface {v5, v9, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, La/Iq;->q(Z)V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v7, La/Un0;

    iget v2, v7, La/Un0;->a:F

    sub-float/2addr v1, v2

    check-cast v6, La/Yt0;

    invoke-virtual {v6, v1}, La/Yt0;->c(F)F

    move-result v1

    invoke-virtual {v6, v1}, La/Yt0;->g(F)J

    move-result-wide v1

    check-cast v5, La/Vt0;

    iget-object v3, v5, La/Vt0;->a:La/Yt0;

    iget-object v5, v3, La/Yt0;->j:La/xt0;

    invoke-static {v3, v5, v1, v2, v8}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, La/Yt0;->f(J)F

    move-result v1

    invoke-virtual {v6, v1}, La/Yt0;->c(F)F

    move-result v1

    iget v2, v7, La/Un0;->a:F

    add-float/2addr v2, v1

    iput v2, v7, La/Un0;->a:F

    return-object v4

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, La/Dq;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x3

    if-ne v10, v3, :cond_6

    move-object v3, v9

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_9

    :cond_6
    :goto_3
    sget-object v3, La/hr0;->a:La/hr0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v10, v8}, La/hr0;->a(La/V60;FZ)La/V60;

    move-result-object v11

    check-cast v7, La/DJ;

    if-eqz v7, :cond_7

    sget v1, La/t40;->c:F

    :goto_4
    move v12, v1

    goto :goto_5

    :cond_7
    int-to-float v1, v2

    goto :goto_4

    :goto_5
    check-cast v6, La/DJ;

    if-eqz v6, :cond_8

    sget v1, La/t40;->c:F

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_8
    int-to-float v1, v2

    goto :goto_6

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v1

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    move-object v6, v9

    check-cast v6, La/Iq;

    iget v7, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v10

    invoke-static {v9, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v11, La/zq;->h:La/yq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v12, v6, La/Iq;->O:Z

    if-eqz v12, :cond_9

    invoke-virtual {v6, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_8
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v9, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v9, v3, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v10, v6, La/Iq;->O:Z

    if-nez v10, :cond_a

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v7, v6, v7, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v9, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v5, La/ep;

    invoke-virtual {v5, v9, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, La/Iq;->q(Z)V

    :goto_9
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v3, :cond_d

    move-object v3, v1

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, La/Iq;->O()V

    goto :goto_c

    :cond_d
    :goto_a
    sget v3, La/t40;->d:F

    check-cast v7, La/V60;

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v8}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v3

    sget-object v7, La/wQ;->a:La/wQ;

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->q(La/V60;)La/V60;

    move-result-object v3

    check-cast v6, La/zt0;

    invoke-static {v3, v6}, La/vi0;->z(La/V60;La/zt0;)La/V60;

    move-result-object v3

    sget-object v6, La/Rc;->c:La/Lc;

    sget-object v7, La/XC0;->s:La/yg;

    invoke-static {v6, v7, v1, v2}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v2

    move-object v6, v1

    check-cast v6, La/Iq;

    iget v7, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v9

    invoke-static {v1, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v10, La/zq;->h:La/yq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La/yq;->b:La/Wq;

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v11, v6, La/Iq;->O:Z

    if-eqz v11, :cond_e

    invoke-virtual {v6, v10}, La/Iq;->m(La/zJ;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_b
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v1, v10, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v1, v2, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v9, v6, La/Iq;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v7, v6, v7, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_10
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v1, v2, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/jo;->a:La/jo;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, La/ep;

    invoke-virtual {v5, v2, v1, v3}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, La/Iq;->q(Z)V

    :goto_c
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_11

    move v2, v8

    :cond_11
    and-int/lit8 v3, v9, 0x1

    check-cast v1, La/Iq;

    invoke-virtual {v1, v3, v2}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, La/Q9;

    check-cast v5, La/c9;

    check-cast v7, La/vs;

    invoke-direct {v2, v8, v5, v7}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x44f1a924

    invoke-static {v3, v2, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    check-cast v6, La/V60;

    const/16 v3, 0x180

    invoke-static {v7, v6, v2, v1, v3}, La/Hs;->a(La/vs;La/V60;La/ep;La/Dq;I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_d
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_13

    move v3, v8

    goto :goto_e

    :cond_13
    move v3, v2

    :goto_e
    and-int/2addr v8, v9

    check-cast v1, La/Iq;

    invoke-virtual {v1, v8, v3}, La/Iq;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    check-cast v7, La/J6;

    check-cast v6, La/V8;

    check-cast v5, La/ep;

    invoke-static {v7, v6, v5, v1, v2}, La/Xq;->a(La/pe0;La/V8;La/ep;La/Dq;I)V

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
