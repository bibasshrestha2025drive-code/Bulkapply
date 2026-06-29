.class public final La/v10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Hm;


# static fields
.field public static final E:La/Q50;

.field public static final F:La/Q50;

.field public static final G:La/Tz0;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:La/c60;

.field public final synthetic B:La/yj;

.field public final synthetic C:La/is;

.field public final synthetic D:La/yr;

.field public final a:La/c60;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La/tC0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:La/U50;

.field public final f:La/oq0;

.field public final g:La/FL;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:La/be;

.field public final k:J

.field public final l:J

.field public final m:La/nq0;

.field public final n:La/AL;

.field public volatile o:La/jq0;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:La/hq0;

.field public t:J

.field public u:La/Jm;

.field public v:La/hQ;

.field public w:La/hQ;

.field public x:J

.field public y:La/Tz0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/U50;->d:La/OC;

    sget-object v1, La/R50;->d:Ljava/util/BitSet;

    new-instance v1, La/Q50;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/v10;->E:La/Q50;

    new-instance v1, La/Q50;

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/v10;->F:La/Q50;

    sget-object v0, La/Tz0;->f:La/Tz0;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    sput-object v0, La/v10;->G:La/Tz0;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, La/v10;->H:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(La/yr;La/c60;La/U50;La/yj;La/oq0;La/FL;La/is;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/v10;->D:La/yr;

    iput-object v2, v0, La/v10;->A:La/c60;

    iput-object v3, v0, La/v10;->B:La/yj;

    move-object/from16 v6, p7

    iput-object v6, v0, La/v10;->C:La/is;

    iget-object v6, v1, La/yr;->b:Ljava/lang/Object;

    check-cast v6, La/H10;

    iget-object v7, v6, La/H10;->h0:La/be;

    iget-wide v8, v6, La/H10;->i0:J

    iget-wide v10, v6, La/H10;->j0:J

    iget-object v3, v3, La/yj;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_0

    iget-object v3, v6, La/H10;->u:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v6, v6, La/H10;->s:La/Od;

    iget-object v6, v6, La/Od;->b:Ljava/io/Closeable;

    check-cast v6, La/Rb0;

    iget-object v6, v6, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, La/yr;->a:Ljava/lang/Object;

    check-cast v1, La/nq0;

    new-instance v12, La/tC0;

    new-instance v13, La/Wp0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v13}, La/tC0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, La/v10;->c:La/tC0;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, La/v10;->i:Ljava/lang/Object;

    new-instance v12, La/AL;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, La/AL;-><init>(I)V

    iput-object v12, v0, La/v10;->n:La/AL;

    new-instance v12, La/jq0;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v13, 0x8

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v22}, La/jq0;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;La/mq0;ZZZI)V

    iput-object v12, v0, La/v10;->o:La/jq0;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, La/v10;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, La/v10;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, La/v10;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, La/v10;->a:La/c60;

    iput-object v7, v0, La/v10;->j:La/be;

    iput-wide v8, v0, La/v10;->k:J

    iput-wide v10, v0, La/v10;->l:J

    iput-object v3, v0, La/v10;->b:Ljava/util/concurrent/Executor;

    iput-object v6, v0, La/v10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, La/v10;->e:La/U50;

    iput-object v4, v0, La/v10;->f:La/oq0;

    if-eqz v4, :cond_1

    iget-wide v2, v4, La/oq0;->b:J

    iput-wide v2, v0, La/v10;->x:J

    :cond_1
    iput-object v5, v0, La/v10;->g:La/FL;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v4, v6}, La/Gj0;->i(ZLjava/lang/String;)V

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, v0, La/v10;->h:Z

    iput-object v1, v0, La/v10;->m:La/nq0;

    return-void
.end method

