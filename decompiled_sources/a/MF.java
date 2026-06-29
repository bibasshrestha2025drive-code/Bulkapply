package a;

import com.google.firebase.firestore.core.FirestoreClient;

/* loaded from: classes.dex */
public final /* synthetic */ class MF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f952a;
    public final /* synthetic */ FirestoreClient b;

    public /* synthetic */ MF(FirestoreClient firestoreClient, int i) {
        this.f952a = i;
        this.b = firestoreClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f952a) {
            case 0:
                this.b.lambda$enableNetwork$5();
                return;
            case 1:
                this.b.lambda$terminate$6();
                return;
            case 2:
                this.b.lambda$disableNetwork$4();
                return;
            default:
                this.b.lambda$deleteAllFieldIndexes$23();
                return;
        }
    }
}
