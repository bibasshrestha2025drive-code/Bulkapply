.class public abstract La/F;
.super La/d7;
.source "SourceFile"

# interfaces
.implements La/Hm;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# instance fields
.field public final n:La/HO;

.field public final o:La/vJ;

.field public final p:Z

.field public final q:Z

.field public r:La/U50;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/F;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/F;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/e70;La/Rz0;La/HO;La/U50;La/yj;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/F;->n:La/HO;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, La/gL;->n:La/C3;

    invoke-virtual {p5, v0}, La/yj;->a(La/C3;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, La/F;->p:Z

    iput-boolean p6, p0, La/F;->q:Z

    if-nez p6, :cond_0

    new-instance p3, La/z50;

    invoke-direct {p3, p0, p1, p2}, La/z50;-><init>(La/F;La/e70;La/Rz0;)V

    iput-object p3, p0, La/F;->o:La/vJ;

    iput-object p4, p0, La/F;->r:La/U50;

    goto :goto_0

    :cond_0
    new-instance p1, La/C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, La/C;->e:Ljava/lang/Object;

    const-string p3, "headers"

    invoke-static {p4, p3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p1, La/C;->b:Ljava/lang/Object;

    iput-object p2, p1, La/C;->c:Ljava/lang/Object;

    iput-object p1, p0, La/F;->o:La/vJ;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a0(La/gc0;ZZI)V
    .locals 5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->z:La/rx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/Xg0;->c()V

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, La/Vb0;->C:La/hi;

    goto :goto_2

    :cond_2
    iget-object p1, p1, La/gc0;->a:La/hi;

    iget-wide v1, p1, La/hi;->b:J

    long-to-int v1, v1

    if-lez v1, :cond_3

    iget-object v2, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/Vb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La/Vb0;->y:La/Ub0;

    iget-object v3, v2, La/E;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v4, v2, La/E;->e:I

    add-int/2addr v4, v1

    iput v4, v2, La/E;->e:I

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_3
    :goto_2
    iget-object v1, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/Vb0;

    iget-object v1, v1, La/Vb0;->y:La/Ub0;

    iget-object v1, v1, La/Ub0;->v:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/Vb0;

    iget-object v2, v2, La/Vb0;->y:La/Ub0;

    invoke-static {v2, p1, p2, p3}, La/Ub0;->i(La/Ub0;La/hi;ZZ)V

    iget-object p1, v0, La/rx;->b:Ljava/lang/Object;

    check-cast p1, La/Vb0;

    iget-object p1, p1, La/F;->n:La/HO;

    if-nez p4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, La/Mu0;

    invoke-virtual {p1}, La/Mu0;->o()J

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, La/F;->o:La/vJ;

    invoke-interface {v0, p1}, La/vJ;->b(I)V

    return-void
.end method

.method public final d(La/AL;)V
    .locals 2

    move-object v0, p0

    check-cast v0, La/Vb0;

    sget-object v1, La/d7;->c:La/de;

    iget-object v0, v0, La/Vb0;->A:La/ee;

    iget-object v0, v0, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "remote_addr"

    invoke-virtual {p1, v0, v1}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(La/nv;)V
    .locals 6

    iget-object v0, p0, La/F;->r:La/U50;

    sget-object v1, La/gL;->c:La/Q50;

    invoke-virtual {v0, v1}, La/U50;->a(La/R50;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, La/F;->r:La/U50;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, La/U50;->f(La/R50;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(La/uv;)V
    .locals 3

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->y:La/Ub0;

    iget-object v1, v0, La/E;->j:La/Jm;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Already called start"

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    const-string v1, "decompressorRegistry"

    invoke-static {p1, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, La/E;->k:La/uv;

    return-void
.end method

.method public final h(I)V
    .locals 1

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->y:La/Ub0;

    iget-object v0, v0, La/E;->a:La/w50;

    iput p1, v0, La/w50;->b:I

    return-void
.end method

.method public final i(La/Jm;)V
    .locals 4

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v1, v0, La/Vb0;->y:La/Ub0;

    iget-object v2, v1, La/E;->j:La/Jm;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Already called setListener"

    invoke-static {v2, v3}, La/Gj0;->o(ZLjava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p1, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, La/E;->j:La/Jm;

    iget-boolean p1, p0, La/F;->q:Z

    if-nez p1, :cond_1

    iget-object p1, p0, La/F;->r:La/U50;

    iget-object v0, v0, La/Vb0;->z:La/rx;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, La/rx;->x(La/U50;[B)V

    iput-object v1, p0, La/F;->r:La/U50;

    :cond_1
    return-void
.end method

.method public final j(La/Tz0;)V
    .locals 4

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, La/Gj0;->i(ZLjava/lang/String;)V

    iput-boolean v1, p0, La/F;->s:Z

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->z:La/rx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v2, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/Vb0;

    iget-object v2, v2, La/Vb0;->y:La/Ub0;

    iget-object v2, v2, La/Ub0;->v:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->y:La/Ub0;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3}, La/Ub0;->j(La/Tz0;ZLa/U50;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final l()Z
    .locals 1

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->y:La/Ub0;

    invoke-virtual {v0}, La/E;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/F;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()V
    .locals 2

    move-object v0, p0

    check-cast v0, La/Vb0;

    iget-object v1, v0, La/Vb0;->y:La/Ub0;

    iget-boolean v1, v1, La/E;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, La/Vb0;->y:La/Ub0;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/E;->n:Z

    iget-object v0, p0, La/F;->o:La/vJ;

    invoke-interface {v0}, La/vJ;->close()V

    :cond_0
    return-void
.end method
