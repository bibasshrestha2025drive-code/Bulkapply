package a;

import androidx.credentials.webauthn.Cbor;
import com.google.firebase.firestore.core.DocumentViewChange;
import com.google.firebase.firestore.core.View;
import java.util.Comparator;

/* loaded from: classes.dex */
public final /* synthetic */ class S6 implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1404a;
    public final /* synthetic */ Object b;

    public /* synthetic */ S6(Object obj, int i) {
        this.f1404a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int lambda$applyChanges$0;
        switch (this.f1404a) {
            case 0:
                return ((Number) ((T6) this.b).invoke(obj, obj2)).intValue();
            case 1:
                return Cbor.a((C0980Xn0) this.b, (byte[]) obj, (byte[]) obj2);
            case 2:
                for (AJ aj : (AJ[]) this.b) {
                    int v = AbstractC1694fR.v((Comparable) aj.invoke(obj), (Comparable) aj.invoke(obj2));
                    if (v != 0) {
                        return v;
                    }
                }
                return 0;
            default:
                lambda$applyChanges$0 = ((View) this.b).lambda$applyChanges$0((DocumentViewChange) obj, (DocumentViewChange) obj2);
                return lambda$applyChanges$0;
        }
    }
}
