package a;

import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Executor;

/* renamed from: a.wF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3607wF implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3743a;
    public final /* synthetic */ FirebaseFirestore b;

    public /* synthetic */ C3607wF(FirebaseFirestore firebaseFirestore, int i) {
        this.f3743a = i;
        this.b = firebaseFirestore;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        FirestoreClient newClient;
        Task clearPersistence;
        switch (this.f3743a) {
            case 0:
                newClient = this.b.newClient((AsyncQueue) obj);
                return newClient;
            default:
                clearPersistence = this.b.clearPersistence((Executor) obj);
                return clearPersistence;
        }
    }
}
