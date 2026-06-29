package a;

import android.content.Context;
import android.util.Log;
import android.widget.Toast;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsTasks;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.remote.FirestoreChannel;
import com.google.firebase.firestore.remote.RemoteEvent;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.FirebaseContextProvider;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient;
import com.google.firebase.remoteconfig.internal.rollouts.RolloutsStateSubscriptionsHandler;
import com.google.firebase.remoteconfig.interop.rollouts.RolloutsStateSubscriber;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.pr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2875pr implements Continuation, InterfaceC3488vC0, SuccessContinuation, OnCompleteListener, Supplier, OnSuccessListener, InterfaceC3103rr0, OnFailureListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3241a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C2875pr(Task task, FirebaseContextProvider firebaseContextProvider, Task task2) {
        this.f3241a = 3;
        this.c = task;
        this.b = firebaseContextProvider;
        this.d = task2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, a.bf] */
    @Override // a.InterfaceC3103rr0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object apply(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2875pr.apply(java.lang.Object):java.lang.Object");
    }

    @Override // a.InterfaceC3488vC0
    public Object c() {
        C1293bw c1293bw = (C1293bw) this.b;
        C3331tr0 c3331tr0 = (C3331tr0) c1293bw.d;
        c3331tr0.getClass();
        C2965qf c2965qf = (C2965qf) this.c;
        C1372cf c1372cf = (C1372cf) this.d;
        if (Log.isLoggable("TRuntime.".concat("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(c2965qf.c);
        }
        ((Long) c3331tr0.c(new C2875pr(c3331tr0, c1372cf, c2965qf, 11))).getClass();
        c1293bw.f2157a.a(c2965qf, 1, false);
        return null;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        ImmutableSortedMap lambda$applyRemoteEvent$6;
        ImmutableSortedMap lambda$applyBundledDocuments$11;
        switch (this.f3241a) {
            case 7:
                lambda$applyRemoteEvent$6 = ((LocalStore) this.b).lambda$applyRemoteEvent$6((RemoteEvent) this.c, (SnapshotVersion) this.d);
                return lambda$applyRemoteEvent$6;
            default:
                lambda$applyBundledDocuments$11 = ((LocalStore) this.b).lambda$applyBundledDocuments$11((ImmutableSortedMap) this.c, (TargetData) this.d);
                return lambda$applyBundledDocuments$11;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.f3241a) {
            case 5:
                ((FirestoreChannel) this.b).lambda$runRpc$2((TaskCompletionSource) this.c, this.d, task);
                return;
            default:
                ((FirestoreChannel) this.b).lambda$runStreamingResponseRpc$1((FirestoreChannel.StreamingListener) this.c, this.d, task);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        AQ.I(exc, AbstractC3370uA0.a("zw==\n", "qvY7bwUO4uI=\n"));
        ((A80) this.c).setValue(Boolean.FALSE);
        String message = exc.getMessage();
        if (message == null) {
            message = AbstractC3370uA0.a("eWx7qI/Ayg1DInmihsaBWXxue7PD9p4WXmc=\n", "LAIayuOl6nk=\n");
        }
        ((A80) this.d).setValue(new DJ0(message));
        String a2 = AbstractC3370uA0.a("mGg9r7ow1yyHdDm48w3EY6V9eLW8ftNksnsz4bUxwiyiaDygpzvD\n", "1xhYwdNesAw=\n");
        Context context = (Context) this.b;
        Toast.makeText(context, a2, 0).show();
        AbstractC3313ti0.j(context);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        ((RolloutsStateSubscriptionsHandler) this.b).lambda$registerRolloutsStateSubscriber$1((Task) this.c, (RolloutsStateSubscriber) this.d, (ConfigContainer) obj);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Task context$lambda$2;
        context$lambda$2 = FirebaseContextProvider.getContext$lambda$2((Task) this.c, (FirebaseContextProvider) this.b, (Task) this.d, (Void) obj);
        return context$lambda$2;
    }

    public /* synthetic */ C2875pr(Object obj, Object obj2, Object obj3, int i) {
        this.f3241a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Task lambda$race$0;
        Task lambda$activate$2;
        switch (this.f3241a) {
            case 0:
                return ConfigRealtimeHttpClient.b((ConfigRealtimeHttpClient) this.b, (Task) this.c, (Task) this.d, task);
            case 1:
                lambda$race$0 = CrashlyticsTasks.lambda$race$0((TaskCompletionSource) this.b, (AtomicBoolean) this.c, (CancellationTokenSource) this.d, task);
                return lambda$race$0;
            default:
                lambda$activate$2 = ((FirebaseRemoteConfig) this.b).lambda$activate$2((Task) this.c, (Task) this.d, task);
                return lambda$activate$2;
        }
    }
}
