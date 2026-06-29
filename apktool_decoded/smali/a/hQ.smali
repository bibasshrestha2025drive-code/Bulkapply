.class public final La/hQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Q10;
.implements La/Fb0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/At;ZLa/DJ;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La/hQ;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p2, p0, La/hQ;->b:Z

    .line 6
    sget-object p2, La/ji;->a:La/ji;

    const/4 v0, -0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p2}, La/pv;->c(IILa/ji;)La/li;

    move-result-object p2

    iput-object p2, p0, La/hQ;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, La/uc0;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, La/uc0;-><init>(La/DJ;La/hQ;La/Ms;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    iput-object p1, p0, La/hQ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/qY;La/rY;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/hQ;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, La/hQ;->b:Z

    .line 10
    iput-object p1, p0, La/hQ;->c:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, La/hQ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/rQ;La/nQ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/hQ;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hQ;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, La/hQ;->b:Z

    .line 18
    iput-object p2, p0, La/hQ;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/uZ;La/ac0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/hQ;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/hQ;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, La/hQ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/hQ;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, La/hQ;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLa/Lu0;La/xn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La/hQ;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-boolean p1, p0, La/hQ;->b:Z

    .line 14
    iput-object p2, p0, La/hQ;->c:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, La/hQ;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 7

    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/ac0;

    iget-object v0, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La/Fi0;

    iget-wide v5, v5, La/Fi0;->a:J

    invoke-static {v5, v6, p1, p2}, La/Ci0;->u(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, La/Fi0;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, La/Fi0;->h:Z

    :cond_2
    return v2
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "onBack cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, La/hQ;->c:Ljava/lang/Object;

    check-cast v2, La/li;

    invoke-virtual {v2, v0, v1}, La/li;->j(Ljava/lang/Throwable;Z)Z

    const/4 v0, 0x0

    iget-object v1, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/tz0;

    invoke-virtual {v1, v0}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public c()La/bu;
    .locals 2

    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/xn;

    iget v1, v0, La/xn;->b:I

    iget v0, v0, La/xn;->c:I

    if-ge v1, v0, :cond_0

    sget-object v0, La/bu;->b:La/bu;

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    sget-object v0, La/bu;->a:La/bu;

    goto :goto_0

    :cond_1
    sget-object v0, La/bu;->c:La/bu;

    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rY;

    iget-object v1, p0, La/hQ;->c:Ljava/lang/Object;

    check-cast v1, La/qY;

    invoke-interface {v0, v1, p1}, La/rY;->onLoadFinished(La/qY;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La/hQ;->b:Z

    return-void
.end method

.method public e(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    iget-object v0, p0, La/hQ;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/hQ;->b:Z

    if-nez v1, :cond_0

    iput-object p1, p0, La/hQ;->d:Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Z)V
    .locals 3

    iget-object v0, p0, La/hQ;->c:Ljava/lang/Object;

    check-cast v0, La/nQ;

    iget-object v1, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/rQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/kw;

    invoke-direct {v2, v1, v0, p1}, La/kw;-><init>(La/rQ;La/nQ;Z)V

    iget-object p1, v1, La/rQ;->k:La/tC0;

    invoke-virtual {p1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(La/Tz0;)V
    .locals 5

    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->i:La/nl;

    iget-object v2, p0, La/hQ;->c:Ljava/lang/Object;

    check-cast v2, La/nQ;

    invoke-virtual {v2}, La/hI;->m()La/cQ;

    move-result-object v2

    invoke-static {p1}, La/rQ;->d(La/Tz0;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} SHUTDOWN with {1}"

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v2}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, La/hQ;->b:Z

    new-instance v1, La/a2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, La/rQ;->k:La/tC0;

    invoke-virtual {p1, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 6

    iget-boolean v0, p0, La/hQ;->b:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->i:La/nl;

    iget-object v2, p0, La/hQ;->c:Ljava/lang/Object;

    check-cast v2, La/nQ;

    invoke-virtual {v2}, La/hI;->m()La/cQ;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "{0} Terminated"

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4, v3}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, La/rQ;->g:La/XP;

    iget-object v1, v1, La/XP;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, La/hI;->m()La/cQ;

    move-result-object v3

    iget-wide v3, v3, La/cQ;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/bQ;

    new-instance v1, La/kw;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, La/kw;-><init>(La/rQ;La/nQ;Z)V

    iget-object v3, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v3, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, La/rQ;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, La/pQ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/pQ;-><init>(La/hQ;I)V

    invoke-virtual {v3, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, La/hI;->getAttributes()La/ee;

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/hQ;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, La/hQ;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/hQ;->c()La/bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/xn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
