.class public final La/H10;
.super La/p10;
.source "SourceFile"

# interfaces
.implements La/bQ;


# static fields
.field public static final q0:Ljava/util/logging/Logger;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s0:La/Tz0;

.field public static final t0:La/Tz0;

.field public static final u0:La/Tz0;

.field public static final v0:La/P10;

.field public static final w0:La/r10;

.field public static final x0:La/Bw;


# instance fields
.field public final A:La/uv;

.field public final B:La/cr;

.field public final C:La/OC;

.field public final D:J

.field public final E:La/yr;

.field public final F:La/OC;

.field public final G:La/E10;

.field public final H:Ljava/util/ArrayList;

.field public I:La/rq0;

.field public J:Z

.field public K:La/y10;

.field public volatile L:La/jY;

.field public M:Z

.field public final N:Ljava/util/HashSet;

.field public O:Ljava/util/LinkedHashSet;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/util/HashSet;

.field public final R:La/Gw;

.field public final S:La/fJ;

.field public final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public U:Z

.field public V:Z

.field public volatile W:Z

.field public final X:Ljava/util/concurrent/CountDownLatch;

.field public final Y:La/OC;

.field public final Z:La/fJ;

.field public final a0:La/ul;

.field public final b0:La/ol;

.field public final c0:La/XP;

.field public final d0:La/E10;

.field public e0:La/P10;

.field public f0:Z

.field public final g0:Z

.field public final h0:La/be;

.field public final i0:J

.field public final j0:J

.field public final k0:Z

.field public final l0:La/Qi;

.field public final m0:La/jQ;

.field public final n:La/cQ;

.field public final n0:La/yr;

.field public final o:Ljava/lang/String;

.field public final o0:La/fp0;

.field public final p:La/Z80;

.field public p0:I

.field public final q:La/V80;

.field public final r:La/HO;

.field public final s:La/Od;

.field public final t:La/F10;

.field public final u:Ljava/util/concurrent/Executor;

.field public final v:La/Qj0;

.field public final w:La/x10;

.field public final x:La/x10;

.field public final y:La/Mu0;

