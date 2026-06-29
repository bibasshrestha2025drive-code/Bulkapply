package a;

import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.core.ViewSnapshot;

/* renamed from: a.Sy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0791Sy implements EventListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1466a;
    public final /* synthetic */ EventListener b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C0791Sy(Object obj, EventListener eventListener, int i) {
        this.f1466a = i;
        this.c = obj;
        this.b = eventListener;
    }

    @Override // com.google.firebase.firestore.EventListener
    public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        ViewSnapshot viewSnapshot = (ViewSnapshot) obj;
        switch (this.f1466a) {
            case 0:
                DocumentReference.d((DocumentReference) this.c, this.b, viewSnapshot, firebaseFirestoreException);
                return;
            default:
                Query.e((Query) this.c, this.b, viewSnapshot, firebaseFirestoreException);
                return;
        }
    }
}
