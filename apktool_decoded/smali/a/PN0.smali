.class public final La/PN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/PN0;->a:I

    iput-object p1, p0, La/PN0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, La/PN0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PN0;->b:Ljava/lang/Object;

    check-cast v0, La/QO0;

    iget-object v1, v0, La/QO0;->b:La/C3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, La/OO0;

    invoke-direct {p1, p0, p2}, La/OO0;-><init>(La/PN0;Landroid/os/IBinder;)V

    invoke-virtual {v0}, La/QO0;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, La/PN0;->b:Ljava/lang/Object;

    check-cast v0, La/QN0;

    iget-object v1, v0, La/QN0;->b:La/mO0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, La/mO0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, La/NN0;

    invoke-direct {p1, p0, p2}, La/NN0;-><init>(La/PN0;Landroid/os/IBinder;)V

    invoke-virtual {v0}, La/QN0;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, La/PN0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PN0;->b:Ljava/lang/Object;

    check-cast v0, La/QO0;

    iget-object v1, v0, La/QO0;->b:La/C3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, La/MO0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, La/MO0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, La/QO0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, La/PN0;->b:Ljava/lang/Object;

    check-cast v0, La/QN0;

    iget-object v1, v0, La/QN0;->b:La/mO0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, La/mO0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, La/ON0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, La/ON0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, La/QN0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
