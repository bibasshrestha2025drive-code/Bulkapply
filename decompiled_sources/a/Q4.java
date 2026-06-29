package a;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.firestore.AggregateQuery;
import com.google.firebase.firestore.bundle.BundleMetadata;
import com.google.firebase.firestore.bundle.NamedQuery;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.core.TransactionRunner;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.local.LruGarbageCollector;
import com.google.firebase.firestore.model.mutation.MutationBatchResult;
import com.google.firebase.firestore.remote.Datastore;
import com.google.firebase.firestore.remote.GrpcCallProvider;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.messaging.EnhancedIntentService;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class Q4 implements Continuation, OnCompleteListener, Supplier, InterfaceC3103rr0, OnFailureListener, InterfaceC3488vC0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1252a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ Q4(int i, Object obj, Object obj2) {
        this.f1252a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:25:0x008b, B:27:0x0091, B:29:0x00a1, B:31:0x00ad), top: B:24:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    @Override // a.InterfaceC3103rr0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object apply(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Q4.apply(java.lang.Object):java.lang.Object");
    }

    @Override // a.InterfaceC3488vC0
    public Object c() {
        switch (this.f1252a) {
            case 17:
                C3331tr0 c3331tr0 = (C3331tr0) ((JJ0) this.b).c;
                c3331tr0.getClass();
                Iterable iterable = (Iterable) this.c;
                if (!iterable.iterator().hasNext()) {
                    return null;
                }
                c3331tr0.a().compileStatement("DELETE FROM events WHERE _id in " + C3331tr0.r(iterable)).execute();
                return null;
            default:
                JJ0 jj0 = (JJ0) this.b;
                jj0.getClass();
                Iterator it = ((HashMap) this.c).entrySet().iterator();
                while (it.hasNext()) {
                    ((C3331tr0) jj0.i).f(((Integer) r2.getValue()).intValue(), VY.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                return null;
        }
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        NamedQuery lambda$getNamedQuery$13;
        ImmutableSortedMap lambda$acknowledgeBatch$3;
        LruGarbageCollector.Results lambda$collectGarbage$18;
        Boolean lambda$hasNewerBundle$9;
        switch (this.f1252a) {
            case 7:
                lambda$getNamedQuery$13 = ((LocalStore) this.b).lambda$getNamedQuery$13((String) this.c);
                return lambda$getNamedQuery$13;
            case 8:
                lambda$acknowledgeBatch$3 = ((LocalStore) this.b).lambda$acknowledgeBatch$3((MutationBatchResult) this.c);
                return lambda$acknowledgeBatch$3;
            case 9:
                lambda$collectGarbage$18 = ((LocalStore) this.b).lambda$collectGarbage$18((LruGarbageCollector) this.c);
                return lambda$collectGarbage$18;
            default:
                lambda$hasNewerBundle$9 = ((LocalStore) this.b).lambda$hasNewerBundle$9((BundleMetadata) this.c);
                return lambda$hasNewerBundle$9;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.f1252a) {
            case 5:
                EnhancedIntentService.b((EnhancedIntentService) this.b, (Intent) this.c, task);
                return;
            case 15:
                TransactionRunner.c((TransactionRunner) this.b, (Task) this.c, task);
                return;
            default:
                TransactionRunner.a((TransactionRunner) this.b, (Transaction) this.c, task);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        ((A80) this.c).setValue(Boolean.FALSE);
        Toast.makeText((Context) this.b, TA.k("Failed to send: ", exc.getMessage()), 1).show();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Task lambda$fetchIfCacheExpiredAndNotThrottled$3;
        Task lambda$fetchNowWithTypeAndAttemptNumber$1;
        Task lambda$createClientCall$0;
        switch (this.f1252a) {
            case 0:
                return AggregateQuery.a((AggregateQuery) this.b, (TaskCompletionSource) this.c, task);
            case 1:
                lambda$fetchIfCacheExpiredAndNotThrottled$3 = ((ConfigFetchHandler) this.b).lambda$fetchIfCacheExpiredAndNotThrottled$3((Date) this.c, task);
                return lambda$fetchIfCacheExpiredAndNotThrottled$3;
            case 2:
                lambda$fetchNowWithTypeAndAttemptNumber$1 = ((ConfigFetchHandler) this.b).lambda$fetchNowWithTypeAndAttemptNumber$1((HashMap) this.c, task);
                return lambda$fetchNowWithTypeAndAttemptNumber$1;
            case 3:
                return ConfigRealtimeHttpClient.a((ConfigRealtimeHttpClient) this.b, (Task) this.c, task);
            case 4:
                return Datastore.b((Datastore) this.b, (HashMap) this.c, task);
            default:
                lambda$createClientCall$0 = ((GrpcCallProvider) this.b).lambda$createClientCall$0((C1314c60) this.c, task);
                return lambda$createClientCall$0;
        }
    }
}
