.class public final La/D10;
.super La/um;
.source "SourceFile"


# static fields
.field public static final o:La/Bw;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La/is;

.field public volatile d:Z

.field public e:La/tm;

.field public f:La/um;

.field public g:La/Tz0;

.field public h:Ljava/util/List;

.field public i:La/Dw;

.field public final j:La/is;

.field public final k:La/c60;

.field public final l:La/yj;

.field public final m:J

.field public final synthetic n:La/E10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/D10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, La/Bw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Bw;-><init>(I)V

    sput-object v0, La/D10;->o:La/Bw;

    return-void
.end method

.method public constructor <init>(La/E10;La/is;La/c60;La/yj;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/D10;->n:La/E10;

    iget-object v0, p1, La/E10;->q:La/H10;

    sget-object v1, La/H10;->q0:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, La/yj;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v1, v0, La/H10;->u:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object p1, p1, La/E10;->q:La/H10;

    iget-object v0, p1, La/H10;->t:La/F10;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La/D10;->h:Ljava/util/List;

    const-string v2, "callExecutor"

    invoke-static {v1, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, La/D10;->b:Ljava/util/concurrent/Executor;

    const-string v1, "scheduler"

    invoke-static {v0, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/is;->b()La/is;

    move-result-object v1

    iput-object v1, p0, La/D10;->c:La/is;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, La/yj;->a:La/nv;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    div-long/2addr v5, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    rem-long/2addr v9, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-gez v7, :cond_2

    const-string v7, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v7, "Deadline CallOptions will be exceeded in "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, ".%09d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "s. "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, La/a2;

    const/16 v6, 0xa

    invoke-direct {v5, v6, p0, v1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, La/F10;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_1
    iput-object v0, p0, La/D10;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, La/D10;->j:La/is;

    iput-object p3, p0, La/D10;->k:La/c60;

    iput-object p4, p0, La/D10;->l:La/yj;

    iget-object p1, p1, La/H10;->l0:La/Qi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, La/D10;->m:J

    return-void
.end method


# virtual methods
.method public final a(La/Tz0;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/D10;->f:La/um;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object p2, La/D10;->o:La/Bw;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v0, v3, v1}, La/Gj0;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, La/D10;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p2, p0, La/D10;->f:La/um;

    iget-object p2, p0, La/D10;->e:La/tm;

    iput-object p1, p0, La/D10;->g:La/Tz0;

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 p2, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    new-instance p2, La/a2;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, La/D10;->b(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, La/D10;->b:Ljava/util/concurrent/Executor;

    new-instance v1, La/Cw;

    invoke-direct {v1, p0, p2, p1}, La/Cw;-><init>(La/D10;La/tm;La/Tz0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, La/D10;->c()V

    :goto_2
    iget-object p1, p0, La/D10;->n:La/E10;

    iget-object p1, p1, La/E10;->q:La/H10;

    iget-object p1, p1, La/H10;->z:La/tC0;

    new-instance p2, La/Aw;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La/Aw;-><init>(La/D10;I)V

    invoke-virtual {p1, p2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/D10;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/D10;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, La/D10;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, La/D10;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/D10;->d:Z

    iget-object v0, p0, La/D10;->i:La/Dw;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, La/D10;->b:Ljava/util/concurrent/Executor;

    new-instance v2, La/xm;

    invoke-direct {v2, p0, v0}, La/xm;-><init>(La/D10;La/Dw;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, La/D10;->h:Ljava/util/List;

    iput-object v0, p0, La/D10;->h:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/Tz0;->f:La/Tz0;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, La/D10;->a(La/Tz0;Z)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, La/D10;->j:La/is;

    invoke-virtual {v0}, La/is;->a()La/is;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, La/D10;->l:La/yj;

    sget-object v2, La/Lm;->a:La/C3;

    iget-object v3, p0, La/D10;->n:La/E10;

    iget-object v3, v3, La/E10;->q:La/H10;

    iget-object v3, v3, La/H10;->l0:La/Qi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, La/D10;->m:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, La/yj;->c(La/C3;Ljava/lang/Object;)La/yj;

    move-result-object v1

    iget-object v2, p0, La/D10;->n:La/E10;

    iget-object v3, p0, La/D10;->k:La/c60;

    invoke-virtual {v2, v3, v1}, La/E10;->a0(La/c60;La/yj;)La/um;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, La/D10;->j:La/is;

    invoke-virtual {v2, v0}, La/is;->c(La/is;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La/D10;->f:La/um;

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "realCall already set to %s"

    invoke-static {v0, v4, v3}, La/Gj0;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, La/D10;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v1, p0, La/D10;->f:La/um;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, La/xm;

    iget-object v1, p0, La/D10;->c:La/is;

    invoke-direct {v0, p0, v1}, La/xm;-><init>(La/D10;La/is;)V

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, La/D10;->n:La/E10;

    iget-object v0, v0, La/E10;->q:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    new-instance v1, La/Aw;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/Aw;-><init>(La/D10;I)V

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, La/D10;->n:La/E10;

    iget-object v1, v1, La/E10;->q:La/H10;

    iget-object v2, p0, La/D10;->l:La/yj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La/yj;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    iget-object v2, v1, La/H10;->u:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, La/z10;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, v0}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v2, p0, La/D10;->j:La/is;

    invoke-virtual {v2, v0}, La/is;->c(La/is;)V

    throw v1
.end method

.method public final getAttributes()La/ee;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/D10;->f:La/um;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/um;->getAttributes()La/ee;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, La/ee;->b:La/ee;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final halfClose()V
    .locals 2

    new-instance v0, La/Aw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/Aw;-><init>(La/D10;I)V

    invoke-virtual {p0, v0}, La/D10;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, La/D10;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/D10;->f:La/um;

    invoke-virtual {v0}, La/um;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final request(I)V
    .locals 2

    iget-boolean v0, p0, La/D10;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/D10;->f:La/um;

    invoke-virtual {v0, p1}, La/um;->request(I)V

    goto :goto_0

    :cond_0
    new-instance v0, La/z0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La/z0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, La/D10;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, La/D10;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/D10;->f:La/um;

    invoke-virtual {v0, p1}, La/um;->sendMessage(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, La/a2;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/D10;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setMessageCompression(Z)V
    .locals 2

    iget-boolean v0, p0, La/D10;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/D10;->f:La/um;

    invoke-virtual {v0, p1}, La/um;->setMessageCompression(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, La/zw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, La/zw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, La/D10;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final start(La/tm;La/U50;)V
    .locals 3

    iget-object v0, p0, La/D10;->e:La/tm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/D10;->e:La/tm;

    iget-object v0, p0, La/D10;->g:La/Tz0;

    iget-boolean v1, p0, La/D10;->d:Z

    if-nez v1, :cond_1

    new-instance v2, La/Dw;

    invoke-direct {v2, p1}, La/Dw;-><init>(La/tm;)V

    iput-object v2, p0, La/D10;->i:La/Dw;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, La/D10;->b:Ljava/util/concurrent/Executor;

    new-instance v1, La/Cw;

    invoke-direct {v1, p0, p1, v0}, La/Cw;-><init>(La/D10;La/tm;La/Tz0;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, La/D10;->f:La/um;

    invoke-virtual {v0, p1, p2}, La/um;->start(La/tm;La/U50;)V

    goto :goto_2

    :cond_3
    new-instance v0, La/hw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/D10;->b(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "realCall"

    iget-object v2, p0, La/D10;->f:La/um;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
