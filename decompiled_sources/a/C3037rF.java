package a;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.firestore.auth.FirebaseAuthCredentialsProvider;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.Supplier;

/* renamed from: a.rF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3037rF implements Continuation, Supplier {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3350a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3037rF(Object obj, int i) {
        this.b = obj;
        this.f3350a = i;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        ImmutableSortedMap lambda$rejectBatch$4;
        lambda$rejectBatch$4 = ((LocalStore) this.b).lambda$rejectBatch$4(this.f3350a);
        return lambda$rejectBatch$4;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return FirebaseAuthCredentialsProvider.a((FirebaseAuthCredentialsProvider) this.b, this.f3350a, task);
    }
}
