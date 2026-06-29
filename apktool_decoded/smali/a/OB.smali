.class public final La/OB;
.super La/Rj0;
.source "SourceFile"


# instance fields
.field public final synthetic j:La/PB;


# direct methods
.method public constructor <init>(La/PB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/OB;->j:La/PB;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, La/OB;->j:La/PB;

    iget-object v0, v0, La/PB;->a:La/SB;

    invoke-virtual {v0, p1}, La/SB;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z(La/fJ;)V
    .locals 6

    iget-object v0, p0, La/OB;->j:La/PB;

    iput-object p1, v0, La/PB;->c:La/fJ;

    new-instance p1, La/Qb;

    iget-object v1, v0, La/PB;->c:La/fJ;

    iget-object v2, v0, La/PB;->a:La/SB;

    iget-object v3, v2, La/SB;->g:La/Qi;

    iget-object v2, v2, La/SB;->i:La/Jv;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, La/XB;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, La/km0;->H()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, La/Qb;-><init>(La/fJ;La/Qi;La/Jv;Ljava/util/Set;)V

    iput-object p1, v0, La/PB;->b:La/Qb;

    iget-object p1, v0, La/PB;->a:La/SB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, La/SB;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, La/SB;->c:I

    iget-object v1, p1, La/SB;->b:La/ed;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, La/SB;->b:La/ed;

    invoke-virtual {v1}, La/ed;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, La/SB;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, La/SB;->d:Landroid/os/Handler;

    new-instance v2, La/z0;

    iget p1, p1, La/SB;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, La/z0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, La/SB;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
