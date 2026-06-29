package a;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;

/* renamed from: a.Hn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0321Hn implements Continuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f588a;
    public final /* synthetic */ DocumentReference b;

    public /* synthetic */ C0321Hn(DocumentReference documentReference, int i) {
        this.f588a = i;
        this.b = documentReference;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        DocumentSnapshot lambda$get$4;
        switch (this.f588a) {
            case 0:
                return CollectionReference.g(this.b, task);
            default:
                lambda$get$4 = this.b.lambda$get$4(task);
                return lambda$get$4;
        }
    }
}
