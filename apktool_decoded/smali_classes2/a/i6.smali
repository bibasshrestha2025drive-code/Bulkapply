.class public final La/i6;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/i6;->a:I

    iput-object p1, p0, La/i6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, La/i6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/i6;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, La/Qb;->b(La/Qb;Landroid/net/Network;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/i6;->b:Ljava/lang/Object;

    check-cast p1, La/k6;

    iget-object p1, p1, La/k6;->n:La/p10;

    invoke-virtual {p1}, La/p10;->b0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    iget v0, p0, La/i6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    iget-object p1, p0, La/i6;->b:Ljava/lang/Object;

    check-cast p1, La/k6;

    iget-object p1, p1, La/k6;->n:La/p10;

    invoke-virtual {p1}, La/p10;->b0()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, La/i6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/i6;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, La/Qb;->b(La/Qb;Landroid/net/Network;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
