.class public final La/nu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/NavController;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;La/i00;La/A80;I)V
    .locals 0

    iput p4, p0, La/nu;->a:I

    iput-object p1, p0, La/nu;->b:Landroidx/navigation/NavController;

    iput-object p2, p0, La/nu;->c:La/i00;

    iput-object p3, p0, La/nu;->d:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/nu;->a:I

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
    sget-object v1, La/Ip;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/nu;->b:Landroidx/navigation/NavController;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x5ccff91c

    invoke-static {p2, p1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    new-instance p1, La/mh;

    iget-object p2, p0, La/nu;->c:La/i00;

    iget-object v0, p0, La/nu;->d:La/A80;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v0, v2}, La/mh;-><init>(La/i00;La/A80;I)V

    const p2, 0x258ec513

    invoke-static {p2, p1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    const/16 v9, 0xd86

    const/16 v10, 0xf2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    move-object p1, v7

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, La/wp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/nu;->b:Landroidx/navigation/NavController;

    const/16 v1, 0x8

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x298f9bdc

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    new-instance p1, La/mh;

    iget-object p2, p0, La/nu;->c:La/i00;

    iget-object v1, p0, La/nu;->d:La/A80;

    const/4 v3, 0x1

    invoke-direct {p1, p2, v1, v3}, La/mh;-><init>(La/i00;La/A80;I)V

    const p2, 0x5588fb53

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    const/16 v8, 0xd86

    const/16 v9, 0xf2

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