.method public static k(La/v10;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, La/v10;->t()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/v10;->w:La/hQ;

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, La/hQ;->b:Z

    iget-object v1, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    new-instance v2, La/hQ;

    iget-object v3, p0, La/v10;->i:Ljava/lang/Object;

    invoke-direct {v2, v3}, La/hQ;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, La/v10;->w:La/hQ;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, La/v10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, La/z10;

    const/4 v3, 0x6

    invoke-direct {v1, v3, p0, v2}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, La/hQ;->e(Ljava/util/concurrent/ScheduledFuture;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    new-instance v0, La/bq0;

    invoke-direct {v0, p1}, La/bq0;-><init>(Z)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, La/aq0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/aq0;-><init>(II)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final c(La/mn;)V
    .locals 2

    new-instance v0, La/Yp0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/Yp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final d(La/AL;)V
    .locals 5

    iget-object v0, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, La/v10;->n:La/AL;

    invoke-virtual {p1, v2, v1}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/v10;->o:La/jq0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, La/jq0;->f:La/mq0;

    if-eqz v0, :cond_0

    new-instance v0, La/AL;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, La/AL;-><init>(I)V

    iget-object v1, v1, La/jq0;->f:La/mq0;

    iget-object v1, v1, La/mq0;->a:La/Hm;

    invoke-interface {v1, v0}, La/Hm;->d(La/AL;)V

    const-string v1, "committed"

    invoke-virtual {p1, v0, v1}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, La/AL;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, La/AL;-><init>(I)V

    iget-object v1, v1, La/jq0;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/mq0;

    new-instance v3, La/AL;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, La/AL;-><init>(I)V

    iget-object v2, v2, La/mq0;->a:La/Hm;

    invoke-interface {v2, v3}, La/Hm;->d(La/AL;)V

    iget-object v2, v0, La/AL;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "open"

    invoke-virtual {p1, v0, v1}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(La/nv;)V
    .locals 2

    new-instance v0, La/Yp0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/Yp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-boolean v1, v0, La/jq0;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v0, v0, La/mq0;->a:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->f(I)V

    return-void

    :cond_0
    new-instance v0, La/aq0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/aq0;-><init>(II)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-boolean v1, v0, La/jq0;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v0, v0, La/mq0;->a:La/Hm;

    invoke-interface {v0}, La/hA0;->flush()V

    return-void

    :cond_0
    new-instance v0, La/Zp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Zp0;-><init>(I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final g(La/uv;)V
    .locals 2

    new-instance v0, La/Yp0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/Yp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final getAttributes()La/ee;
    .locals 1

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v0, v0, La/mq0;->a:La/Hm;

    invoke-interface {v0}, La/Hm;->getAttributes()La/ee;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, La/ee;->b:La/ee;

    return-object v0
.end method

.method public final h(I)V
    .locals 2

    new-instance v0, La/aq0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/aq0;-><init>(II)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final i(La/Jm;)V
    .locals 6

    iput-object p1, p0, La/v10;->u:La/Jm;

    iget-object p1, p0, La/v10;->D:La/yr;

    iget-object p1, p1, La/yr;->b:Ljava/lang/Object;

    check-cast p1, La/H10;

    iget-object p1, p1, La/H10;->S:La/fJ;

    iget-object v0, p1, La/fJ;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, La/v10;->j(La/Tz0;)V

    return-void

    :cond_1
    iget-object p1, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->b:Ljava/util/List;

    new-instance v1, La/iq0;

    invoke-direct {v1, p0}, La/iq0;-><init>(La/v10;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, La/v10;->n(IZ)La/mq0;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, La/v10;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, La/v10;->o:La/jq0;

    invoke-virtual {v3, v0}, La/jq0;->a(La/mq0;)La/jq0;

    move-result-object v3

    iput-object v3, p0, La/v10;->o:La/jq0;

    iget-object v3, p0, La/v10;->o:La/jq0;

    invoke-virtual {p0, v3}, La/v10;->u(La/jq0;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, La/v10;->m:La/nq0;

    if-eqz v3, :cond_4

    iget-object v4, v3, La/nq0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, v3, La/nq0;->b:I

    if-le v4, v3, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    new-instance v2, La/hQ;

    iget-object p1, p0, La/v10;->i:Ljava/lang/Object;

    invoke-direct {v2, p1}, La/hQ;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, La/v10;->w:La/hQ;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    iget-object p1, p0, La/v10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, La/z10;

    const/4 v3, 0x6

    invoke-direct {v1, v3, p0, v2}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, La/v10;->g:La/FL;

    iget-wide v3, v3, La/FL;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, La/hQ;->e(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, La/v10;->p(La/mq0;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final j(La/Tz0;)V
    .locals 13

    new-instance v0, La/mq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/mq0;-><init>(I)V

    new-instance v1, La/Pa0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/mq0;->a:La/Hm;

    invoke-virtual {p0, v0}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, La/v10;->o:La/jq0;

    invoke-virtual {v3, v0}, La/jq0;->e(La/mq0;)La/jq0;

    move-result-object v0

    iput-object v0, p0, La/v10;->o:La/jq0;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, La/Xp0;->run()V

    sget-object v0, La/Im;->a:La/Im;

    new-instance v1, La/U50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, La/v10;->v(La/Tz0;La/Im;La/U50;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->c:Ljava/util/Collection;

    iget-object v2, p0, La/v10;->o:La/jq0;

    iget-object v2, v2, La/jq0;->f:La/mq0;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->f:La/mq0;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, La/v10;->y:La/Tz0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La/v10;->o:La/jq0;

    new-instance v12, La/jq0;

    iget-boolean v10, v2, La/jq0;->h:Z

    iget v11, v2, La/jq0;->e:I

    iget-object v4, v2, La/jq0;->b:Ljava/util/List;

    iget-object v5, v2, La/jq0;->c:Ljava/util/Collection;

    iget-object v6, v2, La/jq0;->d:Ljava/util/Collection;

    iget-object v7, v2, La/jq0;->f:La/mq0;

    iget-boolean v9, v2, La/jq0;->a:Z

    const/4 v8, 0x1

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, La/jq0;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;La/mq0;ZZZI)V

    iput-object v12, p0, La/v10;->o:La/jq0;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    iget-object v0, v1, La/mq0;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->j(La/Tz0;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mq0;

    iget-object v1, v1, La/mq0;->a:La/Hm;

    invoke-interface {v1}, La/hA0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m(La/mq0;)La/Xp0;
    .locals 18

    move-object/from16 v7, p0

    iget-object v8, v7, La/v10;->i:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v7, La/v10;->o:La/jq0;

    iget-object v3, v0, La/jq0;->c:Ljava/util/Collection;

    iget-object v0, v7, La/v10;->o:La/jq0;

    iget-object v2, v0, La/jq0;->f:La/mq0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    const-string v6, "Already committed"

    invoke-static {v2, v6}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v2, v0, La/jq0;->c:Ljava/util/Collection;

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object v10, v1

    move-object v11, v2

    move v15, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iget-object v9, v0, La/jq0;->b:Ljava/util/List;

    move-object v11, v2

    move v15, v5

    move-object v10, v9

    :goto_1
    new-instance v2, La/jq0;

    iget-boolean v5, v0, La/jq0;->h:Z

    iget v14, v0, La/jq0;->e:I

    iget-object v12, v0, La/jq0;->d:Ljava/util/Collection;

    iget-boolean v0, v0, La/jq0;->g:Z

    move-object v9, v2

    move-object/from16 v13, p1

    move/from16 v17, v14

    move v14, v0

    move/from16 v16, v5

    invoke-direct/range {v9 .. v17}, La/jq0;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;La/mq0;ZZZI)V

    iput-object v2, v7, La/v10;->o:La/jq0;

    iget-object v0, v7, La/v10;->j:La/be;

    iget-wide v9, v7, La/v10;->t:J

    neg-long v9, v9

    iget-object v0, v0, La/be;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v7, La/v10;->v:La/hQ;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, La/hQ;->b:Z

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, v7, La/v10;->v:La/hQ;

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    iget-object v0, v7, La/v10;->w:La/hQ;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, La/hQ;->b:Z

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, v7, La/v10;->w:La/hQ;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    new-instance v9, La/Xp0;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, La/Xp0;-><init>(La/v10;Ljava/util/Collection;La/mq0;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v8

    return-object v9

    :goto_4
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n(IZ)La/mq0;
    .locals 7

    :cond_0
    iget-object v0, p0, La/v10;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La/mq0;

    invoke-direct {v0, p1}, La/mq0;-><init>(I)V

    new-instance v1, La/fq0;

    invoke-direct {v1, p0, v0}, La/fq0;-><init>(La/v10;La/mq0;)V

    new-instance v2, La/dq0;

    invoke-direct {v2, v1}, La/dq0;-><init>(La/fq0;)V

    new-instance v1, La/U50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, La/v10;->e:La/U50;

    invoke-virtual {v1, v3}, La/U50;->d(La/U50;)V

    if-lez p1, :cond_2

    sget-object v3, La/v10;->E:La/Q50;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, La/U50;->f(La/R50;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, La/v10;->B:La/yj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, La/yj;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, La/yj;->b(La/yj;)La/xj;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, La/xj;->f:Ljava/lang/Object;

    new-instance v3, La/yj;

    invoke-direct {v3, v2}, La/yj;-><init>(La/xj;)V

    invoke-static {v3, v1, p1, p2}, La/gL;->c(La/yj;La/U50;IZ)[La/Lm;

    move-result-object p1

    new-instance p2, La/Ih0;

    iget-object v2, p0, La/v10;->A:La/c60;

    invoke-direct {p2, v2, v1, v3}, La/Ih0;-><init>(La/c60;La/U50;La/yj;)V

    iget-object v4, p0, La/v10;->D:La/yr;

    invoke-virtual {v4, p2}, La/yr;->a(La/Ih0;)La/Mm;

    move-result-object p2

    iget-object v4, p0, La/v10;->C:La/is;

    invoke-virtual {v4}, La/is;->a()La/is;

    move-result-object v5

    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, La/is;->c(La/is;)V

    iput-object p1, v0, La/mq0;->a:La/Hm;

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v5}, La/is;->c(La/is;)V

    throw p1
.end method

.method public final o(La/eq0;)V
    .locals 2

    iget-object v0, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-boolean v1, v1, La/jq0;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mq0;

    invoke-interface {p1, v1}, La/eq0;->a(La/mq0;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(La/mq0;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    iget-object v4, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, La/v10;->o:La/jq0;

    iget-object v6, v5, La/jq0;->f:La/mq0;

    if-eqz v6, :cond_0

    if-eq v6, p1, :cond_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-boolean v6, v5, La/jq0;->g:Z

    if-eqz v6, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v6, v5, La/jq0;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_6

    invoke-virtual {v5, p1}, La/jq0;->e(La/mq0;)La/jq0;

    move-result-object v0

    iput-object v0, p0, La/v10;->o:La/jq0;

    invoke-virtual {p0}, La/v10;->l()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    new-instance v1, La/G6;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, La/G6;-><init>(Ljava/lang/Object;I)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, La/v10;->c:La/tC0;

    invoke-virtual {p1, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p1, La/mq0;->a:La/Hm;

    new-instance v1, La/ac0;

    invoke-direct {v1, p0, p1}, La/ac0;-><init>(La/v10;La/mq0;)V

    invoke-interface {v0, v1}, La/Hm;->i(La/Jm;)V

    :cond_4
    iget-object v0, p1, La/mq0;->a:La/Hm;

    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->f:La/mq0;

    if-ne v1, p1, :cond_5

    iget-object p1, p0, La/v10;->y:La/Tz0;

    goto :goto_2

    :cond_5
    sget-object p1, La/v10;->G:La/Tz0;

    :goto_2
    invoke-interface {v0, p1}, La/Hm;->j(La/Tz0;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v6, p1, La/mq0;->b:Z

    if-eqz v6, :cond_7

    monitor-exit v4

    return-void

    :cond_7
    add-int/lit16 v6, v0, 0x80

    iget-object v7, v5, La/jq0;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v5, La/jq0;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, v5, La/jq0;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/eq0;

    invoke-interface {v4, p1}, La/eq0;->a(La/mq0;)V

    instance-of v4, v4, La/iq0;

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v4, p0, La/v10;->o:La/jq0;

    iget-object v5, v4, La/jq0;->f:La/mq0;

    if-eqz v5, :cond_b

    if-eq v5, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v4, v4, La/jq0;->g:Z

    if-eqz v4, :cond_9

    :cond_c
    :goto_4
    move v0, v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final q()V
    .locals 2

    new-instance v0, La/Zp0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/Zp0;-><init>(I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, La/Zp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Zp0;-><init>(I)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method

.method public final s(La/gm0;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()V
    .locals 13

    iget-object v0, p0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/v10;->w:La/hQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, La/hQ;->b:Z

    iget-object v1, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, p0, La/v10;->w:La/hQ;

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, La/v10;->o:La/jq0;

    iget-boolean v3, v1, La/jq0;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, La/jq0;

    iget-boolean v9, v1, La/jq0;->g:Z

    iget-boolean v10, v1, La/jq0;->a:Z

    iget-object v5, v1, La/jq0;->b:Ljava/util/List;

    iget-object v6, v1, La/jq0;->c:Ljava/util/Collection;

    iget-object v7, v1, La/jq0;->d:Ljava/util/Collection;

    iget-object v8, v1, La/jq0;->f:La/mq0;

    iget v12, v1, La/jq0;->e:I

    const/4 v11, 0x1

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, La/jq0;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;La/mq0;ZZZI)V

    move-object v1, v3

    :goto_1
    iput-object v1, p0, La/v10;->o:La/jq0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final u(La/jq0;)Z
    .locals 2

    iget-object v0, p1, La/jq0;->f:La/mq0;

    if-nez v0, :cond_0

    iget-object v0, p0, La/v10;->g:La/FL;

    iget v0, v0, La/FL;->a:I

    iget v1, p1, La/jq0;->e:I

    if-ge v1, v0, :cond_0

    iget-boolean p1, p1, La/jq0;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v(La/Tz0;La/Im;La/U50;)V
    .locals 8

    new-instance v0, La/hq0;

    invoke-direct {v0, p1, p2, p3}, La/hq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La/v10;->s:La/hq0;

    iget-object v0, p0, La/v10;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, La/D;

    const/4 v7, 0x3

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, La/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, La/v10;->c:La/tC0;

    invoke-virtual {p1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/v10;->o:La/jq0;

    iget-boolean v1, v0, La/jq0;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v0, v0, La/mq0;->a:La/Hm;

    iget-object v1, p0, La/v10;->a:La/c60;

    invoke-virtual {v1, p1}, La/c60;->d(Ljava/lang/Object;)La/gm0;

    move-result-object p1

    invoke-interface {v0, p1}, La/hA0;->s(La/gm0;)V

    return-void

    :cond_0
    new-instance v0, La/cq0;

    invoke-direct {v0, p0, p1}, La/cq0;-><init>(La/v10;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/v10;->o(La/eq0;)V

    return-void
.end method
