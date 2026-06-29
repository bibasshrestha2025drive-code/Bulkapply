.class public final La/wj;
.super La/hI;
.source "SourceFile"


# instance fields
.field public final a:La/sr;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:La/Tz0;

.field public d:La/Tz0;

.field public e:La/Tz0;

.field public final f:La/P7;

.field public final synthetic g:La/Od;


# direct methods
.method public constructor <init>(La/Od;La/sr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wj;->g:La/Od;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const p3, -0x7fffffff

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, La/P7;

    const/16 p3, 0x12

    invoke-direct {p1, p0, p3}, La/P7;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/wj;->f:La/P7;

    const-string p1, "delegate"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/wj;->a:La/sr;

    return-void
.end method

.method public static b(La/wj;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/wj;->d:La/Tz0;

    iget-object v1, p0, La/wj;->e:La/Tz0;

    const/4 v2, 0x0

    iput-object v2, p0, La/wj;->d:La/Tz0;

    iput-object v2, p0, La/wj;->e:La/Tz0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, La/hI;->n(La/Tz0;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-super {p0, v1}, La/hI;->k(La/Tz0;)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()La/sr;
    .locals 1

    iget-object v0, p0, La/wj;->a:La/sr;

    return-object v0
.end method

.method public final k(La/Tz0;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, La/wj;->c:La/Tz0;

    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/wj;->e:La/Tz0;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, La/wj;->e:La/Tz0;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, La/hI;->k(La/Tz0;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(La/Tz0;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, La/wj;->c:La/Tz0;

    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La/wj;->d:La/Tz0;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, La/hI;->n(La/Tz0;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;
    .locals 9

    iget-object v0, p3, La/yj;->c:La/uj;

    if-nez v0, :cond_0

    iget-object v0, p0, La/wj;->g:La/Od;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/wj;->g:La/Od;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_4

    new-instance v8, La/V50;

    iget-object v2, p0, La/wj;->a:La/sr;

    iget-object v6, p0, La/wj;->f:La/P7;

    move-object v1, v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, La/V50;-><init>(La/Mm;La/c60;La/U50;La/yj;La/P7;[La/Lm;)V

    iget-object p1, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, La/wj;->f:La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, La/wj;

    iget-object p2, p1, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, La/wj;->b(La/wj;)V

    :cond_1
    new-instance p1, La/sE;

    iget-object p2, p0, La/wj;->c:La/Tz0;

    invoke-direct {p1, p2, p4}, La/sE;-><init>(La/Tz0;[La/Lm;)V

    return-object p1

    :cond_2
    new-instance p1, La/vj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object p2, p0, La/wj;->g:La/Od;

    iget-object p2, p2, La/Od;->c:Ljava/lang/Object;

    check-cast p2, La/x10;

    invoke-virtual {v0, p1, p2, v8}, La/uj;->applyRequestMetadata(La/tj;Ljava/util/concurrent/Executor;La/sj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, La/Tz0;->j:La/Tz0;

    const-string p3, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p2, p3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p2

    invoke-virtual {p2, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    invoke-virtual {v8, p1}, La/V50;->b(La/Tz0;)V

    :goto_1
    iget-object v0, v8, La/V50;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, v8, La/V50;->i:La/Hm;

    if-nez p1, :cond_3

    new-instance p1, La/Kw;

    invoke-direct {p1}, La/Kw;-><init>()V

    iput-object p1, v8, La/V50;->k:La/Kw;

    iput-object p1, v8, La/V50;->i:La/Hm;

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    monitor-exit v0

    :goto_2
    return-object p1

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    iget-object v0, p0, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_5

    new-instance p1, La/sE;

    iget-object p2, p0, La/wj;->c:La/Tz0;

    invoke-direct {p1, p2, p4}, La/sE;-><init>(La/Tz0;[La/Lm;)V

    return-object p1

    :cond_5
    iget-object v0, p0, La/wj;->a:La/sr;

    invoke-interface {v0, p1, p2, p3, p4}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object p1

    return-object p1
.end method
