.class public final La/k6;
.super La/p10;
.source "SourceFile"


# instance fields
.field public final n:La/p10;

.field public final o:Landroid/content/Context;

.field public final p:Landroid/net/ConnectivityManager;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(La/p10;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/k6;->q:Ljava/lang/Object;

    iput-object p1, p0, La/k6;->n:La/p10;

    iput-object p2, p0, La/k6;->o:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, La/k6;->p:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p0}, La/k6;->g0()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La/k6;->p:Landroid/net/ConnectivityManager;

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final Q(La/c60;La/yj;)La/um;
    .locals 1

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0, p1, p2}, La/d7;->Q(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1
.end method

.method public final a0(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0, p1, p2, p3}, La/p10;->a0(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0}, La/p10;->b0()V

    return-void
.end method

.method public final c0()La/vr;
    .locals 1

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0}, La/p10;->c0()La/vr;

    move-result-object v0

    return-object v0
.end method

.method public final d0(La/vr;La/dL;)V
    .locals 1

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0, p1, p2}, La/p10;->d0(La/vr;La/dL;)V

    return-void
.end method

.method public final e0()La/p10;
    .locals 2

    iget-object v0, p0, La/k6;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/k6;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, La/k6;->r:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0}, La/p10;->e0()La/p10;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f0()La/p10;
    .locals 2

    iget-object v0, p0, La/k6;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/k6;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, La/k6;->r:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La/k6;->n:La/p10;

    invoke-virtual {v0}, La/p10;->f0()La/p10;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g0()V
    .locals 3

    iget-object v0, p0, La/k6;->p:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    new-instance v1, La/i6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/i6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, La/a2;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0, v1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La/k6;->r:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    new-instance v0, La/j6;

    invoke-direct {v0, p0}, La/j6;-><init>(La/k6;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/k6;->o:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, La/a2;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, La/k6;->r:Ljava/lang/Runnable;

    :goto_0
    return-void
.end method
