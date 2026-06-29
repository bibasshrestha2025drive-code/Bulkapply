.class public final La/sB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements La/uS;


# instance fields
.field public final a:La/Ky0;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(La/Ky0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/sB0;->a:La/Ky0;

    iput p2, p0, La/sB0;->b:I

    invoke-virtual {p1}, La/Ky0;->l()I

    move-result p1

    iput p1, p0, La/sB0;->c:I

    sub-int/2addr p3, p2

    iput p3, p0, La/sB0;->d:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, La/sB0;->c()V

    .line 8
    iget v0, p0, La/sB0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {p1, v0, p2}, La/Ky0;->add(ILjava/lang/Object;)V

    .line 9
    iget p2, p0, La/sB0;->d:I

    add-int/lit8 p2, p2, 0x1

    .line 10
    iput p2, p0, La/sB0;->d:I

    .line 11
    invoke-virtual {p1}, La/Ky0;->l()I

    move-result p1

    iput p1, p0, La/sB0;->c:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La/sB0;->c()V

    .line 2
    iget v0, p0, La/sB0;->d:I

    .line 3
    iget v1, p0, La/sB0;->b:I

    add-int/2addr v1, v0

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v0, v1, p1}, La/Ky0;->add(ILjava/lang/Object;)V

    .line 4
    iget p1, p0, La/sB0;->d:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 5
    iput p1, p0, La/sB0;->d:I

    .line 6
    invoke-virtual {v0}, La/Ky0;->l()I

    move-result p1

    iput p1, p0, La/sB0;->c:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, La/sB0;->c()V

    .line 4
    iget v0, p0, La/sB0;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v0, p1, p2}, La/Ky0;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, La/sB0;->d:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, La/sB0;->d:I

    .line 7
    invoke-virtual {v0}, La/Ky0;->l()I

    move-result p2

    iput p2, p0, La/sB0;->c:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, La/sB0;->d:I

    .line 2
    invoke-virtual {p0, v0, p1}, La/sB0;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->l()I

    move-result v0

    iget v1, p0, La/sB0;->c:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 9

    iget v0, p0, La/sB0;->d:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, La/sB0;->c()V

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    iget v1, p0, La/sB0;->b:I

    iget v2, p0, La/sB0;->d:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v3, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, La/Ky0;->a:La/Jy0;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v5}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v4

    check-cast v4, La/Jy0;

    iget v5, v4, La/Jy0;->d:I

    iget-object v4, v4, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/f0;->k()La/sh0;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, La/sh0;->i()La/f0;

    move-result-object v3

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, La/Ky0;->a:La/Jy0;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v7

    invoke-static {v4, v0, v7}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v4

    check-cast v4, La/Jy0;

    const/4 v8, 0x1

    invoke-static {v4, v5, v3, v8}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {v7, v0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, La/sB0;->d:I

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->l()I

    move-result v0

    iput v0, p0, La/sB0;->c:I

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, La/sB0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La/sB0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/sB0;->c()V

    iget v0, p0, La/sB0;->d:I

    invoke-static {p1, v0}, La/Yv0;->h(II)V

    iget v0, p0, La/sB0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {p1, v0}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, La/sB0;->c()V

    iget v0, p0, La/sB0;->d:I

    iget v1, p0, La/sB0;->b:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, La/Ci0;->L(II)La/sP;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, La/kP;

    invoke-virtual {v2}, La/kP;->a()I

    move-result v2

    iget-object v3, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v3, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, La/sB0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/sB0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, La/sB0;->c()V

    iget v0, p0, La/sB0;->d:I

    iget v1, p0, La/sB0;->b:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v2, v0}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, La/sB0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    invoke-virtual {p0}, La/sB0;->c()V

    .line 3
    new-instance v0, La/Vn0;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    .line 5
    iput p1, v0, La/Vn0;->a:I

    .line 6
    new-instance p1, La/tq0;

    invoke-direct {p1, v0, p0}, La/tq0;-><init>(La/Vn0;La/sB0;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-virtual {p0}, La/sB0;->c()V

    .line 4
    iget v0, p0, La/sB0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {p1, v0}, La/Ky0;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, La/sB0;->d:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, La/sB0;->d:I

    .line 7
    invoke-virtual {p1}, La/Ky0;->l()I

    move-result p1

    iput p1, p0, La/sB0;->c:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La/sB0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, La/sB0;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, La/sB0;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, La/sB0;->c()V

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    iget v1, p0, La/sB0;->b:I

    iget v2, p0, La/sB0;->d:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v3

    :cond_0
    sget-object v4, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, La/Ky0;->a:La/Jy0;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v5

    check-cast v5, La/Jy0;

    iget v6, v5, La/Jy0;->d:I

    iget-object v5, v5, La/Jy0;->c:La/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v5}, La/f0;->k()La/sh0;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, La/sh0;->i()La/f0;

    move-result-object v4

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, La/Ky0;->a:La/Jy0;

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v9

    invoke-static {v5, v0, v9}, La/uy0;->w(La/Mz0;La/Kz0;La/py0;)La/Mz0;

    move-result-object v5

    check-cast v5, La/Jy0;

    invoke-static {v5, v6, v4, v7}, La/Ky0;->j(La/Jy0;ILa/f0;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, La/uy0;->n(La/py0;La/Kz0;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, La/Ky0;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {p1}, La/Ky0;->l()I

    move-result p1

    iput p1, p0, La/sB0;->c:I

    iget p1, p0, La/sB0;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, La/sB0;->d:I

    :cond_2
    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    return v7

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/sB0;->d:I

    invoke-static {p1, v0}, La/Yv0;->h(II)V

    invoke-virtual {p0}, La/sB0;->c()V

    iget v0, p0, La/sB0;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, La/sB0;->a:La/Ky0;

    invoke-virtual {v0, p1, p2}, La/Ky0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, La/Ky0;->l()I

    move-result p2

    iput p2, p0, La/sB0;->c:I

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La/sB0;->d:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, La/sB0;->d:I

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
    invoke-virtual {p0}, La/sB0;->c()V

    new-instance v0, La/sB0;

    iget v1, p0, La/sB0;->b:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object v1, p0, La/sB0;->a:La/Ky0;

    invoke-direct {v0, v1, p1, p2}, La/sB0;-><init>(La/Ky0;II)V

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
