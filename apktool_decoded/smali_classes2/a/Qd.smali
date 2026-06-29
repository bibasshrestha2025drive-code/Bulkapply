.class public final La/Qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/px0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La/hi;

.field public final c:La/Vv0;

.field public final d:La/Yb0;

.field public final e:I

.field public f:Z

.field public l:Z

.field public m:Z

.field public n:La/Ud;

.field public o:Ljava/net/Socket;

.field public p:Z

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(La/Vv0;La/Yb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/Qd;->a:Ljava/lang/Object;

    new-instance v0, La/hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/Qd;->b:La/hi;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/Qd;->f:Z

    iput-boolean v0, p0, La/Qd;->l:Z

    iput-boolean v0, p0, La/Qd;->m:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Qd;->c:La/Vv0;

    iput-object p2, p0, La/Qd;->d:La/Yb0;

    const/16 p1, 0x2710

    iput p1, p0, La/Qd;->e:I

    return-void
.end method


# virtual methods
.method public final a(La/Ud;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, La/Qd;->n:La/Ud;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-object p1, p0, La/Qd;->n:La/Ud;

    iput-object p2, p0, La/Qd;->o:Ljava/net/Socket;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, La/Qd;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Qd;->m:Z

    new-instance v0, La/G6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, La/Qd;->c:La/Vv0;

    invoke-virtual {v1, v0}, La/Vv0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()La/iG0;
    .locals 1

    sget-object v0, La/iG0;->d:La/hG0;

    return-object v0
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, La/Qd;->m:Z

    if-nez v0, :cond_1

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v0, p0, La/Qd;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, La/Qd;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, La/Qd;->l:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, La/Qd;->c:La/Vv0;

    new-instance v1, La/Nd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/Nd;-><init>(La/Qd;I)V

    invoke-virtual {v0, v1}, La/Vv0;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(La/hi;J)V
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/Qd;->m:Z

    if-nez v0, :cond_4

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v0, p0, La/Qd;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, La/Qd;->b:La/hi;

    invoke-virtual {v1, p1, p2, p3}, La/hi;->p(La/hi;J)V

    iget p1, p0, La/Qd;->r:I

    iget p2, p0, La/Qd;->q:I

    add-int/2addr p1, p2

    iput p1, p0, La/Qd;->r:I

    const/4 p2, 0x0

    iput p2, p0, La/Qd;->q:I

    iget-boolean p3, p0, La/Qd;->p:Z

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget p3, p0, La/Qd;->e:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, La/Qd;->p:Z

    move p2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-boolean p1, p0, La/Qd;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, La/Qd;->l:Z

    if-nez p1, :cond_3

    iget-object p1, p0, La/Qd;->b:La/hi;

    invoke-virtual {p1}, La/hi;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v1, p0, La/Qd;->f:Z

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    :try_start_2
    iget-object p1, p0, La/Qd;->o:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, La/Qd;->d:La/Yb0;

    invoke-virtual {p2, p1}, La/Yb0;->j(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_4
    iget-object p1, p0, La/Qd;->c:La/Vv0;

    new-instance p2, La/Nd;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, La/Nd;-><init>(La/Qd;I)V

    invoke-virtual {p1, p2}, La/Vv0;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
