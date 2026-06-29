.class public final La/HO0;
.super La/IO0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/NO0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/HO0;->b:I

    .line 2
    iput-object p1, p0, La/HO0;->e:Ljava/lang/Object;

    iput-object p3, p0, La/HO0;->d:Ljava/lang/Object;

    iput-object p4, p0, La/HO0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, La/IO0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La/HO0;->b:I

    iput-object p1, p0, La/HO0;->e:Ljava/lang/Object;

    iput-object p3, p0, La/HO0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, La/HO0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, La/IO0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, La/HO0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v0, La/QO0;

    iget-object v0, v0, La/QO0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/QO0;

    iget-object v2, p0, La/HO0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, La/QO0;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, La/ac0;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v1, v2}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/QO0;

    iget-object v1, v1, La/QO0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/QO0;

    iget-object v1, v1, La/QO0;->b:La/C3;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/QO0;

    iget-object v2, p0, La/HO0;->d:Ljava/lang/Object;

    check-cast v2, La/IO0;

    invoke-static {v1, v2}, La/QO0;->b(La/QO0;La/IO0;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, La/HO0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/NO0;

    :try_start_1
    iget-object v2, v1, La/NO0;->a:La/QO0;

    iget-object v2, v2, La/QO0;->m:La/CO0;

    iget-object v3, v1, La/NO0;->b:Ljava/lang/String;

    invoke-static {}, La/NO0;->b()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, La/KO0;

    new-instance v6, La/C3;

    const-string v7, "OnCompleteUpdateCallback"

    const/16 v8, 0xd

    invoke-direct {v6, v7, v8}, La/C3;-><init>(Ljava/lang/String;I)V

    invoke-direct {v5, v1, v6, v0}, La/JO0;-><init>(La/NO0;La/C3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v2, v3, v4, v5}, La/CO0;->c(Ljava/lang/String;Landroid/os/Bundle;La/KO0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, La/NO0;->e:La/C3;

    iget-object v3, p0, La/HO0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "completeUpdate(%s)"

    invoke-virtual {v2, v1, v4, v3}, La/C3;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, La/HO0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/HO0;->e:Ljava/lang/Object;

    check-cast v1, La/NO0;

    iget-object v2, p0, La/HO0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    iget-object v3, v1, La/NO0;->a:La/QO0;

    iget-object v3, v3, La/QO0;->m:La/CO0;

    iget-object v4, v1, La/NO0;->b:Ljava/lang/String;

    invoke-static {v1, v2}, La/NO0;->a(La/NO0;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, La/LO0;

    invoke-direct {v6, v1, v0, v2}, La/LO0;-><init>(La/NO0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5, v6}, La/CO0;->b(Ljava/lang/String;Landroid/os/Bundle;La/LO0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v3, La/NO0;->e:La/C3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "requestUpdateInfo(%s)"

    invoke-virtual {v3, v1, v4, v2}, La/C3;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
