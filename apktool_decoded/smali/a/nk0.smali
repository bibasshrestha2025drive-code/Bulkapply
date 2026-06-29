.class public final La/nk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation/NavController;I)V
    .locals 0

    iput p3, p0, La/nk0;->a:I

    iput-boolean p1, p0, La/nk0;->b:Z

    iput-object p2, p0, La/nk0;->c:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/nk0;->a:I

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
    sget-object v1, La/Vp;->a:La/ep;

    new-instance p1, La/nk0;

    iget-boolean p2, p0, La/nk0;->b:Z

    iget-object v0, p0, La/nk0;->c:Landroidx/navigation/NavController;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v2}, La/nk0;-><init>(ZLandroidx/navigation/NavController;I)V

    const p2, 0x167e7fb8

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
    iget-boolean p2, p0, La/nk0;->b:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, La/Iq;

    const p2, -0x6813c613

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    invoke-static {p1, v0}, La/D90;->a(La/Dq;I)V

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_4
    check-cast p1, La/Iq;

    const p2, -0x6812875b

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    const p2, 0x67ff6c2d

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    iget-object p2, p0, La/nk0;->c:Landroidx/navigation/NavController;

    invoke-virtual {p1, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, La/k1;

    const/16 v1, 0x13

    invoke-direct {v2, p2, v1}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, La/zJ;

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    sget-object v6, La/Vp;->b:La/ep;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
