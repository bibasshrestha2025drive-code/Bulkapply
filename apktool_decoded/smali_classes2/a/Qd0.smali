.class public final La/Qd0;
.super La/lY;
.source "SourceFile"


# static fields
.field public static final n:La/de;


# instance fields
.field public final f:La/Id0;

.field public final g:La/tC0;

.field public final h:La/JK;

.field public final i:La/Mu0;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:La/ac0;

.field public l:Ljava/lang/Long;

.field public final m:La/nl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/de;

    const-string v1, "addressTrackerKey"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/Qd0;->n:La/de;

    return-void
.end method

.method public constructor <init>(La/AQ;)V
    .locals 4

    sget-object v0, La/Mu0;->t:La/Mu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, La/AQ;->Y()La/nl;

    move-result-object v1

    iput-object v1, p0, La/Qd0;->m:La/nl;

    new-instance v2, La/IK;

    invoke-direct {v2, p0, p1}, La/IK;-><init>(La/Qd0;La/AQ;)V

    new-instance v3, La/JK;

    invoke-direct {v3, v2}, La/JK;-><init>(La/kI;)V

    iput-object v3, p0, La/Qd0;->h:La/JK;

    new-instance v2, La/Id0;

    invoke-direct {v2}, La/Id0;-><init>()V

    iput-object v2, p0, La/Qd0;->f:La/Id0;

    invoke-virtual {p1}, La/AQ;->g0()La/tC0;

    move-result-object v2

    const-string v3, "syncContext"

    invoke-static {v2, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, La/Qd0;->g:La/tC0;

    invoke-virtual {p1}, La/AQ;->f0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v2, "timeService"

    invoke-static {p1, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Qd0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, La/Qd0;->i:La/Mu0;

    const/4 p1, 0x1

    const-string v0, "OutlierDetection lb created."

    invoke-virtual {v1, p1, v0}, La/nl;->K(ILjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iD;

    iget-object v2, v2, La/iD;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    return v0
.end method

.method public static h(La/Id0;I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Hd0;

    invoke-virtual {v1}, La/Hd0;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(La/iY;)La/Tz0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, La/Qd0;->m:La/nl;

    const/4 v4, 0x1

    const-string v5, "Received resolution result: {0}"

    invoke-virtual {v3, v4, v5, v2}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, La/iY;->c:Ljava/lang/Object;

    check-cast v2, La/Ld0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, La/iY;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/iD;

    iget-object v6, v6, La/iD;->a:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, La/Qd0;->f:La/Id0;

    iget-object v6, v5, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v5, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Hd0;

    iput-object v2, v7, La/Hd0;->a:La/Ld0;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    iget-object v7, v5, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, La/Hd0;

    invoke-direct {v8, v2}, La/Hd0;-><init>(La/Ld0;)V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v2, La/Ld0;->g:La/Xv0;

    iget-object v4, v4, La/Xv0;->a:La/mY;

    iget-object v6, v0, La/Qd0;->h:La/JK;

    invoke-virtual {v6, v4}, La/JK;->i(La/mY;)V

    iget-object v4, v2, La/Ld0;->e:La/Kd0;

    if-nez v4, :cond_6

    iget-object v4, v2, La/Ld0;->f:La/Kd0;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v0, La/Qd0;->k:La/ac0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, La/ac0;->n()V

    const/4 v3, 0x0

    iput-object v3, v0, La/Qd0;->l:Ljava/lang/Long;

    iget-object v3, v5, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Hd0;

    invoke-virtual {v4}, La/Hd0;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, La/Hd0;->e()V

    :cond_5
    const/4 v5, 0x0

    iput v5, v4, La/Hd0;->e:I

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v4, v0, La/Qd0;->l:Ljava/lang/Long;

    iget-object v7, v2, La/Ld0;->a:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-nez v4, :cond_7

    move-object v4, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v4, v0, La/Qd0;->i:La/Mu0;

    invoke-virtual {v4}, La/Mu0;->o()J

    move-result-wide v12

    iget-object v4, v0, La/Qd0;->l:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sub-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v10, v0, La/Qd0;->k:La/ac0;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, La/ac0;->n()V

    iget-object v5, v5, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Hd0;

    iget-object v11, v10, La/Hd0;->b:La/ac0;

    iget-object v12, v11, La/ac0;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v11, La/ac0;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, La/Hd0;->c:La/ac0;

    iget-object v11, v10, La/ac0;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, La/ac0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_6

    :cond_8
    new-instance v14, La/hw;

    const/4 v5, 0x6

    invoke-direct {v14, v0, v2, v3, v5}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, La/Qd0;->g:La/tC0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La/sC0;

    invoke-direct {v3, v14}, La/sC0;-><init>(Ljava/lang/Runnable;)V

    new-instance v4, La/rC0;

    move-object v11, v4

    move-object v13, v3

    move-wide/from16 v15, v19

    invoke-direct/range {v11 .. v16}, La/rC0;-><init>(La/tC0;La/sC0;La/hw;J)V

    iget-object v15, v0, La/Qd0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v16, v4

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    new-instance v5, La/ac0;

    invoke-direct {v5, v3, v4}, La/ac0;-><init>(La/sC0;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v5, v0, La/Qd0;->k:La/ac0;

    :cond_9
    sget-object v3, La/ee;->b:La/ee;

    iget-object v3, v1, La/iY;->a:Ljava/util/List;

    iget-object v1, v1, La/iY;->b:La/ee;

    iget-object v2, v2, La/Ld0;->g:La/Xv0;

    iget-object v2, v2, La/Xv0;->b:Ljava/lang/Object;

    new-instance v4, La/iY;

    invoke-direct {v4, v3, v1, v2}, La/iY;-><init>(Ljava/util/List;La/ee;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, La/JK;->d(La/iY;)V

    sget-object v1, La/Tz0;->e:La/Tz0;

    return-object v1
.end method

.method public final c(La/Tz0;)V
    .locals 1

    iget-object v0, p0, La/Qd0;->h:La/JK;

    invoke-virtual {v0, p1}, La/JK;->c(La/Tz0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La/Qd0;->h:La/JK;

    invoke-virtual {v0}, La/JK;->f()V

    return-void
.end method
