package a;

import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.core.FirestoreClient;

/* loaded from: classes.dex */
public final /* synthetic */ class LF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f873a;
    public final /* synthetic */ FirestoreClient b;
    public final /* synthetic */ EventListener c;

    public /* synthetic */ LF(FirestoreClient firestoreClient, EventListener eventListener, int i) {
        this.f873a = i;
        this.b = firestoreClient;
        this.c = eventListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f873a) {
            case 0:
                this.b.lambda$addSnapshotsInSyncListener$18(this.c);
                return;
            default:
                this.b.lambda$removeSnapshotsInSyncListener$24(this.c);
                return;
        }
    }
}
