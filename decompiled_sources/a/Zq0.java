package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class Zq0 extends AbstractC2155jY {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f1993a;
    public final AtomicInteger b;
    public final int c;

    public Zq0(ArrayList arrayList, AtomicInteger atomicInteger) {
        AbstractC0273Gj0.i(!arrayList.isEmpty(), "empty list");
        this.f1993a = arrayList;
        AbstractC0273Gj0.k(atomicInteger, FirebaseAnalytics.Param.INDEX);
        this.b = atomicInteger;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((AbstractC2155jY) it.next()).hashCode();
        }
        this.c = i;
    }

    @Override // a.AbstractC2155jY
    public final C1929hY a(C0351Ih0 c0351Ih0) {
        int andIncrement = this.b.getAndIncrement() & Integer.MAX_VALUE;
        ArrayList arrayList = this.f1993a;
        return ((AbstractC2155jY) arrayList.get(andIncrement % arrayList.size())).a(c0351Ih0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Zq0)) {
            return false;
        }
        Zq0 zq0 = (Zq0) obj;
        if (zq0 == this) {
            return true;
        }
        if (this.c != zq0.c || this.b != zq0.b) {
            return false;
        }
        ArrayList arrayList = this.f1993a;
        int size = arrayList.size();
        ArrayList arrayList2 = zq0.f1993a;
        return size == arrayList2.size() && new HashSet(arrayList).containsAll(arrayList2);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        C0374Ix c0374Ix = new C0374Ix(Zq0.class.getSimpleName());
        c0374Ix.a(this.f1993a, "subchannelPickers");
        return c0374Ix.toString();
    }
}
