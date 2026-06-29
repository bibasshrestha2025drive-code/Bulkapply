package a;

import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryListener;

/* loaded from: classes.dex */
public final /* synthetic */ class OF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1108a;
    public final /* synthetic */ FirestoreClient b;
    public final /* synthetic */ QueryListener c;

    public /* synthetic */ OF(FirestoreClient firestoreClient, QueryListener queryListener, int i) {
        this.f1108a = i;
        this.b = firestoreClient;
        this.c = queryListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1108a) {
            case 0:
                this.b.lambda$listen$7(this.c);
                return;
            default:
                this.b.lambda$stopListening$8(this.c);
                return;
        }
    }
}
