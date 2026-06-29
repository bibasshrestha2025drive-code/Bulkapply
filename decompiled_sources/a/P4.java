package a;

import android.database.Cursor;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.AggregateQuery;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.WriteBatch;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import com.google.firebase.firestore.model.mutation.Overlay;
import com.google.firebase.firestore.util.Function;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class P4 implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1168a;
    public final /* synthetic */ Object b;

    public /* synthetic */ P4(Object obj, int i) {
        this.f1168a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        Task lambda$get$0;
        Task lambda$get$3;
        Task lambda$getNamedQuery$7;
        Task lambda$setIndexConfiguration$0;
        Task lambda$get$02;
        Overlay lambda$getOverlay$0;
        Task lambda$commit$0;
        switch (this.f1168a) {
            case 0:
                lambda$get$0 = ((AggregateQuery) this.b).lambda$get$0((FirestoreClient) obj);
                return lambda$get$0;
            case 1:
                lambda$get$3 = ((DocumentReference) this.b).lambda$get$3((FirestoreClient) obj);
                return lambda$get$3;
            case 2:
                lambda$getNamedQuery$7 = FirebaseFirestore.lambda$getNamedQuery$7((String) this.b, (FirestoreClient) obj);
                return lambda$getNamedQuery$7;
            case 3:
                lambda$setIndexConfiguration$0 = FirebaseFirestore.lambda$setIndexConfiguration$0((ArrayList) this.b, (FirestoreClient) obj);
                return lambda$setIndexConfiguration$0;
            case 4:
                lambda$get$02 = ((Query) this.b).lambda$get$0((FirestoreClient) obj);
                return lambda$get$02;
            case 5:
                lambda$getOverlay$0 = ((SQLiteDocumentOverlayCache) this.b).lambda$getOverlay$0((Cursor) obj);
                return lambda$getOverlay$0;
            default:
                lambda$commit$0 = ((WriteBatch) this.b).lambda$commit$0((FirestoreClient) obj);
                return lambda$commit$0;
        }
    }
}
