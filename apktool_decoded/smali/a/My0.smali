.class public final La/My0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Kz0;
.implements Ljava/util/Map;
.implements La/wS;


# instance fields
.field public a:La/Ly0;

.field public final b:La/vy0;

.field public final c:La/vy0;

.field public final d:La/vy0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/ch0;->c:La/ch0;

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v1

    new-instance v2, La/Ly0;

    invoke-virtual {v1}, La/py0;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, La/Ly0;-><init>(JLa/oh0;)V

    instance-of v1, v1, La/sK;

    if-nez v1, :cond_0

    new-instance v1, La/Ly0;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v0}, La/Ly0;-><init>(JLa/oh0;)V

    iput-object v1, v2, La/Mz0;->b:La/Mz0;

    :cond_0
    iput-object v2, p0, La/My0;->a:La/Ly0;

    new-instance v0, La/vy0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/vy0;-><init>(La/My0;I)V

    iput-object v0, p0, La/My0;->b:La/vy0;

    new-instance v0, La/vy0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/vy0;-><init>(La/My0;I)V

    iput-object v0, p0, La/My0;->c:La/vy0;

    new-instance v0, La/vy0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/vy0;-><init>(La/My0;I)V

    iput-object v0, p0, La/My0;->d:La/vy0;

    return-void
.end method

.method public static final a(La/My0;La/Ly0;ILa/oh0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La/OH0;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, La/Ly0;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La/Ly0;->c:La/oh0;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, La/Ly0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b()La/Ly0;
    .locals 2

    iget-object v0, p0, La/My0;->a:La/Ly0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ly0;

    return-object v0
.end method

.method public final c()La/Mz0;
    .locals 1

    iget-object v0, p0, La/My0;->a:La/Ly0;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, La/My0;->a:La/Ly0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ly0;

    sget-object v1, La/ch0;->c:La/ch0;

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, La/My0;->a:La/Ly0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v3

    invoke-static {v0, p0, v3}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ly0;

    sget-object v4, La/OH0;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, La/Ly0;->c:La/oh0;

    iget v1, v0, La/Ly0;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La/Ly0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, La/My0;->b()La/Ly0;

    move-result-object v0

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, La/My0;->b()La/Ly0;

    move-result-object v0

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, La/My0;->b:La/vy0;

    return-object v0
.end method

.method public final g(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Ly0;

    iput-object p1, p0, La/My0;->a:La/Ly0;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/My0;->b()La/Ly0;

    move-result-object v0

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, La/My0;->b()La/Ly0;

    move-result-object v0

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, La/My0;->c:La/vy0;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, La/OH0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/My0;->a:La/Ly0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Ly0;

    iget-object v2, v1, La/Ly0;->c:La/oh0;

    iget v1, v1, La/Ly0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v2}, La/oh0;->h()La/nh0;

    move-result-object v0

    check-cast v0, La/eh0;

    invoke-virtual {v0, p1, p2}, La/eh0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, La/nh0;->build()La/oh0;

    move-result-object v0

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La/My0;->a:La/Ly0;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v5

    invoke-static {v2, p0, v5}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Ly0;

    invoke-static {p0, v2, v1, v0}, La/My0;->a(La/My0;La/Ly0;ILa/oh0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, La/OH0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/My0;->a:La/Ly0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Ly0;

    iget-object v2, v1, La/Ly0;->c:La/oh0;

    iget v1, v1, La/Ly0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v2}, La/oh0;->h()La/nh0;

    move-result-object v0

    check-cast v0, La/eh0;

    invoke-virtual {v0, p1}, La/eh0;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, La/nh0;->build()La/oh0;

    move-result-object v0

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La/My0;->a:La/Ly0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    invoke-static {v2, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Ly0;

    invoke-static {p0, v2, v1, v0}, La/My0;->a(La/My0;La/Ly0;ILa/oh0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, La/OH0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/My0;->a:La/Ly0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Ly0;

    iget-object v2, v1, La/Ly0;->c:La/oh0;

    iget v1, v1, La/Ly0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v2}, La/oh0;->h()La/nh0;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, La/nh0;->build()La/oh0;

    move-result-object v0

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La/My0;->a:La/Ly0;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v5

    invoke-static {v2, p0, v5}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Ly0;

    invoke-static {p0, v2, v1, v0}, La/My0;->a(La/My0;La/Ly0;ILa/oh0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, La/My0;->b()La/Ly0;

    move-result-object v0

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/My0;->a:La/Ly0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ly0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/Ly0;->c:La/oh0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, La/My0;->d:La/vy0;

    return-object v0
.end method
