package a;

import android.database.Cursor;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreSettings;
import com.google.firebase.firestore.core.ComponentProvider;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Executor;

/* renamed from: a.tF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3265tF implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3516a;

    public /* synthetic */ C3265tF(int i) {
        this.f3516a = i;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        Task lambda$clearPersistence$4;
        byte[] blob;
        Long lambda$getPageCount$1;
        Long lambda$getPageSize$0;
        switch (this.f3516a) {
            case 0:
                return ((FirestoreClient) obj).waitForPendingWrites();
            case 1:
                return ((FirestoreClient) obj).enableNetwork();
            case 2:
                return ((FirestoreClient) obj).disableNetwork();
            case 3:
                return ComponentProvider.defaultFactory((FirebaseFirestoreSettings) obj);
            case 4:
                lambda$clearPersistence$4 = FirebaseFirestore.lambda$clearPersistence$4((Executor) obj);
                return lambda$clearPersistence$4;
            case 5:
                blob = ((Cursor) obj).getBlob(0);
                return blob;
            case 6:
                lambda$getPageCount$1 = SQLitePersistence.lambda$getPageCount$1((Cursor) obj);
                return lambda$getPageCount$1;
            default:
                lambda$getPageSize$0 = SQLitePersistence.lambda$getPageSize$0((Cursor) obj);
                return lambda$getPageSize$0;
        }
    }
}
