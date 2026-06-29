.class public final La/pO0;
.super La/nO0;
.source "SourceFile"


# instance fields
.field public final synthetic l:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic m:La/nO0;

.field public final synthetic n:La/QN0;


# direct methods
.method public constructor <init>(La/QN0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;La/nO0;)V
    .locals 0

    iput-object p1, p0, La/pO0;->n:La/QN0;

    iput-object p3, p0, La/pO0;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, La/pO0;->m:La/nO0;

    invoke-direct {p0, p2}, La/nO0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, La/pO0;->n:La/QN0;

    iget-object v0, v0, La/QN0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/pO0;->n:La/QN0;

    iget-object v2, p0, La/pO0;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, La/QN0;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, La/ac0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1, v2}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, La/pO0;->n:La/QN0;

    iget-object v1, v1, La/QN0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, La/pO0;->n:La/QN0;

    iget-object v1, v1, La/QN0;->b:La/mO0;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, La/mO0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, La/pO0;->n:La/QN0;

    iget-object v2, p0, La/pO0;->m:La/nO0;

    invoke-static {v1, v2}, La/QN0;->b(La/QN0;La/nO0;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