.field public final z:La/tC0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, La/H10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/H10;->q0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, La/H10;->r0:Ljava/util/regex/Pattern;

    sget-object v0, La/Tz0;->n:La/Tz0;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    sput-object v1, La/H10;->s0:La/Tz0;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    sput-object v1, La/H10;->t0:La/Tz0;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    sput-object v0, La/H10;->u0:La/Tz0;

    new-instance v0, La/P10;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, La/P10;-><init>(La/N10;Ljava/util/HashMap;Ljava/util/HashMap;La/nq0;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v0, La/H10;->v0:La/P10;

    new-instance v0, La/r10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/H10;->w0:La/r10;

    new-instance v0, La/Bw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Bw;-><init>(I)V

    sput-object v0, La/H10;->x0:La/Bw;

    return-void
.end method

.method public constructor <init>(La/I10;La/Rb0;La/OC;La/Qj0;La/OC;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    sget-object v4, La/Mu0;->t:La/Mu0;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v13, La/tC0;

    new-instance v5, La/u10;

    invoke-direct {v5, v0}, La/u10;-><init>(La/H10;)V

    invoke-direct {v13, v5}, La/tC0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v13, v0, La/H10;->z:La/tC0;

    new-instance v5, La/yr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, La/yr;->b:Ljava/lang/Object;

    sget-object v6, La/vr;->d:La/vr;

    iput-object v6, v5, La/yr;->a:Ljava/lang/Object;

    iput-object v5, v0, La/H10;->E:La/yr;

    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, La/H10;->N:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, La/H10;->P:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, La/H10;->Q:Ljava/util/HashSet;

    new-instance v5, La/fJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, La/fJ;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, La/fJ;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v5, La/fJ;->b:Ljava/lang/Object;

    iput-object v5, v0, La/H10;->S:La/fJ;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, La/H10;->X:Ljava/util/concurrent/CountDownLatch;

    iput v14, v0, La/H10;->p0:I

    sget-object v5, La/H10;->v0:La/P10;

    iput-object v5, v0, La/H10;->e0:La/P10;

    iput-boolean v15, v0, La/H10;->f0:Z

    new-instance v5, La/be;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, La/be;-><init>(I)V

    iput-object v5, v0, La/H10;->h0:La/be;

    sget-object v5, La/nv;->d:La/Qi;

    iput-object v5, v0, La/H10;->l0:La/Qi;

    new-instance v12, La/rx;

    const/16 v5, 0x13

    invoke-direct {v12, v0, v5}, La/rx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, La/jQ;

    invoke-direct {v5, v0, v6}, La/jQ;-><init>(La/bQ;I)V

    iput-object v5, v0, La/H10;->m0:La/jQ;

    new-instance v5, La/yr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, La/yr;->b:Ljava/lang/Object;

    iput-object v5, v0, La/H10;->n0:La/yr;

    iget-object v11, v1, La/I10;->f:Ljava/lang/String;

    const-string v5, "target"

    invoke-static {v11, v5}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, La/H10;->o:Ljava/lang/String;

    new-instance v5, La/cQ;

    sget-object v6, La/cQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    const-string v8, "Channel"

    invoke-direct {v5, v8, v11, v6, v7}, La/cQ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v0, La/H10;->n:La/cQ;

    iput-object v4, v0, La/H10;->y:La/Mu0;

    iget-object v6, v1, La/I10;->a:La/Qj0;

    const-string v7, "executorPool"

    invoke-static {v6, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, La/H10;->v:La/Qj0;

    iget-object v6, v6, La/Qj0;->b:Ljava/lang/Object;

    check-cast v6, La/Pw0;

    invoke-static {v6}, La/Qw0;->a(La/Pw0;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/concurrent/Executor;

    const-string v6, "executor"

    invoke-static {v10, v6}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, La/H10;->u:Ljava/util/concurrent/Executor;

    new-instance v9, La/x10;

    iget-object v6, v1, La/I10;->b:La/Qj0;

    const-string v7, "offloadExecutorPool"

    invoke-static {v6, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v6}, La/x10;-><init>(La/Qj0;)V

    iput-object v9, v0, La/H10;->x:La/x10;

    new-instance v8, La/Od;

    invoke-direct {v8, v2, v9}, La/Od;-><init>(La/Rb0;La/x10;)V

    iput-object v8, v0, La/H10;->s:La/Od;

    new-instance v7, La/F10;

    iget-object v6, v2, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v7, v6}, La/F10;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v7, v0, La/H10;->t:La/F10;

    new-instance v6, La/ul;

    invoke-virtual {v4}, La/Mu0;->o()J

    move-result-wide v14

    move-object/from16 v16, v7

    const-string v7, "Channel for \'"

    move-object/from16 v17, v8

    const-string v8, "\'"

    invoke-static {v7, v11, v8}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v14, v15, v7}, La/ul;-><init>(La/cQ;JLjava/lang/String;)V

    iput-object v6, v0, La/H10;->a0:La/ul;

    new-instance v14, La/ol;

    invoke-direct {v14, v6, v4}, La/ol;-><init>(La/ul;La/Mu0;)V

    iput-object v14, v0, La/H10;->b0:La/ol;

    sget-object v7, La/gL;->m:La/ym0;

    iget-boolean v4, v1, La/I10;->o:Z

    iput-boolean v4, v0, La/H10;->k0:Z

    new-instance v5, La/HO;

    iget-object v6, v1, La/I10;->g:Ljava/lang/String;

    invoke-direct {v5, v6}, La/HO;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, La/H10;->r:La/HO;

    iget-object v15, v1, La/I10;->d:La/Z80;

    iput-object v15, v0, La/H10;->p:La/Z80;

    new-instance v8, La/Qv;

    iget v6, v1, La/I10;->k:I

    move-object/from16 v18, v9

    iget v9, v1, La/I10;->l:I

    invoke-direct {v8, v4, v6, v9, v5}, La/Qv;-><init>(ZIILa/HO;)V

    iget-object v4, v1, La/I10;->x:La/Qb0;

    iget-object v4, v4, La/Qb0;->a:La/Sb0;

    iget v5, v4, La/Sb0;->g:I

    invoke-static {v5}, La/ot;->A(I)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const/16 v4, 0x50

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v4, La/Sb0;->g:I

    invoke-static {v2}, La/TA;->y(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " not handled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    const/16 v4, 0x1bb

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/V80;

    move-object v5, v4

    move-object/from16 v9, v17

    move-object/from16 v17, v8

    move-object v8, v13

    move-object v2, v9

    move-object/from16 v9, v17

    move-object v3, v10

    move-object/from16 v10, v16

    move-object v1, v11

    move-object v11, v14

    move-object v14, v12

    move-object/from16 v12, v18

    invoke-direct/range {v5 .. v12}, La/V80;-><init>(Ljava/lang/Integer;La/ym0;La/tC0;La/Qv;La/F10;La/ol;La/x10;)V

    iput-object v4, v0, La/H10;->q:La/V80;

    iget-object v2, v2, La/Od;->b:Ljava/io/Closeable;

    check-cast v2, La/Rb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/net/InetSocketAddress;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v15, v4, v2}, La/H10;->l0(Ljava/lang/String;La/Z80;La/V80;Ljava/util/Collection;)La/rq0;

    move-result-object v1

    iput-object v1, v0, La/H10;->I:La/rq0;

    new-instance v1, La/x10;

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, La/x10;-><init>(La/Qj0;)V

    iput-object v1, v0, La/H10;->w:La/x10;

    new-instance v1, La/Gw;

    invoke-direct {v1, v3, v13}, La/Gw;-><init>(Ljava/util/concurrent/Executor;La/tC0;)V

    iput-object v1, v0, La/H10;->R:La/Gw;

    invoke-virtual {v1, v14}, La/Gw;->p(La/Q10;)Ljava/lang/Runnable;

    move-object/from16 v1, p3

    iput-object v1, v0, La/H10;->F:La/OC;

    move-object/from16 v1, p1

    iget-boolean v2, v1, La/I10;->q:Z

    iput-boolean v2, v0, La/H10;->g0:Z

    new-instance v3, La/E10;

    iget-object v4, v0, La/H10;->I:La/rq0;

    invoke-virtual {v4}, La/rq0;->K()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, La/E10;-><init>(La/H10;Ljava/lang/String;)V

    iput-object v3, v0, La/H10;->d0:La/E10;

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v3, v0, La/H10;->G:La/E10;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, La/I10;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, La/H10;->H:Ljava/util/ArrayList;

    const-string v3, "stopwatchSupplier"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, La/H10;->C:La/OC;

    iget-wide v3, v1, La/I10;->j:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    iput-wide v3, v0, La/H10;->D:J

    goto :goto_2

    :cond_2
    sget-wide v5, La/I10;->A:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    const-string v5, "invalid idleTimeoutMillis %s"

    invoke-static {v3, v4, v15, v5}, La/Gj0;->f(JZLjava/lang/String;)V

    iget-wide v3, v1, La/I10;->j:J

    iput-wide v3, v0, La/H10;->D:J

    :goto_2
    new-instance v3, La/fp0;

    new-instance v4, La/s10;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, La/s10;-><init>(La/H10;I)V

    move-object/from16 v5, p2

    iget-object v5, v5, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, La/gq0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, La/gq0;-><init>(I)V

    invoke-direct {v3, v4, v13, v5, v6}, La/fp0;-><init>(La/s10;La/tC0;Ljava/util/concurrent/ScheduledExecutorService;La/gq0;)V

    iput-object v3, v0, La/H10;->o0:La/fp0;

    iget-object v3, v1, La/I10;->h:La/uv;

    const-string v4, "decompressorRegistry"

    invoke-static {v3, v4}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, La/H10;->A:La/uv;

    iget-object v3, v1, La/I10;->i:La/cr;

    const-string v4, "compressorRegistry"

    invoke-static {v3, v4}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, La/H10;->B:La/cr;

    iget-wide v3, v1, La/I10;->m:J

    iput-wide v3, v0, La/H10;->j0:J

    iget-wide v3, v1, La/I10;->n:J

    iput-wide v3, v0, La/H10;->i0:J

    new-instance v3, La/OC;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, La/OC;-><init>(I)V

    iput-object v3, v0, La/H10;->Y:La/OC;

    new-instance v3, La/fJ;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, La/fJ;-><init>(I)V

    iput-object v3, v0, La/H10;->Z:La/fJ;

    iget-object v1, v1, La/I10;->p:La/XP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, La/H10;->c0:La/XP;

    iget-object v1, v1, La/XP;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual/range {p0 .. p0}, La/H10;->m()La/cQ;

    move-result-object v3

    iget-wide v3, v3, La/cQ;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/bQ;

    if-nez v2, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, La/H10;->f0:Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "interceptor"

    const/4 v2, 0x0

    invoke-static {v2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
.end method

.method public static g0(La/H10;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/H10;->o0(Z)V

    const/4 v0, 0x0

    iget-object v1, p0, La/H10;->R:La/Gw;

    invoke-virtual {v1, v0}, La/Gw;->c(La/jY;)V

    iget-object v0, p0, La/H10;->b0:La/ol;

    const-string v2, "Entering IDLE state"

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, La/ol;->K(ILjava/lang/String;)V

    sget-object v0, La/vr;->d:La/vr;

    iget-object v2, p0, La/H10;->E:La/yr;

    invoke-virtual {v2, v0}, La/yr;->b(La/vr;)V

    iget-object v0, p0, La/H10;->P:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/H10;->m0:La/jQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v1, La/IN;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, La/H10;->k0()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static h0(La/H10;)V
    .locals 6

    iget-boolean v0, p0, La/H10;->U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La/H10;->N:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/rQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/lQ;

    sget-object v3, La/H10;->s0:La/Tz0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, La/lQ;-><init>(La/rQ;La/Tz0;I)V

    iget-object v4, v1, La/rQ;->k:La/tC0;

    invoke-virtual {v4, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    new-instance v2, La/lQ;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v3, v5}, La/lQ;-><init>(La/rQ;La/Tz0;I)V

    invoke-virtual {v4, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/H10;->Q:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static i0(La/H10;)V
    .locals 4

    iget-boolean v0, p0, La/H10;->W:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La/H10;->N:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La/H10;->Q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La/H10;->b0:La/ol;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, La/ol;->K(ILjava/lang/String;)V

    iget-object v0, p0, La/H10;->c0:La/XP;

    iget-object v0, v0, La/XP;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p0}, La/H10;->m()La/cQ;

    move-result-object v1

    iget-wide v1, v1, La/cQ;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bQ;

    iget-object v0, p0, La/H10;->v:La/Qj0;

    iget-object v1, p0, La/H10;->u:Ljava/util/concurrent/Executor;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Pw0;

    invoke-static {v0, v1}, La/Qw0;->b(La/Pw0;Ljava/lang/Object;)V

    iget-object v0, p0, La/H10;->w:La/x10;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La/x10;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, La/x10;->a:La/Qj0;

    iget-object v3, v3, La/Qj0;->b:Ljava/lang/Object;

    check-cast v3, La/Pw0;

    invoke-static {v3, v1}, La/Qw0;->b(La/Pw0;Ljava/lang/Object;)V

    iput-object v2, v0, La/x10;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v1, p0, La/H10;->x:La/x10;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, La/x10;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    iget-object v3, v1, La/x10;->a:La/Qj0;

    iget-object v3, v3, La/Qj0;->b:Ljava/lang/Object;

    check-cast v3, La/Pw0;

    invoke-static {v3, v0}, La/Qw0;->b(La/Pw0;Ljava/lang/Object;)V

    iput-object v2, v1, La/x10;->b:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    iget-object v0, p0, La/H10;->s:La/Od;

    invoke-virtual {v0}, La/Od;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/H10;->W:Z

    iget-object p0, p0, La/H10;->X:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_4

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public static l0(Ljava/lang/String;La/Z80;La/V80;Ljava/util/Collection;)La/rq0;
    .locals 10

    const-string v0, "/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    monitor-enter p1

    :try_start_1
    iget-object v5, p1, La/Z80;->c:La/EN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    check-cast v5, La/Ao0;

    invoke-virtual {v5, v4}, La/Ao0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Y80;

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_3

    sget-object v5, La/H10;->r0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_3
    new-instance v3, Ljava/net/URI;

    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v4, p1, La/Z80;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p1

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v2

    goto :goto_4

    :cond_2
    monitor-enter p1

    :try_start_6
    iget-object v4, p1, La/Z80;->c:La/EN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast v4, La/Ao0;

    invoke-virtual {v4, p1}, La/Ao0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Y80;

    move-object v4, p1

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catch_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_4
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_4
    const-string p2, ""

    :goto_5
    const-string p3, "Could not find a NameResolverProvider for "

    invoke-static {p3, p0, p2}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz p3, :cond_7

    invoke-virtual {v4}, La/Y80;->a()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Address types of NameResolver \'"

    const-string v0, "\' for \'"

    const-string v1, "\' not supported by transport"

    invoke-static {p3, p2, v0, p0, v1}, La/TA;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_6
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "dns"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "targetPath"

    invoke-static {p1, p3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v0, "the path component (%s) of the target (%s) must start with \'/\'"

    if-eqz p3, :cond_8

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, La/Hy;

    invoke-virtual {v3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v7, La/gL;->p:La/OC;

    new-instance v8, La/gq0;

    const/4 p1, 0x1

    invoke-direct {v8, p1}, La/gq0;-><init>(I)V

    sget-boolean v9, La/Iy;->a:Z

    move-object v4, v2

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, La/Hy;-><init>(Ljava/lang/String;La/V80;La/OC;La/gq0;Z)V

    goto :goto_7

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, La/Bk0;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_7
    if-eqz v2, :cond_b

    new-instance p0, La/rq0;

    new-instance p1, La/Of;

    new-instance p3, La/OC;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, La/OC;-><init>(I)V

    iget-object v0, p2, La/V80;->e:La/F10;

    if-eqz v0, :cond_a

    iget-object p2, p2, La/V80;->c:La/tC0;

    invoke-direct {p1, p3, v0, p2}, La/Of;-><init>(La/OC;La/F10;La/tC0;)V

    invoke-direct {p0, v2, p1, p2}, La/rq0;-><init>(La/Hy;La/Of;La/tC0;)V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_c
    const-string p2, ""

    :goto_8
    const-string p3, "cannot create a NameResolver for "

    invoke-static {p3, p0, p2}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final Q(La/c60;La/yj;)La/um;
    .locals 1

    iget-object v0, p0, La/H10;->G:La/E10;

    invoke-virtual {v0, p1, p2}, La/E10;->Q(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1
.end method

.method public final a0(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, La/H10;->X:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final b0()V
    .locals 2

    new-instance v0, La/s10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/s10;-><init>(La/H10;I)V

    iget-object v1, p0, La/H10;->z:La/tC0;

    invoke-virtual {v1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c0()La/vr;
    .locals 4

    iget-object v0, p0, La/H10;->E:La/yr;

    iget-object v0, v0, La/yr;->a:Ljava/lang/Object;

    check-cast v0, La/vr;

    if-eqz v0, :cond_1

    sget-object v1, La/vr;->d:La/vr;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, La/H10;->z:La/tC0;

    new-instance v2, La/s10;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, La/s10;-><init>(La/H10;I)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Channel state API is not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d0(La/vr;La/dL;)V
    .locals 2

    new-instance v0, La/hw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, La/H10;->z:La/tC0;

    invoke-virtual {p1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic e0()La/p10;
    .locals 0

    invoke-virtual {p0}, La/H10;->n0()V

    return-object p0
.end method

.method public final f0()La/p10;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "shutdownNow() called"

    iget-object v2, p0, La/H10;->b0:La/ol;

    invoke-virtual {v2, v0, v1}, La/ol;->K(ILjava/lang/String;)V

    invoke-virtual {p0}, La/H10;->n0()V

    iget-object v0, p0, La/H10;->d0:La/E10;

    iget-object v1, v0, La/E10;->q:La/H10;

    iget-object v1, v1, La/H10;->z:La/tC0;

    new-instance v2, La/C10;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/C10;-><init>(La/E10;I)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    new-instance v0, La/s10;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La/s10;-><init>(La/H10;I)V

    iget-object v1, p0, La/H10;->z:La/tC0;

    invoke-virtual {v1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final j0(Z)V
    .locals 2

    iget-object v0, p0, La/H10;->o0:La/fp0;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/fp0;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v0, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 4

    iget-object v0, p0, La/H10;->z:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iget-object v0, p0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, La/H10;->M:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/H10;->m0:La/jQ;

    iget-object v0, v0, La/IN;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/H10;->j0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/H10;->m0()V

    :goto_0
    iget-object v0, p0, La/H10;->K:La/y10;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x2

    const-string v1, "Exiting idle mode"

    iget-object v2, p0, La/H10;->b0:La/ol;

    invoke-virtual {v2, v0, v1}, La/ol;->K(ILjava/lang/String;)V

    new-instance v0, La/y10;

    invoke-direct {v0, p0}, La/y10;-><init>(La/H10;)V

    iget-object v1, p0, La/H10;->r:La/HO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/fJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, La/fJ;->d:Ljava/lang/Object;

    iput-object v0, v2, La/fJ;->a:Ljava/lang/Object;

    iget-object v3, v1, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/nY;

    iget-object v1, v1, La/HO;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, La/nY;->b(Ljava/lang/String;)La/mY;

    move-result-object v3

    iput-object v3, v2, La/fJ;->c:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, La/mY;->d(La/AQ;)La/lY;

    move-result-object v1

    iput-object v1, v2, La/fJ;->b:Ljava/lang/Object;

    iput-object v2, v0, La/y10;->s:La/fJ;

    iput-object v0, p0, La/H10;->K:La/y10;

    new-instance v1, La/A10;

    iget-object v2, p0, La/H10;->I:La/rq0;

    invoke-direct {v1, p0, v0, v2}, La/A10;-><init>(La/H10;La/y10;La/rq0;)V

    iget-object v0, p0, La/H10;->I:La/rq0;

    invoke-virtual {v0, v1}, La/rq0;->b0(La/kK;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/H10;->J:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not find policy \'"

    const-string v3, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {v2, v1, v3}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final m()La/cQ;
    .locals 1

    iget-object v0, p0, La/H10;->n:La/cQ;

    return-object v0
.end method

.method public final m0()V
    .locals 10

    iget-wide v0, p0, La/H10;->D:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, La/H10;->o0:La/fp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v3, La/fp0;->d:La/gq0;

    invoke-virtual {v4, v2}, La/gq0;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long/2addr v4, v0

    const/4 v6, 0x1

    iput-boolean v6, v3, La/fp0;->f:Z

    iget-wide v6, v3, La/fp0;->e:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    iget-object v6, v3, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    if-nez v6, :cond_3

    :cond_1
    iget-object v6, v3, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    new-instance v6, La/ep0;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, La/ep0;-><init>(La/fp0;I)V

    iget-object v7, v3, La/fp0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v7, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iput-wide v4, v3, La/fp0;->e:J

    return-void
.end method

.method public final n0()V
    .locals 5

    const-string v0, "shutdown() called"

    iget-object v1, p0, La/H10;->b0:La/ol;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, La/ol;->K(ILjava/lang/String;)V

    iget-object v0, p0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/s10;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La/s10;-><init>(La/H10;I)V

    iget-object v1, p0, La/H10;->z:La/tC0;

    invoke-virtual {v1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/H10;->d0:La/E10;

    iget-object v2, v0, La/E10;->q:La/H10;

    iget-object v2, v2, La/H10;->z:La/tC0;

    new-instance v3, La/C10;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La/C10;-><init>(La/E10;I)V

    invoke-virtual {v2, v3}, La/tC0;->execute(Ljava/lang/Runnable;)V

    new-instance v0, La/s10;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, La/s10;-><init>(La/H10;I)V

    invoke-virtual {v1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0(Z)V
    .locals 4

    iget-object v0, p0, La/H10;->z:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, La/H10;->J:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v1, p0, La/H10;->K:La/y10;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, La/H10;->I:La/rq0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/rq0;->a0()V

    iput-boolean v0, p0, La/H10;->J:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, La/H10;->o:Ljava/lang/String;

    iget-object v0, p0, La/H10;->p:La/Z80;

    iget-object v1, p0, La/H10;->q:La/V80;

    iget-object v3, p0, La/H10;->s:La/Od;

    iget-object v3, v3, La/Od;->b:Ljava/io/Closeable;

    check-cast v3, La/Rb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ljava/net/InetSocketAddress;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, La/H10;->l0(Ljava/lang/String;La/Z80;La/V80;Ljava/util/Collection;)La/rq0;

    move-result-object p1

    iput-object p1, p0, La/H10;->I:La/rq0;

    goto :goto_1

    :cond_2
    iput-object v2, p0, La/H10;->I:La/rq0;

    :cond_3
    :goto_1
    iget-object p1, p0, La/H10;->K:La/y10;

    if-eqz p1, :cond_4

    iget-object p1, p1, La/y10;->s:La/fJ;

    iget-object v0, p1, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, La/lY;

    invoke-virtual {v0}, La/lY;->f()V

    iput-object v2, p1, La/fJ;->b:Ljava/lang/Object;

    iput-object v2, p0, La/H10;->K:La/y10;

    :cond_4
    iput-object v2, p0, La/H10;->L:La/jY;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget-object v1, p0, La/H10;->n:La/cQ;

    iget-wide v1, v1, La/cQ;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, La/Ix;->b(Ljava/lang/String;J)V

    const-string v1, "target"

    iget-object v2, p0, La/H10;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
