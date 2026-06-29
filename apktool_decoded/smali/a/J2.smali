.class public final synthetic La/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/J2;->a:I

    iput-object p2, p0, La/J2;->c:Ljava/lang/Object;

    iput-object p3, p0, La/J2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/J2;->b:Ljava/lang/Object;

    iget-object v1, p0, La/J2;->c:Ljava/lang/Object;

    iget v2, p0, La/J2;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast v1, La/zb;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, La/zb;->k(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/firestore/remote/RemoteStore;

    check-cast v0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/remote/RemoteStore;->a(Lcom/google/firebase/firestore/remote/RemoteStore;Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/google/firebase/firestore/local/LocalStore;

    check-cast v0, La/Yi;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/local/LocalStore;->q(Lcom/google/firebase/firestore/local/LocalStore;La/Yi;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/google/firebase/firestore/local/LocalStore;

    check-cast v0, Lcom/google/firebase/firestore/bundle/BundleMetadata;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/local/LocalStore;->h(Lcom/google/firebase/firestore/local/LocalStore;Lcom/google/firebase/firestore/bundle/BundleMetadata;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/google/firebase/firestore/LoadBundleTask;

    check-cast v0, Lcom/google/firebase/firestore/OnProgressListener;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/LoadBundleTask;->a(Lcom/google/firebase/firestore/LoadBundleTask;Lcom/google/firebase/firestore/OnProgressListener;)V

    return-void

    :pswitch_5
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    const/4 v2, 0x0

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-virtual {v1, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/firebase/messaging/ImageDownload;

    invoke-static {v1, v0}, Lcom/google/firebase/messaging/ImageDownload;->a(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->q(Ljava/util/List;Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    check-cast v0, Lcom/google/firebase/firestore/auth/User;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->u(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/auth/User;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->s(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/google/firebase/firestore/util/ExponentialBackoff;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/util/ExponentialBackoff;->a(Lcom/google/firebase/firestore/util/ExponentialBackoff;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/google/firebase/perf/config/DeviceCacheManager;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/firebase/perf/config/DeviceCacheManager;->a(Lcom/google/firebase/perf/config/DeviceCacheManager;Landroid/content/Context;)V

    return-void

    :pswitch_d
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    return-void

    :pswitch_10
    check-cast v1, La/DI;

    check-cast v0, La/Dc0;

    invoke-static {v1, v0}, La/To;->access$addObserverForBackInvoker(La/To;La/Dc0;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/google/firebase/firestore/util/BackgroundQueue;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/util/BackgroundQueue;->a(Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/lang/Runnable;)V

    return-void

    :pswitch_12
    check-cast v1, Lcom/google/firebase/firestore/util/AsyncQueue;

    check-cast v0, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/util/AsyncQueue;->e(Lcom/google/firebase/firestore/util/AsyncQueue;Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;)V

    return-void

    :pswitch_13
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    invoke-static {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b(Lcom/google/firebase/perf/metrics/AppStartTrace;Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    return-void

    :pswitch_14
    check-cast v1, La/m7;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-static {v1, v0}, La/zQ;->x(La/m7;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_15
    check-cast v1, Landroid/app/Activity;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/core/ActivityScope;->b(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    check-cast v1, La/DI;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/core/ActivityScope;->a(La/DI;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
