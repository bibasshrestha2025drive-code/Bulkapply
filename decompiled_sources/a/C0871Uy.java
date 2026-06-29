package a;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.Source;

/* renamed from: a.Uy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0871Uy implements EventListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1610a;
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ TaskCompletionSource c;
    public final /* synthetic */ Source d;

    public /* synthetic */ C0871Uy(TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Source source, int i) {
        this.f1610a = i;
        this.b = taskCompletionSource;
        this.c = taskCompletionSource2;
        this.d = source;
    }

    @Override // com.google.firebase.firestore.EventListener
    public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        switch (this.f1610a) {
            case 0:
                DocumentReference.lambda$getViaSnapshotListener$5(this.b, this.c, this.d, (DocumentSnapshot) obj, firebaseFirestoreException);
                return;
            default:
                Query.lambda$getViaSnapshotListener$2(this.b, this.c, this.d, (QuerySnapshot) obj, firebaseFirestoreException);
                return;
        }
    }
}
