.class public final La/V50;
.super La/sj;
.source "SourceFile"


# instance fields
.field public final a:La/Mm;

.field public final b:La/c60;

.field public final c:La/U50;

.field public final d:La/yj;

.field public final e:La/is;

.field public final f:La/P7;

.field public final g:[La/Lm;

.field public final h:Ljava/lang/Object;

.field public i:La/Hm;

.field public j:Z

.field public k:La/Kw;


# direct methods
.method public constructor <init>(La/Mm;La/c60;La/U50;La/yj;La/P7;[La/Lm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/V50;->h:Ljava/lang/Object;

    iput-object p1, p0, La/V50;->a:La/Mm;

    iput-object p2, p0, La/V50;->b:La/c60;

    iput-object p3, p0, La/V50;->c:La/U50;

    iput-object p4, p0, La/V50;->d:La/yj;

    invoke-static {}, La/is;->b()La/is;

    move-result-object p1

    iput-object p1, p0, La/V50;->e:La/is;

    iput-object p5, p0, La/V50;->f:La/P7;

    iput-object p6, p0, La/V50;->g:[La/Lm;

    return-void
.end method


# virtual methods
.method public final a(La/U50;)V
    .locals 6

    iget-boolean v0, p0, La/V50;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/V50;->c:La/U50;

    invoke-virtual {v0, p1}, La/U50;->d(La/U50;)V

    iget-object p1, p0, La/V50;->e:La/is;

    invoke-virtual {p1}, La/is;->a()La/is;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, La/V50;->a:La/Mm;

    iget-object v3, p0, La/V50;->b:La/c60;

    iget-object v4, p0, La/V50;->d:La/yj;

    iget-object v5, p0, La/V50;->g:[La/Lm;

    invoke-interface {v2, v3, v0, v4, v5}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, La/is;->c(La/is;)V

    invoke-virtual {p0, v0}, La/V50;->c(La/Hm;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, La/is;->c(La/is;)V

    throw v0
.end method

.method public final b(La/Tz0;)V
    .locals 3

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/V50;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    new-instance v0, La/sE;

    invoke-static {p1}, La/gL;->h(La/Tz0;)La/Tz0;

    move-result-object p1

    sget-object v1, La/Im;->a:La/Im;

    iget-object v2, p0, La/V50;->g:[La/Lm;

    invoke-direct {v0, p1, v1, v2}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    invoke-virtual {p0, v0}, La/V50;->c(La/Hm;)V

    return-void
.end method

.method public final c(La/Hm;)V
    .locals 4

    iget-boolean v0, p0, La/V50;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-boolean v1, p0, La/V50;->j:Z

    iget-object v0, p0, La/V50;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, La/V50;->i:La/Hm;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object p1, p0, La/V50;->i:La/Hm;

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    iget-object p1, p0, La/V50;->f:La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, La/wj;

    iget-object v0, p1, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, La/wj;->b(La/wj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, La/V50;->k:La/Kw;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/V50;->k:La/Kw;

    invoke-virtual {v0, p1}, La/Kw;->p(La/Hm;)La/Iw;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/Iw;->run()V

    :cond_4
    iget-object p1, p0, La/V50;->f:La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, La/wj;

    iget-object v0, p1, La/wj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, La/wj;->b(La/wj;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
