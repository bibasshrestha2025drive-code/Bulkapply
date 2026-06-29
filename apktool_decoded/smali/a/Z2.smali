.class public final La/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/d1;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;

.field public final synthetic f:La/A80;

.field public final synthetic l:La/A80;

.field public final synthetic m:La/A80;

.field public final synthetic n:La/A80;

.field public final synthetic o:La/A80;

.field public final synthetic p:La/A80;


# direct methods
.method public synthetic constructor <init>(La/d1;La/i00;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;I)V
    .locals 0

    iput p11, p0, La/Z2;->a:I

    iput-object p1, p0, La/Z2;->b:La/d1;

    iput-object p2, p0, La/Z2;->c:La/i00;

    iput-object p3, p0, La/Z2;->d:La/A80;

    iput-object p4, p0, La/Z2;->e:La/A80;

    iput-object p5, p0, La/Z2;->f:La/A80;

    iput-object p6, p0, La/Z2;->l:La/A80;

    iput-object p7, p0, La/Z2;->m:La/A80;

    iput-object p8, p0, La/Z2;->n:La/A80;

    iput-object p9, p0, La/Z2;->o:La/A80;

    iput-object p10, p0, La/Z2;->p:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, La/Z2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v12

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, La/Yn;->a:La/Pz0;

    move-object v3, v12

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v4, v1, La/Xn;->p:J

    int-to-float v8, v2

    const/4 v1, 0x4

    int-to-float v9, v1

    new-instance v1, La/Z2;

    iget-object v15, v0, La/Z2;->c:La/i00;

    iget-object v2, v0, La/Z2;->d:La/A80;

    iget-object v3, v0, La/Z2;->o:La/A80;

    iget-object v6, v0, La/Z2;->p:La/A80;

    iget-object v14, v0, La/Z2;->b:La/d1;

    iget-object v7, v0, La/Z2;->e:La/A80;

    iget-object v10, v0, La/Z2;->f:La/A80;

    iget-object v11, v0, La/Z2;->l:La/A80;

    iget-object v13, v0, La/Z2;->m:La/A80;

    move/from16 p1, v9

    iget-object v9, v0, La/Z2;->n:La/A80;

    const/16 v24, 0x0

    move-object/from16 v20, v13

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v24}, La/Z2;-><init>(La/d1;La/i00;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;I)V

    const v2, -0x1af9d21

    invoke-static {v2, v1, v12}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v11

    const v13, 0xc36000

    const/16 v14, 0x4b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move/from16 v9, p1

    invoke-static/range {v2 .. v14}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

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

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object v2, v0, La/Z2;->d:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-boolean v4, v4, La/AI0;->v:Z

    xor-int/lit8 v7, v4, 0x1

    sget-object v4, La/S60;->a:La/S60;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v4

    new-instance v5, La/u7;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, La/u7;-><init>(II)V

    invoke-static {v4, v5}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v4

    new-instance v5, La/u7;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, La/u7;-><init>(II)V

    invoke-static {v4, v5}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v6

    sget-object v3, La/Dw0;->a:La/Pz0;

    move-object v15, v1

    check-cast v15, La/Iq;

    invoke-virtual {v15, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Cw0;

    iget-object v8, v1, La/Cw0;->c:La/br0;

    const v1, 0x643ffcf3

    invoke-virtual {v15, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/Z2;->b:La/d1;

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, La/Z2;->c:La/i00;

    invoke-virtual {v15, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 p1, v8

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v5, La/X2;

    iget-object v3, v0, La/Z2;->m:La/A80;

    iget-object v9, v0, La/Z2;->n:La/A80;

    iget-object v10, v0, La/Z2;->b:La/d1;

    iget-object v11, v0, La/Z2;->e:La/A80;

    iget-object v12, v0, La/Z2;->f:La/A80;

    iget-object v13, v0, La/Z2;->l:La/A80;

    iget-object v14, v0, La/Z2;->o:La/A80;

    move-object/from16 p1, v8

    iget-object v8, v0, La/Z2;->p:La/A80;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v25}, La/X2;-><init>(La/d1;La/i00;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;)V

    invoke-virtual {v15, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, La/zJ;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, La/Iq;->q(Z)V

    new-instance v3, La/Y2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x45d16131

    invoke-static {v1, v3, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v14

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v5 .. v17}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
