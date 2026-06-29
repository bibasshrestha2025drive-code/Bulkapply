package a;

import com.google.firebase.firestore.PersistentCacheIndexManager;
import com.google.firebase.firestore.core.FirestoreClient;

/* renamed from: a.Yg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1006Yg0 implements Lr {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1900a;

    public /* synthetic */ C1006Yg0(int i) {
        this.f1900a = i;
    }

    @Override // a.Lr
    public final void accept(Object obj) {
        FirestoreClient firestoreClient = (FirestoreClient) obj;
        switch (this.f1900a) {
            case 0:
                PersistentCacheIndexManager.b(firestoreClient);
                return;
            case 1:
                PersistentCacheIndexManager.a(firestoreClient);
                return;
            default:
                firestoreClient.deleteAllFieldIndexes();
                return;
        }
    }
}
