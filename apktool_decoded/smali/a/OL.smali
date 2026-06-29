.class public final La/OL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/i00;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(La/i00;La/A80;I)V
    .locals 0

    iput p3, p0, La/OL;->a:I

    iput-object p1, p0, La/OL;->b:La/i00;

    iput-object p2, p0, La/OL;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/16 v1, 0x8

    sget-object v2, La/Cq;->a:La/Qi;

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x0

    iget-object v5, v0, La/OL;->c:La/A80;

    iget-object v6, v0, La/OL;->b:La/i00;

    const/4 v7, 0x2

    iget v8, v0, La/OL;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, La/Dq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v7, :cond_1

    move-object v7, v8

    check-cast v7, La/Iq;

    invoke-virtual {v7}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v8

    check-cast v7, La/Iq;

    const v8, -0x6b46c430

    invoke-virtual {v7, v8}, La/Iq;->U(I)V

    invoke-virtual {v7, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v2, :cond_3

    :cond_2
    new-instance v9, La/NL;

    invoke-direct {v9, v6, v5, v1}, La/NL;-><init>(La/i00;La/A80;I)V

    invoke-virtual {v7, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v9

    check-cast v10, La/zJ;

    invoke-virtual {v7, v4}, La/Iq;->q(Z)V

    sget-object v15, La/hq;->d:La/ep;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v18}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, La/Dq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v7, :cond_5

    move-object v9, v8

    check-cast v9, La/Iq;

    invoke-virtual {v9}, La/Iq;->y()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, La/Iq;->O()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/AI0;

    iget-boolean v5, v5, La/AI0;->P:Z

    if-eqz v5, :cond_6

    check-cast v8, La/Iq;

    const v2, 0x777f17f4

    invoke-virtual {v8, v2}, La/Iq;->U(I)V

    sget-object v2, La/S60;->a:La/S60;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v9

    int-to-float v12, v1

    const/4 v10, 0x0

    const/16 v14, 0xb

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v9

    int-to-float v12, v7

    const/16 v17, 0x186

    const/16 v18, 0x1a

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v18}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    invoke-virtual {v8, v4}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_6
    check-cast v8, La/Iq;

    const v1, 0x7780e81b

    invoke-virtual {v8, v1}, La/Iq;->U(I)V

    const v1, 0x2d25347f

    invoke-virtual {v8, v1}, La/Iq;->U(I)V

    invoke-virtual {v8, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, La/cc;

    const/16 v1, 0x9

    invoke-direct {v5, v6, v1}, La/cc;-><init>(La/i00;I)V

    invoke-virtual {v8, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v5

    check-cast v19, La/zJ;

    invoke-virtual {v8, v4}, La/Iq;->q(Z)V

    sget-object v24, La/Up;->a:La/ep;

    const/high16 v26, 0x30000

    const/16 v27, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v27}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    invoke-virtual {v8, v4}, La/Iq;->q(Z)V

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_a

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v9, La/Sp;->a:La/ep;

    sget-object v11, La/Sp;->b:La/ep;

    new-instance v2, La/mh;

    const/4 v4, 0x5

    invoke-direct {v2, v6, v5, v4}, La/mh;-><init>(La/i00;La/A80;I)V

    const v4, 0x62bb63e7

    invoke-static {v4, v2, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v12

    const/16 v17, 0xd86

    const/16 v18, 0xf2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_5
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v7, :cond_c

    move-object v7, v1

    check-cast v7, La/Iq;

    invoke-virtual {v7}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, La/Iq;->O()V

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v1, La/Iq;

    const v7, -0x188ffa40

    invoke-virtual {v1, v7}, La/Iq;->U(I)V

    invoke-virtual {v1, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    new-instance v8, La/NL;

    invoke-direct {v8, v6, v5, v4}, La/NL;-><init>(La/i00;La/A80;I)V

    invoke-virtual {v1, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v8

    check-cast v2, La/zJ;

    invoke-virtual {v1, v4}, La/Iq;->q(Z)V

    sget-object v4, La/Ai;->a:La/ze0;

    sget-object v4, La/Yn;->a:La/Pz0;

    invoke-virtual {v1, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Xn;

    iget-wide v9, v4, La/Xn;->w:J

    const-wide/16 v11, 0x0

    const/16 v14, 0xe

    move-object v13, v1

    invoke-static/range {v9 .. v14}, La/Ai;->a(JJLa/Dq;I)La/zi;

    move-result-object v13

    sget-object v18, La/Cp;->h:La/ep;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v2

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v21}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
