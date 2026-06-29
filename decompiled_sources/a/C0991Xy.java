package a;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentSet;
import com.google.firebase.firestore.util.Util;
import java.util.Comparator;
import java.util.Map;

/* renamed from: a.Xy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0991Xy implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1844a;
    public final /* synthetic */ Comparator b;

    public /* synthetic */ C0991Xy(Comparator comparator, int i) {
        this.f1844a = i;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int lambda$firstNEntries$4;
        switch (this.f1844a) {
            case 0:
                return DocumentSet.c(this.b, (Document) obj, (Document) obj2);
            default:
                lambda$firstNEntries$4 = Util.lambda$firstNEntries$4(this.b, (Map.Entry) obj, (Map.Entry) obj2);
                return lambda$firstNEntries$4;
        }
    }
}
