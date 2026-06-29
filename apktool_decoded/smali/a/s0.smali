.class public final La/s0;
.super La/l0;
.source "SourceFile"


# virtual methods
.method public final a(La/u0;La/p0;La/p0;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La/u0;->listeners:La/p0;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La/u0;->listeners:La/p0;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(La/u0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La/u0;->value:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La/u0;->value:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(La/u0;La/t0;La/t0;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La/u0;->waiters:La/t0;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La/u0;->waiters:La/t0;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(La/t0;La/t0;)V
    .locals 0

    iput-object p2, p1, La/t0;->b:La/t0;

    return-void
.end method

.method public final e(La/t0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, La/t0;->a:Ljava/lang/Thread;

    return-void
.end method
