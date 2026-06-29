.class public final synthetic La/sd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La/sd;->a:I

    iput-object p1, p0, La/sd;->b:Ljava/lang/Object;

    iput-object p2, p0, La/sd;->c:Ljava/lang/Object;

    iput-object p3, p0, La/sd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La/sd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/NetworkRequestMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/perf/transport/TransportManager;->c(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/GaugeMetric;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/perf/transport/TransportManager;->f(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/GaugeMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/PerfSession;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/session/SessionManager;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/perf/session/SessionManager;->a(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->i(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->e(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_5
    iget-object v0, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/bundle/BundleReader;

    iget-object v1, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/LoadBundleTask;

    iget-object v2, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->c(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/bundle/BundleReader;Lcom/google/firebase/firestore/LoadBundleTask;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v0, La/Og;

    iget-object v1, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v1, La/Rj0;

    iget-object v2, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    invoke-static {v0}, La/Yv0;->n(Landroid/content/Context;)La/FH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, La/FH;->a:La/RB;

    check-cast v3, La/EH;

    iget-object v4, v3, La/EH;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v3, La/EH;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, La/FH;->a:La/RB;

    new-instance v3, La/UB;

    invoke-direct {v3, v1, v2}, La/UB;-><init>(La/Rj0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, La/RB;->a(La/Rj0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, La/Rj0;->y(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_8
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :pswitch_9
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->a(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void

    :pswitch_a
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/util/AsyncQueue;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_b
    iget-object v0, p0, La/sd;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Throwable;

    iget-object v1, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Semaphore;

    iget-object v2, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/firestore/util/AsyncQueue;->b(Ljava/lang/Runnable;[Ljava/lang/Throwable;Ljava/util/concurrent/Semaphore;)V

    return-void

    :pswitch_c
    iget-object v0, p0, La/sd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    iget-object v1, p0, La/sd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v2, p0, La/sd;->c:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/core/AsyncEventListener;->a(Lcom/google/firebase/firestore/core/AsyncEventListener;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
