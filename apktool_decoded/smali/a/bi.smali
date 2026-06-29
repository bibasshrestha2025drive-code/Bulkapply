.class public final La/bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/f70;


# instance fields
.field public final a:La/Ui0;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Throwable;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:La/ae;


# direct methods
.method public constructor <init>(La/Ui0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bi;->a:La/Ui0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bi;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/bi;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/bi;->e:Ljava/util/ArrayList;

    new-instance p1, La/ae;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, La/bi;->f:La/ae;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-object v0, p0, La/bi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/bi;->d:Ljava/util/ArrayList;

    iget-object v2, p0, La/bi;->e:Ljava/util/ArrayList;

    iput-object v2, p0, La/bi;->d:Ljava/util/ArrayList;

    iput-object v1, p0, La/bi;->e:Ljava/util/ArrayList;

    iget-object v2, p0, La/bi;->f:La/ae;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ai;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, La/ai;->a:La/AJ;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_2
    invoke-static {v5}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v5

    :goto_1
    iget-object v4, v4, La/ai;->b:La/Qj;

    invoke-virtual {v4, v5}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(La/qt;)La/pt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final plus(La/rt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final r(La/AJ;La/Ms;)Ljava/lang/Object;
    .locals 8

    new-instance v0, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    new-instance p2, La/ai;

    invoke-direct {p2, p1, v0}, La/ai;-><init>(La/AJ;La/Qj;)V

    iget-object p1, p0, La/bi;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, La/bi;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p2

    invoke-virtual {v0, p2}, La/Qj;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, La/bi;->f:La/ae;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, La/t1;

    const/16 v3, 0x12

    invoke-direct {p1, v3, p0, p2}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/Qj;->u(La/AJ;)V

    if-eqz v2, :cond_4

    iget-object p1, p0, La/bi;->a:La/Ui0;

    :try_start_2
    invoke-virtual {p1}, La/Ui0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object p2, p0, La/bi;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v2, p0, La/bi;->c:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_2

    monitor-exit p2

    goto :goto_2

    :cond_2
    :try_start_4
    iput-object p1, p0, La/bi;->c:Ljava/lang/Throwable;

    iget-object v2, p0, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ai;

    iget-object v6, v6, La/ai;->b:La/Qj;

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v7

    invoke-virtual {v6, v7}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    add-int/2addr v5, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, La/bi;->f:La/ae;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    return-object p1

    :goto_3
    monitor-exit p1

    throw p2
.end method
