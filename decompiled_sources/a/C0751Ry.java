package a;

import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;
import java.util.List;

/* renamed from: a.Ry, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0751Ry implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1392a;
    public final /* synthetic */ List b;

    public /* synthetic */ C0751Ry(int i, List list) {
        this.f1392a = i;
        this.b = list;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        Task lambda$delete$2;
        Task lambda$set$0;
        Task lambda$update$1;
        switch (this.f1392a) {
            case 0:
                lambda$delete$2 = DocumentReference.lambda$delete$2(this.b, (FirestoreClient) obj);
                return lambda$delete$2;
            case 1:
                lambda$set$0 = DocumentReference.lambda$set$0(this.b, (FirestoreClient) obj);
                return lambda$set$0;
            default:
                lambda$update$1 = DocumentReference.lambda$update$1(this.b, (FirestoreClient) obj);
                return lambda$update$1;
        }
    }
}
