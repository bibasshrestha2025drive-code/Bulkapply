package a;

import android.app.Activity;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.EventManager;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.util.Function;

/* renamed from: a.Ty, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0831Ty implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1533a;
    public final /* synthetic */ EventManager.ListenOptions b;
    public final /* synthetic */ AsyncEventListener c;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C0831Ty(Object obj, EventManager.ListenOptions listenOptions, AsyncEventListener asyncEventListener, Activity activity, int i) {
        this.f1533a = i;
        this.e = obj;
        this.b = listenOptions;
        this.c = asyncEventListener;
        this.d = activity;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        ListenerRegistration lambda$addSnapshotListenerInternal$8;
        ListenerRegistration lambda$addSnapshotListenerInternal$5;
        FirestoreClient firestoreClient = (FirestoreClient) obj;
        switch (this.f1533a) {
            case 0:
                lambda$addSnapshotListenerInternal$8 = DocumentReference.lambda$addSnapshotListenerInternal$8((Query) this.e, this.b, this.c, this.d, firestoreClient);
                return lambda$addSnapshotListenerInternal$8;
            default:
                lambda$addSnapshotListenerInternal$5 = ((com.google.firebase.firestore.Query) this.e).lambda$addSnapshotListenerInternal$5(this.b, this.c, this.d, firestoreClient);
                return lambda$addSnapshotListenerInternal$5;
        }
    }
}
