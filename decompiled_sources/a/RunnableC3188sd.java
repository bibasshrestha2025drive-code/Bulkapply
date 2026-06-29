package a;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.LoadBundleTask;
import com.google.firebase.firestore.bundle.BundleReader;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.messaging.EnhancedIntentService;
import com.google.firebase.perf.session.PerfSession;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.transport.TransportManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import com.google.firebase.perf.v1.GaugeMetric;
import com.google.firebase.perf.v1.NetworkRequestMetric;
import com.google.firebase.perf.v1.TraceMetric;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigGetParameterHandler;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: a.sd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC3188sd implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3458a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ RunnableC3188sd(Object obj, Object obj2, Object obj3, int i) {
        this.f3458a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3458a) {
            case 0:
                ((AsyncEventListener) this.b).lambda$onEvent$0(this.c, (FirebaseFirestoreException) this.d);
                return;
            case 1:
                AsyncQueue.lambda$runSync$4((Runnable) this.b, (Throwable[]) this.c, (Semaphore) this.d);
                return;
            case 2:
                AsyncQueue.lambda$callTask$1((Callable) this.b, (Executor) this.c, (TaskCompletionSource) this.d);
                return;
            case 3:
                ConfigGetParameterHandler.a((BiConsumer) this.b, (String) this.c, (ConfigContainer) this.d);
                return;
            case 4:
                ((CrashlyticsCore) this.b).lambda$logException$1((Throwable) this.c, (Map) this.d);
                return;
            case 5:
                C0602Og c0602Og = (C0602Og) this.b;
                AbstractC0732Rj0 abstractC0732Rj0 = (AbstractC0732Rj0) this.c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
                c0602Og.getClass();
                try {
                    FH n = Yv0.n(c0602Og.f1136a);
                    if (n == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    EH eh = (EH) n.f401a;
                    synchronized (eh.d) {
                        eh.f = threadPoolExecutor;
                    }
                    n.f401a.a(new UB(abstractC0732Rj0, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    abstractC0732Rj0.y(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 6:
                EnhancedIntentService.a((EnhancedIntentService) this.b, (Intent) this.c, (TaskCompletionSource) this.d);
                return;
            case 7:
                ((FirestoreClient) this.b).lambda$loadBundle$19((BundleReader) this.c, (LoadBundleTask) this.d);
                return;
            case 8:
                ((FirestoreClient) this.b).lambda$write$12((List) this.c, (TaskCompletionSource) this.d);
                return;
            case 9:
                ((FirestoreClient) this.b).lambda$getNamedQuery$20((String) this.c, (TaskCompletionSource) this.d);
                return;
            case 10:
                SessionManager.a((SessionManager) this.b, (Context) this.c, (PerfSession) this.d);
                return;
            case 11:
                ((TransportManager) this.b).lambda$log$4((GaugeMetric) this.c, (ApplicationProcessState) this.d);
                return;
            case 12:
                ((TransportManager) this.b).lambda$log$2((TraceMetric) this.c, (ApplicationProcessState) this.d);
                return;
            default:
                ((TransportManager) this.b).lambda$log$3((NetworkRequestMetric) this.c, (ApplicationProcessState) this.d);
                return;
        }
    }
}
