.class public final La/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:La/i00;


# direct methods
.method public synthetic constructor <init>(La/tL;La/i00;I)V
    .locals 0

    iput p3, p0, La/sc;->a:I

    iput-object p1, p0, La/sc;->b:La/tL;

    iput-object p2, p0, La/sc;->c:La/i00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La/sc;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "vXudPMPG+bD8Yg==\n"

    const-string v5, "mQ/1VbDikMQ=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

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
    move-object v14, v2

    check-cast v14, La/Iq;

    const v1, 0x3fc1e0e0

    invoke-virtual {v14, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/sc;->b:La/tL;

    invoke-virtual {v14, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, La/sc;->c:La/i00;

    invoke-virtual {v14, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, La/rc;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v3, v2}, La/rc;-><init>(La/tL;La/i00;I)V

    invoke-virtual {v14, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, La/Iq;->q(Z)V

    sget-object v1, La/S60;->a:La/S60;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v5

    sget-object v13, La/op;->h:La/ep;

    const v15, 0x30000030

    const/16 v16, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, La/LN0;->l(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v12, p2

    check-cast v12, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "DfQuhxZmwdFM7Q==\n"

    const-string v4, "KYBG7mVCqKU=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    move-object v1, v12

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v2

    invoke-static {v12, v2}, La/PJ0;->a(La/Dq;La/V60;)V

    move-object v2, v12

    check-cast v2, La/Iq;

    const v3, 0x3fc418a7

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    iget-object v3, v0, La/sc;->b:La/tL;

    invoke-virtual {v2, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, La/sc;->c:La/i00;

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, La/rc;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v5, v4}, La/rc;-><init>(La/tL;La/i00;I)V

    invoke-virtual {v2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v6

    check-cast v3, La/zJ;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, La/Iq;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, La/cr0;->b(F)La/br0;

    move-result-object v5

    sget-object v11, La/op;->i:La/ep;

    const v13, 0x30000030

    const/16 v14, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v14}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
