.class public final La/Ky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Kz0;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements La/uS;


# instance fields
.field public a:La/Jy0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, La/Dx0;->b:La/Dx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v1

    new-instance v2, La/Jy0;

    invoke-virtual {v1}, La/py0;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, La/Jy0;-><init>(JLa/f0;)V

    instance-of v1, v1, La/sK;

    if-nez v1, :cond_0

    new-instance v1, La/Jy0;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v0}, La/Jy0;-><init>(JLa/f0;)V

    iput-object v1, v2, La/Mz0;->b:La/Mz0;

    :cond_0
    iput-object v2, p0, La/Ky0;->a:La/Jy0;

    return-void
.end method

.method public static j(La/Jy0;ILa/f0;Z)Z
    .locals 2

    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La/Jy0;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, La/Jy0;->c:La/f0;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, La/Jy0;->e:I

    add-int/2addr p2, p1

    iput p2, p0, La/Jy0;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, La/Jy0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 22
    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 25
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    .line 27
    iget v2, v1, La/Jy0;->d:I

    .line 28
    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    monitor-exit v0

    .line 30
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1, p1, p2}, La/f0;->g(ILjava/lang/Object;)La/f0;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 34
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    .line 38
    invoke-static {v1, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v5, 0x1

    .line 39
    invoke-static {v1, v2, v0, v5}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit v3

    .line 41
    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    .line 6
    iget v2, v1, La/Jy0;->d:I

    .line 7
    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v0

    .line 9
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, p1}, La/f0;->i(Ljava/lang/Object;)La/f0;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    .line 15
    monitor-enter v3

    .line 16
    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    .line 17
    invoke-static {v1, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v5, 0x1

    .line 18
    invoke-static {v1, v2, v0, v5}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v3

    .line 20
    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    move p1, v5

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, La/gH;

    invoke-direct {v0, p1, p2}, La/gH;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, La/Ky0;->m(La/AJ;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    .line 2
    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    .line 7
    iget v2, v1, La/Jy0;->d:I

    .line 8
    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p1}, La/f0;->j(Ljava/util/Collection;)La/f0;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    .line 18
    invoke-static {v1, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v2, v0, v5}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v3

    .line 21
    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    move p1, v5

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()La/Mz0;
    .locals 1

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v2

    invoke-static {v0, p0, v2}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Jy0;

    sget-object v3, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, La/Dx0;->b:La/Dx0;

    iput-object v4, v0, La/Jy0;->c:La/f0;

    iget v4, v0, La/Jy0;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, La/Jy0;->d:I

    iget v4, v0, La/Jy0;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, La/Jy0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    invoke-virtual {v0, p1}, La/f0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    invoke-virtual {v0, p1}, La/f0;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final g(La/Mz0;)V
    .locals 1

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    iput-object v0, p1, La/Mz0;->b:La/Mz0;

    check-cast p1, La/Jy0;

    iput-object p1, p0, La/Ky0;->a:La/Jy0;

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    check-cast v0, La/H;

    invoke-virtual {v0}, La/H;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, La/Ky0;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final k()La/Jy0;
    .locals 2

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Jy0;

    return-object v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Jy0;

    iget v0, v0, La/Jy0;->e:I

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, La/PL;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/PL;-><init>(La/Ky0;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, La/PL;

    invoke-direct {v0, p0, p1}, La/PL;-><init>(La/Ky0;I)V

    return-object v0
.end method

.method public final m(La/AJ;)Z
    .locals 7

    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    iget v2, v1, La/Jy0;->d:I

    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v1}, La/f0;->k()La/sh0;

    move-result-object v0

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, La/sh0;->i()La/f0;

    move-result-object v0

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v5

    invoke-static {v1, p0, v5}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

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
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, La/Yv0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, La/Ky0;->a:La/Jy0;

    .line 5
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Jy0;

    .line 7
    iget v3, v2, La/Jy0;->d:I

    .line 8
    iget-object v2, v2, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v1

    .line 10
    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2, p1}, La/f0;->m(I)La/f0;

    move-result-object v1

    .line 12
    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, La/Ky0;->a:La/Jy0;

    .line 14
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v4

    .line 17
    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v5

    .line 18
    invoke-static {v2, p0, v5}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Jy0;

    const/4 v6, 0x1

    .line 19
    invoke-static {v2, v3, v1, v6}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v4

    .line 21
    invoke-static {v5, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    .line 23
    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    .line 28
    iget v2, v1, La/Jy0;->d:I

    .line 29
    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    monitor-exit v0

    .line 31
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, p1}, La/V;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 33
    invoke-virtual {v1, v0}, La/f0;->m(I)La/f0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    .line 36
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    .line 38
    monitor-enter v3

    .line 39
    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    .line 40
    invoke-static {v1, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v5, 0x1

    .line 41
    invoke-static {v1, v2, v0, v5}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v3

    .line 43
    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    move p1, v5

    :goto_1
    return p1

    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    iget v2, v1, La/Jy0;->d:I

    iget-object v1, v1, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    new-instance v0, La/e0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, La/e0;-><init>(ILjava/util/Collection;)V

    invoke-virtual {v1, v0}, La/f0;->l(La/e0;)La/f0;

    move-result-object v0

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, La/Ky0;->a:La/Jy0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    invoke-static {v1, p0, v4}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/Jy0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v0, :cond_0

    move p1, v5

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, La/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, La/e0;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, La/Ky0;->m(La/AJ;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La/Ky0;->a:La/Jy0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Jy0;

    iget v3, v2, La/Jy0;->d:I

    iget-object v2, v2, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, La/f0;->n(ILjava/lang/Object;)La/f0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, La/Ky0;->a:La/Jy0;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v5

    invoke-static {v2, p0, v5}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/Jy0;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, La/Ky0;->k()La/Jy0;

    move-result-object v0

    iget-object v0, v0, La/Jy0;->c:La/f0;

    check-cast v0, La/H;

    invoke-virtual {v0}, La/H;->c()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, La/Ky0;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, La/Jj0;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, La/sB0;

    invoke-direct {v0, p0, p1, p2}, La/sB0;-><init>(La/Ky0;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, La/LN0;->X(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, La/LN0;->Y(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/Ky0;->a:La/Jy0;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Jy0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/Jy0;->c:La/f0;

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
