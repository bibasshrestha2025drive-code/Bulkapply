package a;

import android.app.Activity;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.TransactionOptions;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;

/* renamed from: a.zF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3949zF implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3965a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C3949zF(int i, Object obj, Object obj2) {
        this.f3965a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        Task lambda$runTransaction$3;
        ListenerRegistration lambda$addSnapshotsInSyncListener$11;
        switch (this.f3965a) {
            case 0:
                lambda$runTransaction$3 = FirebaseFirestore.lambda$runTransaction$3((TransactionOptions) this.b, (C3835yF) this.c, (FirestoreClient) obj);
                return lambda$runTransaction$3;
            default:
                lambda$addSnapshotsInSyncListener$11 = FirebaseFirestore.lambda$addSnapshotsInSyncListener$11((AsyncEventListener) this.b, (Activity) this.c, (FirestoreClient) obj);
                return lambda$addSnapshotsInSyncListener$11;
        }
    }
}
