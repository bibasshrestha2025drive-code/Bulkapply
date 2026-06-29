package a;

import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.Transaction;
import com.google.firebase.firestore.TransactionOptions;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Callable;

/* renamed from: a.vF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class CallableC3493vF implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3663a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ CallableC3493vF(Object obj, Object obj2, Object obj3, int i) {
        this.f3663a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object lambda$runTransaction$1;
        Task lambda$transaction$13;
        switch (this.f3663a) {
            case 0:
                lambda$runTransaction$1 = ((FirebaseFirestore) this.b).lambda$runTransaction$1((Transaction.Function) this.c, (com.google.firebase.firestore.core.Transaction) this.d);
                return lambda$runTransaction$1;
            default:
                lambda$transaction$13 = ((FirestoreClient) this.b).lambda$transaction$13((TransactionOptions) this.c, (Function) this.d);
                return lambda$transaction$13;
        }
    }
}
