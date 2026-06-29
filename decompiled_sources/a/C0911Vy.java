package a;

import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryListener;

/* renamed from: a.Vy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0911Vy implements ListenerRegistration {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1685a;
    public final /* synthetic */ AsyncEventListener b;
    public final /* synthetic */ FirestoreClient c;
    public final /* synthetic */ QueryListener d;

    public /* synthetic */ C0911Vy(AsyncEventListener asyncEventListener, FirestoreClient firestoreClient, QueryListener queryListener, int i) {
        this.f1685a = i;
        this.b = asyncEventListener;
        this.c = firestoreClient;
        this.d = queryListener;
    }

    @Override // com.google.firebase.firestore.ListenerRegistration
    public final void remove() {
        switch (this.f1685a) {
            case 0:
                DocumentReference.lambda$addSnapshotListenerInternal$7(this.b, this.c, this.d);
                return;
            default:
                Query.lambda$addSnapshotListenerInternal$4(this.b, this.c, this.d);
                return;
        }
    }
}
