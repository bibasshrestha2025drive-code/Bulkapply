package a;

import android.app.Activity;
import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.Typeface;
import android.util.LongSparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.LoadBundleTask;
import com.google.firebase.firestore.OnProgressListener;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.bundle.BundleMetadata;
import com.google.firebase.firestore.core.ActivityScope;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.remote.ConnectivityMonitor;
import com.google.firebase.firestore.remote.RemoteStore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.BackgroundQueue;
import com.google.firebase.firestore.util.ExponentialBackoff;
import com.google.firebase.messaging.ImageDownload;
import com.google.firebase.perf.config.DeviceCacheManager;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.v1.TraceMetric;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class J2 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f690a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ J2(int i, Object obj, Object obj2) {
        this.f690a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.b;
        Object obj2 = this.c;
        switch (this.f690a) {
            case 0:
                ActivityScope.a((DI) obj2, (Runnable) obj);
                return;
            case 1:
                ActivityScope.b((Activity) obj2, (Runnable) obj);
                return;
            case 2:
                AbstractC3970zQ.x((ViewOnAttachStateChangeListenerC2452m7) obj2, (LongSparseArray) obj);
                return;
            case 3:
                AppStartTrace.b((AppStartTrace) obj2, (TraceMetric.Builder) obj);
                return;
            case 4:
                AsyncQueue.e((AsyncQueue) obj2, (AsyncQueue.TimerId) obj);
                return;
            case 5:
                ((BackgroundQueue) obj2).lambda$execute$0((Runnable) obj);
                return;
            case 6:
                AbstractActivityC0821To.access$addObserverForBackInvoker((DI) obj2, (C0136Dc0) obj);
                return;
            case 7:
                ((CrashlyticsCore) obj2).lambda$setCustomKeys$6((Map) obj);
                return;
            case 8:
                ((CrashlyticsCore) obj2).lambda$logFatalException$8((Throwable) obj);
                return;
            case 9:
                ((CrashlyticsCore) obj2).lambda$setUserId$4((String) obj);
                return;
            case 10:
                DeviceCacheManager.a((DeviceCacheManager) obj2, (Context) obj);
                return;
            case 11:
                ExponentialBackoff.a((ExponentialBackoff) obj2, (Runnable) obj);
                return;
            case 12:
                FirebaseFirestore.a((FirebaseFirestore) obj2, (TaskCompletionSource) obj);
                return;
            case 13:
                ((FirestoreClient) obj2).lambda$waitForPendingWrites$17((TaskCompletionSource) obj);
                return;
            case 14:
                ((FirestoreClient) obj2).lambda$new$1((User) obj);
                return;
            case 15:
                ((FirestoreClient) obj2).lambda$configureFieldIndexes$21((List) obj);
                return;
            case 16:
                ImageDownload.a((ImageDownload) obj2, (TaskCompletionSource) obj);
                return;
            case 17:
                int i = JobInfoSchedulerService.f4135a;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                return;
            case 18:
                LoadBundleTask.a((LoadBundleTask) obj2, (OnProgressListener) obj);
                return;
            case 19:
                ((LocalStore) obj2).lambda$saveBundle$10((BundleMetadata) obj);
                return;
            case 20:
                ((LocalStore) obj2).lambda$setLastStreamToken$5((AbstractC1009Yi) obj);
                return;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                RemoteStore.a((RemoteStore) obj2, (ConnectivityMonitor.NetworkStatus) obj);
                return;
            case 22:
                ((C3982zb) obj2).k((Typeface) obj);
                return;
            default:
                UserMetadata.b((UserMetadata) obj2, (List) obj);
                return;
        }
    }
}
