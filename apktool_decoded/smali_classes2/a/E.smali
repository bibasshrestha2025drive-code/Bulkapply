.class public abstract La/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/w50;

.field public final b:Ljava/lang/Object;

.field public final c:La/HO;

.field public final d:La/w50;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:La/Rz0;

.field public i:Z

.field public j:La/Jm;

.field public k:La/uv;

.field public l:Z

.field public m:La/D;

.field public volatile n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(ILa/Rz0;La/HO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/E;->b:Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/E;->c:La/HO;

    new-instance v0, La/w50;

    invoke-direct {v0, p0, p1, p2, p3}, La/w50;-><init>(La/E;ILa/Rz0;La/HO;)V

    iput-object v0, p0, La/E;->d:La/w50;

    iput-object v0, p0, La/E;->a:La/w50;

    sget-object p1, La/uv;->d:La/uv;

    iput-object p1, p0, La/E;->k:La/uv;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/E;->l:Z

    iput-object p2, p0, La/E;->h:La/Rz0;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(La/Tz0;La/Im;La/U50;)V
    .locals 4

    iget-boolean v0, p0, La/E;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, La/E;->i:Z

    iget-object v1, p0, La/E;->h:La/Rz0;

    iget-object v2, v1, La/Rz0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, La/Rz0;->a:[La/Lm;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2, p1}, La/Lm;->m(La/Tz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/E;->c:La/HO;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/Tz0;->e()Z

    :cond_1
    iget-object v0, p0, La/E;->j:La/Jm;

    invoke-interface {v0, p1, p2, p3}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    :cond_2
    return-void
.end method

.method public abstract c(Z)V
.end method

.method public final d(La/U50;)V
    .locals 4

    iget-boolean v0, p0, La/E;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Received headers on closed stream"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/E;->h:La/Rz0;

    iget-object v0, v0, La/Rz0;->a:[La/Lm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, La/Lm;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, La/gL;->f:La/Q50;

    invoke-virtual {p1, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, La/XC0;->x:La/XC0;

    sget-object v1, La/gL;->d:La/Q50;

    invoke-virtual {p1, v1}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, La/E;->k:La/uv;

    iget-object v2, v2, La/uv;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/tv;

    if-eqz v2, :cond_1

    iget-object v2, v2, La/tv;->a:La/mn;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string v0, "Can\'t find decompressor for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance v0, La/Wz0;

    invoke-direct {v0, p1}, La/Wz0;-><init>(La/Tz0;)V

    move-object p1, p0

    check-cast p1, La/Ub0;

    invoke-virtual {p1, v0}, La/Ub0;->k(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eq v2, v0, :cond_3

    iget-object v0, p0, La/E;->a:La/w50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v3, "Already set full stream decompressor"

    invoke-static {v1, v3}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-object v2, v0, La/w50;->e:La/mn;

    :cond_3
    iget-object v0, p0, La/E;->j:La/Jm;

    invoke-interface {v0, p1}, La/Jm;->i(La/U50;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, La/E;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/E;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, La/E;->e:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean v1, p0, La/E;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(La/Tz0;La/Im;ZLa/U50;)V
    .locals 7

    const-string v0, "status"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/E;->o:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/E;->o:Z

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v1

    iput-boolean v1, p0, La/E;->p:Z

    iget-object v1, p0, La/E;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, La/E;->g:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, La/E;->l:Z

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, La/E;->m:La/D;

    invoke-virtual {p0, p1, p2, p4}, La/E;->b(La/Tz0;La/Im;La/U50;)V

    goto :goto_1

    :cond_1
    new-instance v6, La/D;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, La/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, La/E;->m:La/D;

    if-eqz p3, :cond_2

    iget-object p1, p0, La/E;->a:La/w50;

    invoke-virtual {p1}, La/w50;->close()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, La/E;->a:La/w50;

    invoke-virtual {p1}, La/w50;->isClosed()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    iget-object p3, p1, La/w50;->q:La/Nq;

    iget p3, p3, La/Nq;->c:I

    if-nez p3, :cond_4

    move p3, p2

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p1}, La/w50;->close()V

    goto :goto_1

    :cond_5
    iput-boolean p2, p1, La/w50;->v:Z

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(La/Tz0;ZLa/U50;)V
    .locals 1

    sget-object v0, La/Im;->a:La/Im;

    invoke-virtual {p0, p1, v0, p2, p3}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    return-void
.end method
