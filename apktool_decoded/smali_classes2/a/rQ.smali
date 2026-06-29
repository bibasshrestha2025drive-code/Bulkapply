.class public final La/rQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/bQ;


# instance fields
.field public final a:La/cQ;

.field public final b:Ljava/lang/String;

.field public final c:La/OC;

.field public final d:La/HO;

.field public final e:La/Od;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:La/XP;

.field public final h:La/fJ;

.field public final i:La/nl;

.field public final j:Ljava/util/ArrayList;

.field public final k:La/tC0;

.field public final l:La/oQ;

.field public volatile m:Ljava/util/List;

.field public n:La/SD;

.field public final o:La/gq0;

.field public p:La/ac0;

.field public q:La/ac0;

.field public r:La/R10;

.field public final s:Ljava/util/ArrayList;

.field public final t:La/jQ;

.field public u:La/nQ;

.field public volatile v:La/nQ;

.field public volatile w:La/wr;

.field public x:La/Tz0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;La/OC;La/Od;Ljava/util/concurrent/ScheduledExecutorService;La/OC;La/tC0;La/HO;La/XP;La/fJ;La/ul;La/cQ;La/nl;Ljava/util/ArrayList;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, La/rQ;->s:Ljava/util/ArrayList;

    new-instance v4, La/jQ;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, La/jQ;-><init>(La/bQ;I)V

    iput-object v4, v0, La/rQ;->t:La/jQ;

    sget-object v4, La/vr;->d:La/vr;

    invoke-static {v4}, La/wr;->a(La/vr;)La/wr;

    move-result-object v4

    iput-object v4, v0, La/rQ;->w:La/wr;

    const-string v4, "addressGroups"

    invoke-static {p1, v4}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "addressGroups is empty"

    invoke-static {v4, v5}, La/Gj0;->i(ZLjava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "addressGroups contains null entry"

    invoke-static {v5, v6}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, La/rQ;->m:Ljava/util/List;

    new-instance v4, La/oQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, La/oQ;->a:Ljava/util/List;

    iput-object v4, v0, La/rQ;->l:La/oQ;

    move-object v1, p2

    iput-object v1, v0, La/rQ;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, La/rQ;->c:La/OC;

    move-object v1, p4

    iput-object v1, v0, La/rQ;->e:La/Od;

    move-object v1, p5

    iput-object v1, v0, La/rQ;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/gq0;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, La/gq0;-><init>(I)V

    iput-object v1, v0, La/rQ;->o:La/gq0;

    move-object v1, p7

    iput-object v1, v0, La/rQ;->k:La/tC0;

    move-object v1, p8

    iput-object v1, v0, La/rQ;->d:La/HO;

    move-object/from16 v1, p9

    iput-object v1, v0, La/rQ;->g:La/XP;

    move-object/from16 v1, p10

    iput-object v1, v0, La/rQ;->h:La/fJ;

    const-string v1, "channelTracer"

    move-object/from16 v4, p11

    invoke-static {v4, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logId"

    invoke-static {v2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, La/rQ;->a:La/cQ;

    const-string v1, "channelLogger"

    invoke-static {v3, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, La/rQ;->i:La/nl;

    move-object/from16 v1, p14

    iput-object v1, v0, La/rQ;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(La/rQ;La/vr;)V
    .locals 1

    iget-object v0, p0, La/rQ;->k:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    invoke-static {p1}, La/wr;->a(La/vr;)La/wr;

    move-result-object p1

    invoke-virtual {p0, p1}, La/rQ;->c(La/wr;)V

    return-void
.end method

.method public static b(La/rQ;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    iget-object v2, v0, La/rQ;->p:La/ac0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "Should have no reconnectTask scheduled"

    invoke-static {v2, v4}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v2, v0, La/rQ;->l:La/oQ;

    iget v4, v2, La/oQ;->b:I

    if-nez v4, :cond_1

    iget v4, v2, La/oQ;->c:I

    if-nez v4, :cond_1

    iget-object v4, v0, La/rQ;->o:La/gq0;

    iput-boolean v3, v4, La/gq0;->b:Z

    invoke-virtual {v4}, La/gq0;->b()V

    :cond_1
    iget-object v3, v2, La/oQ;->a:Ljava/util/List;

    iget v4, v2, La/oQ;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/iD;

    iget-object v3, v3, La/iD;->a:Ljava/util/List;

    iget v4, v2, La/oQ;->c:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    instance-of v4, v3, La/DM;

    if-eqz v4, :cond_2

    check-cast v3, La/DM;

    iget-object v4, v3, La/DM;->b:Ljava/net/InetSocketAddress;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    :goto_1
    iget-object v5, v2, La/oQ;->a:Ljava/util/List;

    iget v2, v2, La/oQ;->b:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iD;

    iget-object v2, v2, La/iD;->b:La/ee;

    sget-object v5, La/iD;->d:La/de;

    iget-object v6, v2, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, La/Nm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "unknown-authority"

    iput-object v7, v6, La/Nm;->a:Ljava/lang/String;

    sget-object v7, La/ee;->b:La/ee;

    iput-object v7, v6, La/Nm;->b:La/ee;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v0, La/rQ;->b:Ljava/lang/String;

    :goto_2
    const-string v7, "authority"

    invoke-static {v5, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, La/Nm;->a:Ljava/lang/String;

    iput-object v2, v6, La/Nm;->b:La/ee;

    iput-object v3, v6, La/Nm;->c:La/DM;

    new-instance v2, La/qQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, La/rQ;->a:La/cQ;

    iput-object v3, v2, La/qQ;->k:La/cQ;

    new-instance v3, La/nQ;

    iget-object v5, v0, La/rQ;->e:La/Od;

    new-instance v7, La/wj;

    iget-object v8, v5, La/Od;->b:Ljava/io/Closeable;

    check-cast v8, La/Rb0;

    iget-boolean v9, v8, La/Rb0;->s:Z

    if-nez v9, :cond_6

    new-instance v9, La/Xd;

    iget-object v10, v8, La/Rb0;->o:La/Yd;

    iget-object v11, v10, La/Yd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-direct {v9, v14, v15, v10}, La/Xd;-><init>(JLjava/lang/Object;)V

    new-instance v13, La/G6;

    const/16 v10, 0x11

    invoke-direct {v13, v9, v10}, La/G6;-><init>(Ljava/lang/Object;I)V

    move-object v11, v4

    check-cast v11, Ljava/net/InetSocketAddress;

    new-instance v4, La/Yb0;

    iget-object v12, v6, La/Nm;->a:Ljava/lang/String;

    iget-object v10, v6, La/Nm;->b:La/ee;

    iget-object v9, v6, La/Nm;->c:La/DM;

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v17, v10

    move-object v10, v8

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-wide v1, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    invoke-direct/range {v9 .. v15}, La/Yb0;-><init>(La/Rb0;Ljava/net/InetSocketAddress;Ljava/lang/String;La/ee;La/DM;La/G6;)V

    iget-boolean v9, v8, La/Rb0;->n:Z

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    iput-boolean v9, v4, La/Yb0;->G:Z

    iput-wide v1, v4, La/Yb0;->H:J

    iget-wide v1, v8, La/Rb0;->p:J

    iput-wide v1, v4, La/Yb0;->I:J

    :cond_4
    iget-object v1, v6, La/Nm;->a:Ljava/lang/String;

    invoke-direct {v7, v5, v4, v1}, La/wj;-><init>(La/Od;La/sr;Ljava/lang/String;)V

    iget-object v1, v0, La/rQ;->h:La/fJ;

    invoke-direct {v3, v7, v1}, La/nQ;-><init>(La/sr;La/fJ;)V

    invoke-virtual {v3}, La/hI;->m()La/cQ;

    move-result-object v1

    move-object/from16 v2, v19

    iput-object v1, v2, La/qQ;->k:La/cQ;

    iget-object v1, v0, La/rQ;->g:La/XP;

    iget-object v1, v1, La/XP;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, La/hI;->m()La/cQ;

    move-result-object v4

    iget-wide v4, v4, La/cQ;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/bQ;

    iput-object v3, v0, La/rQ;->u:La/nQ;

    iget-object v1, v0, La/rQ;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La/hQ;

    invoke-direct {v1, v0, v3}, La/hQ;-><init>(La/rQ;La/nQ;)V

    invoke-virtual {v3, v1}, La/hI;->p(La/Q10;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, La/tC0;->b(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v2, La/qQ;->k:La/cQ;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, La/rQ;->i:La/nl;

    const-string v2, "Started transport {0}"

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v1}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The transport factory is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(La/Tz0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Tz0;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, La/Tz0;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(La/wr;)V
    .locals 3

    iget-object v0, p0, La/rQ;->k:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iget-object v0, p0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    iget-object v1, p1, La/wr;->a:La/vr;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-object p1, p0, La/rQ;->w:La/wr;

    iget-object v0, p0, La/rQ;->d:La/HO;

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/kY;

    invoke-interface {v0, p1}, La/kY;->a(La/wr;)V

    :cond_1
    return-void
.end method

.method public final m()La/cQ;
    .locals 1

    iget-object v0, p0, La/rQ;->a:La/cQ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget-object v1, p0, La/rQ;->a:La/cQ;

    iget-wide v1, v1, La/cQ;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, La/Ix;->b(Ljava/lang/String;J)V

    const-string v1, "addressGroups"

    iget-object v2, p0, La/rQ;->m:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
