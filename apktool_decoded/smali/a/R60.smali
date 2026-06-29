.class public final La/R60;
.super Landroid/os/Handler;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La/Q60;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, La/Q60;->a:La/Rd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object p1, v0, La/Q60;->a:La/Rd;

    iget-object v0, v0, La/Q60;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p1, La/Rd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, La/Rd;->f:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v2, p1, La/Rd;->m:La/Sd;

    invoke-virtual {v2, p1, v0}, La/Sd;->dispatchOnCancelled(La/Rd;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :cond_2
    iget-object v1, p1, La/Rd;->f:Ljava/util/concurrent/CountDownLatch;

    :try_start_1
    iget-object v2, p1, La/Rd;->m:La/Sd;

    invoke-virtual {v2, p1, v0}, La/Sd;->dispatchOnLoadComplete(La/Rd;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    const/4 v0, 0x3

    iput v0, p1, La/Rd;->c:I

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method
