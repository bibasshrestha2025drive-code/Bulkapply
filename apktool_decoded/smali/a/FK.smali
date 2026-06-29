.class public final La/FK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/NavController;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;La/A80;I)V
    .locals 0

    iput p3, p0, La/FK;->a:I

    iput-object p1, p0, La/FK;->b:Landroidx/navigation/NavController;

    iput-object p2, p0, La/FK;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/FK;->a:I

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
    sget-object v1, La/Ep;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/FK;->b:Landroidx/navigation/NavController;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x30a2a1fc

    invoke-static {p2, p1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    new-instance p1, La/r1;

    iget-object p2, p0, La/FK;->c:La/A80;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, La/r1;-><init>(ILa/A80;)V

    const p2, 0x41f26873    # 30.301f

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
    sget-object v0, La/Bp;->a:La/ep;

    new-instance p1, La/l1;

    iget-object p2, p0, La/FK;->b:Landroidx/navigation/NavController;

    const/16 v1, 0xe

    invoke-direct {p1, p2, v1}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const p2, 0x6ddc7e00

    invoke-static {p2, p1, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    new-instance p1, La/r1;

    iget-object p2, p0, La/FK;->c:La/A80;

    const/16 v1, 0x8

    invoke-direct {p1, v1, p2}, La/r1;-><init>(ILa/A80;)V

    const p2, 0x6a5482b7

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
