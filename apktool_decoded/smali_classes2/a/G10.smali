.class public final La/G10;
.super La/fR;
.source "SourceFile"


# instance fields
.field public final i:La/gY;

.field public final j:La/cQ;

.field public final k:La/ol;

.field public final l:La/ul;

.field public m:Ljava/util/List;

.field public n:La/rQ;

.field public o:Z

.field public p:Z

.field public q:La/ac0;

.field public final synthetic r:La/H10;


# direct methods
.method public constructor <init>(La/H10;La/gY;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/G10;->r:La/H10;

    iget-object v0, p2, La/gY;->b:Ljava/util/List;

    iput-object v0, p0, La/G10;->m:Ljava/util/List;

    sget-object v1, La/H10;->q0:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, La/G10;->i:La/gY;

    iget-object p2, p1, La/H10;->G:La/E10;

    iget-object p2, p2, La/E10;->o:Ljava/lang/String;

    new-instance v1, La/cQ;

    sget-object v2, La/cQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v4, "Subchannel"

    invoke-direct {v1, v4, p2, v2, v3}, La/cQ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, La/G10;->j:La/cQ;

    new-instance p2, La/ul;

    iget-object p1, p1, La/H10;->y:La/Mu0;

    invoke-virtual {p1}, La/Mu0;->o()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Subchannel for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v2, v3, v0}, La/ul;-><init>(La/cQ;JLjava/lang/String;)V

    iput-object p2, p0, La/G10;->l:La/ul;

    new-instance v0, La/ol;

    invoke-direct {v0, p2, p1}, La/ol;-><init>(La/ul;La/Mu0;)V

    iput-object v0, p0, La/G10;->k:La/ol;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 4

    iget-object v0, p0, La/G10;->r:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iget-boolean v0, p0, La/G10;->o:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/G10;->n:La/rQ;

    iget-object v1, v0, La/rQ;->v:La/nQ;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/rQ;->k:La/tC0;

    new-instance v2, La/kQ;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/kQ;-><init>(La/rQ;I)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final K0()V
    .locals 8

    iget-object v0, p0, La/G10;->r:La/H10;

    iget-object v1, v0, La/H10;->z:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    iget-object v1, p0, La/G10;->n:La/rQ;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, La/G10;->p:Z

    return-void

    :cond_0
    iget-boolean v1, p0, La/G10;->p:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, La/H10;->V:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, La/G10;->q:La/ac0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/ac0;->n()V

    const/4 v1, 0x0

    iput-object v1, p0, La/G10;->q:La/ac0;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, La/G10;->p:Z

    :goto_0
    iget-boolean v1, v0, La/H10;->V:Z

    if-nez v1, :cond_3

    new-instance v3, La/XY;

    new-instance v1, La/G6;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1}, La/XY;-><init>(Ljava/lang/Runnable;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, La/H10;->s:La/Od;

    iget-object v1, v1, La/Od;->b:Ljava/io/Closeable;

    check-cast v1, La/Rb0;

    iget-object v7, v1, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    iget-object v2, v0, La/H10;->z:La/tC0;

    invoke-virtual/range {v2 .. v7}, La/tC0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)La/ac0;

    move-result-object v0

    iput-object v0, p0, La/G10;->q:La/ac0;

    return-void

    :cond_3
    iget-object v0, p0, La/G10;->n:La/rQ;

    sget-object v1, La/H10;->t0:La/Tz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/lQ;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, La/lQ;-><init>(La/rQ;La/Tz0;I)V

    iget-object v0, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v0, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M0(La/kY;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, La/G10;->r:La/H10;

    iget-object v2, v1, La/H10;->z:La/tC0;

    invoke-virtual {v2}, La/tC0;->d()V

    iget-boolean v2, v0, La/G10;->o:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    invoke-static {v2, v4}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v2, v0, La/G10;->p:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    invoke-static {v2, v4}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v2, v1, La/H10;->V:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    invoke-static {v2, v4}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-boolean v3, v0, La/G10;->o:Z

    new-instance v2, La/rQ;

    iget-object v3, v0, La/G10;->i:La/gY;

    iget-object v6, v3, La/gY;->b:Ljava/util/List;

    iget-object v3, v1, La/H10;->G:La/E10;

    iget-object v7, v3, La/E10;->o:Ljava/lang/String;

    iget-object v9, v1, La/H10;->s:La/Od;

    iget-object v3, v9, La/Od;->b:Ljava/io/Closeable;

    check-cast v3, La/Rb0;

    iget-object v10, v3, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, La/HO;

    const/16 v3, 0x18

    move-object/from16 v4, p1

    invoke-direct {v13, v3, v0, v4}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, La/H10;->Y:La/OC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, La/fJ;

    const/4 v3, 0x5

    invoke-direct {v15, v3}, La/fJ;-><init>(I)V

    iget-object v3, v1, La/H10;->H:Ljava/util/ArrayList;

    iget-object v4, v0, La/G10;->j:La/cQ;

    iget-object v14, v0, La/G10;->k:La/ol;

    iget-object v8, v1, La/H10;->F:La/OC;

    iget-object v11, v1, La/H10;->C:La/OC;

    iget-object v12, v1, La/H10;->z:La/tC0;

    iget-object v5, v1, La/H10;->c0:La/XP;

    move-object/from16 v20, v1

    iget-object v1, v0, La/G10;->l:La/ul;

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, La/rQ;-><init>(Ljava/util/List;Ljava/lang/String;La/OC;La/Od;Ljava/util/concurrent/ScheduledExecutorService;La/OC;La/tC0;La/HO;La/XP;La/fJ;La/ul;La/cQ;La/nl;Ljava/util/ArrayList;)V

    sget-object v7, La/VP;->a:La/VP;

    move-object/from16 v1, v20

    iget-object v3, v1, La/H10;->y:La/Mu0;

    invoke-virtual {v3}, La/Mu0;->o()J

    move-result-wide v8

    new-instance v3, La/WP;

    const-string v6, "Child Subchannel started"

    move-object v5, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, La/WP;-><init>(Ljava/lang/String;La/VP;JLa/rQ;)V

    iget-object v4, v1, La/H10;->a0:La/ul;

    invoke-virtual {v4, v3}, La/ul;->b(La/WP;)V

    iput-object v2, v0, La/G10;->n:La/rQ;

    iget-object v3, v1, La/H10;->c0:La/XP;

    iget-object v3, v3, La/XP;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, La/rQ;->m()La/cQ;

    move-result-object v4

    iget-wide v4, v4, La/cQ;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/bQ;

    iget-object v1, v1, La/H10;->N:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, La/G10;->r:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iput-object p1, p0, La/G10;->m:Ljava/util/List;

    iget-object v0, p0, La/G10;->n:La/rQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "newAddressGroups contains null entry"

    invoke-static {v2, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "newAddressGroups is empty"

    invoke-static {v1, v2}, La/Gj0;->i(ZLjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, La/a2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, La/rQ;->k:La/tC0;

    invoke-virtual {p1, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, La/G10;->r:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iget-boolean v0, p0, La/G10;->o:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/G10;->m:Ljava/util/List;

    return-object v0
.end method

.method public final n0()La/ee;
    .locals 1

    iget-object v0, p0, La/G10;->i:La/gY;

    iget-object v0, v0, La/gY;->c:La/ee;

    return-object v0
.end method

.method public final o0()La/nl;
    .locals 1

    iget-object v0, p0, La/G10;->k:La/ol;

    return-object v0
.end method

.method public final s0()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La/G10;->o:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/G10;->n:La/rQ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/G10;->j:La/cQ;

    invoke-virtual {v0}, La/cQ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
