package a;

import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.Supplier;
import java.util.Collection;

/* loaded from: classes.dex */
public final /* synthetic */ class WN implements MB0, Supplier {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1721a;
    public final /* synthetic */ LocalStore b;

    public /* synthetic */ WN(LocalStore localStore, int i) {
        this.f1721a = i;
        this.b = localStore;
    }

    @Override // a.MB0
    public final Object get() {
        Collection lambda$getFieldIndexes$14;
        switch (this.f1721a) {
            case 0:
                return this.b.getIndexManagerForCurrentUser();
            case 1:
                return this.b.getLocalDocumentsForCurrentUser();
            default:
                lambda$getFieldIndexes$14 = this.b.lambda$getFieldIndexes$14();
                return lambda$getFieldIndexes$14;
        }
    }
}
