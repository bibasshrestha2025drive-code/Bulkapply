package a;

import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.LocalDocumentsResult;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Listener;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallOptions;
import java.net.URL;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.Zt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1066Zt implements OnFailureListener, Continuation, Listener, Supplier {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1997a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C1066Zt(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f1997a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        LocalDocumentsResult lambda$writeLocally$2;
        lambda$writeLocally$2 = ((LocalStore) this.b).lambda$writeLocally$2((HashSet) this.c, (List) this.d, (Timestamp) this.e);
        return lambda$writeLocally$2;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$2((CredentialProviderPlayServicesImpl) this.b, (CancellationSignal) this.c, (Executor) this.d, (CredentialManagerCallback) this.e, exc);
    }

    @Override // com.google.firebase.firestore.util.Listener
    public void onValue(Object obj) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.d;
        ((FirestoreClient) this.b).lambda$new$2(atomicBoolean, taskCompletionSource, (AsyncQueue) this.e, (User) obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Task call$lambda$1;
        Task call$lambda$3;
        switch (this.f1997a) {
            case 1:
                call$lambda$1 = FirebaseFunctions.call$lambda$1((FirebaseFunctions) this.b, (String) this.c, this.d, (HttpsCallOptions) this.e, task);
                return call$lambda$1;
            default:
                call$lambda$3 = FirebaseFunctions.call$lambda$3((FirebaseFunctions) this.b, (URL) this.c, this.d, (HttpsCallOptions) this.e, task);
                return call$lambda$3;
        }
    }
}
