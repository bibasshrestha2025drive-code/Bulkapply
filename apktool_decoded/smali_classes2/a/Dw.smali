.class public final La/Dw;
.super La/tm;
.source "SourceFile"


# instance fields
.field public final a:La/tm;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(La/tm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/Dw;->c:Ljava/util/List;

    iput-object p1, p0, La/Dw;->a:La/tm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/Dw;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/Dw;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onClose(La/Tz0;La/U50;)V
    .locals 2

    new-instance v0, La/hw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/Dw;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onHeaders(La/U50;)V
    .locals 2

    iget-boolean v0, p0, La/Dw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Dw;->a:La/tm;

    invoke-virtual {v0, p1}, La/tm;->onHeaders(La/U50;)V

    goto :goto_0

    :cond_0
    new-instance v0, La/a2;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/Dw;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final onMessage(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, La/Dw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Dw;->a:La/tm;

    invoke-virtual {v0, p1}, La/tm;->onMessage(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, La/a2;

    check-cast p1, La/E50;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/Dw;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final onReady()V
    .locals 2

    iget-boolean v0, p0, La/Dw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Dw;->a:La/tm;

    invoke-virtual {v0}, La/tm;->onReady()V

    goto :goto_0

    :cond_0
    new-instance v0, La/G6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La/Dw;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
