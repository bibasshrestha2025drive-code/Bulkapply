.class public final La/sK;
.super La/y80;
.source "SourceFile"


# virtual methods
.method public final C(La/AJ;La/AJ;)La/y80;
    .locals 2

    new-instance v0, La/rK;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, La/rK;-><init>(La/AJ;La/AJ;I)V

    new-instance p1, La/g70;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v0}, La/g70;-><init>(ILa/AJ;)V

    invoke-static {p1}, La/uy0;->f(La/AJ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/py0;

    check-cast p1, La/y80;

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La/py0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, La/uy0;->a()V

    return-void
.end method

.method public final u(La/AJ;)La/py0;
    .locals 2

    new-instance v0, La/oA;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, La/oA;-><init>(ILa/AJ;)V

    new-instance p1, La/g70;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, La/g70;-><init>(ILa/AJ;)V

    invoke-static {p1}, La/uy0;->f(La/AJ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/py0;

    check-cast p1, La/ln0;

    return-object p1
.end method

.method public final w()La/yi0;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
