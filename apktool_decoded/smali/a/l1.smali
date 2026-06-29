.class public final La/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;I)V
    .locals 0

    iput p2, p0, La/l1;->a:I

    iput-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/l1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v8

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, La/mq;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x3d935692

    invoke-static {p2, p1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    const/16 v9, 0x186

    const/16 v10, 0xfa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x7b9734be

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, La/k1;

    const/16 p2, 0x19

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/mq;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, La/hq;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x19

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x5daae8ca

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_7

    :cond_9
    :goto_6
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x1c14991a

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_b

    :cond_a
    new-instance v0, La/k1;

    const/16 p2, 0x18

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/hq;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_d

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v0, La/Zp;->e:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x17

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x127d5b9c

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_9
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_f

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_b

    :cond_f
    :goto_a
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x1608b181

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_10

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_11

    :cond_10
    new-instance v0, La/k1;

    const/16 p2, 0x15

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Zp;->f:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_d

    :cond_13
    :goto_c
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x5916fe0f

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_14

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_15

    :cond_14
    new-instance v0, La/k1;

    const/16 p2, 0x14

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Wp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_f

    :cond_17
    :goto_e
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x4b771fa1

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_18

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_19

    :cond_18
    new-instance v0, La/k1;

    const/16 p2, 0x12

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Rp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_f
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_11

    :cond_1b
    :goto_10
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x3ef4399b

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1c

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_1d

    :cond_1c
    new-instance v0, La/k1;

    const/16 p2, 0x10

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1d
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Ip;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_11
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_8
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1f

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v0, La/Hp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x12

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x6e875e9c

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_13
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_21

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_15

    :cond_21
    :goto_14
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x3596dab3

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_22

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_23

    :cond_22
    new-instance v0, La/k1;

    const/16 p2, 0xf

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Hp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_15
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_a
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_25

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_17

    :cond_25
    :goto_16
    sget-object v0, La/Gp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x10

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, -0x2174aca4

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_17
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_b
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_27

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_18

    :cond_26
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_19

    :cond_27
    :goto_18
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x83816a3

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_28

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_29

    :cond_28
    new-instance v0, La/k1;

    const/16 p2, 0xe

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_29
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Gp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_19
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_c
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2b

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1b

    :cond_2b
    :goto_1a
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x77f7cd20

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2c

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_2d

    :cond_2c
    new-instance v0, La/k1;

    const/16 p2, 0xd

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Ep;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_1b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_d
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2f

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1d

    :cond_2f
    :goto_1c
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x7aa992b5

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_30

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_31

    :cond_30
    new-instance v0, La/k1;

    const/16 p2, 0xc

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_31
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Bp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_1d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_e
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_33

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1e

    :cond_32
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1f

    :cond_33
    :goto_1e
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x3512901e

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_34

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_35

    :cond_34
    new-instance v0, La/k1;

    const/16 p2, 0xb

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_35
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/Ap;->c:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_1f
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_f
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_37

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_20

    :cond_36
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_21

    :cond_37
    :goto_20
    sget-object v0, La/zp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0xb

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x63f6243c    # 9.08102E21f

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_21
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_10
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_39

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_22

    :cond_38
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_23

    :cond_39
    :goto_22
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x23bca88d

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3a

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_3b

    :cond_3a
    new-instance v0, La/k1;

    const/16 p2, 0xa

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3b
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/zp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_23
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_11
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3d

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_24

    :cond_3c
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_25

    :cond_3d
    :goto_24
    sget-object v0, La/yp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x9

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x7b5299c

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_25
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_12
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3f

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_26

    :cond_3e
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_27

    :cond_3f
    :goto_26
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x57e2137d

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_40

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_41

    :cond_40
    new-instance v0, La/k1;

    const/16 p2, 0x9

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_41
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/yp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_27
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_13
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_43

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_28

    :cond_42
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_29

    :cond_43
    :goto_28
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x20890437

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_44

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_45

    :cond_44
    new-instance v0, La/k1;

    const/4 p2, 0x6

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_45
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/wp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_29
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_14
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_47

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_46

    goto :goto_2a

    :cond_46
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_2b

    :cond_47
    :goto_2a
    sget-object v0, La/tp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/4 v1, 0x6

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0xf62eb44

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_2b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_15
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_49

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_2c

    :cond_48
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2d

    :cond_49
    :goto_2c
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x138ed809

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4a

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_4b

    :cond_4a
    new-instance v0, La/k1;

    const/4 p2, 0x5

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4b
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/tp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_2d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_16
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4d

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_4c

    goto :goto_2e

    :cond_4c
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_2f

    :cond_4d
    :goto_2e
    sget-object v0, La/pp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x587b045c

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_2f
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_17
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4f

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_30

    :cond_4e
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_31

    :cond_4f
    :goto_30
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x2e56072b

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_50

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_51

    :cond_50
    new-instance v0, La/k1;

    const/4 p2, 0x4

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_51
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/pp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_31
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_18
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_53

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_52

    goto :goto_32

    :cond_52
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_33

    :cond_53
    :goto_32
    sget-object v0, La/op;->a:La/ep;

    sget-object v2, La/op;->b:La/ep;

    new-instance p1, La/oc;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-direct {p1, p2}, La/oc;-><init>(Landroidx/navigation/NavController;)V

    const p2, -0x7bd18c5d

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    const/16 v8, 0xd86

    const/16 v9, 0xf2

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_33
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_19
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_55

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_34

    :cond_54
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_35

    :cond_55
    :goto_34
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, 0x643fc7e0

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_56

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_57

    :cond_56
    new-instance v0, La/k1;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_57
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/jp;->a:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_35
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1a
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_59

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_36

    :cond_58
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_37

    :cond_59
    :goto_36
    sget-object v0, La/hp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/l1;->b:Landroidx/navigation/NavController;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, -0x51c5f344

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_37
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1b
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5b

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_38

    :cond_5a
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_39

    :cond_5b
    :goto_38
    move-object v7, p1

    check-cast v7, La/Iq;

    const p1, -0x9aaceaa

    invoke-virtual {v7, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/l1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v7, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5c

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v0, p2, :cond_5d

    :cond_5c
    new-instance v0, La/k1;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v7, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5d
    move-object v1, v0

    check-cast v1, La/zJ;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, La/Iq;->q(Z)V

    sget-object v6, La/hp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_39
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
