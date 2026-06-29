package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: a.bg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1262bg0 implements Iterable, InterfaceC3174sS {
    public static final C1262bg0 b = new C1262bg0(C3145sC.f3428a);

    /* renamed from: a, reason: collision with root package name */
    public final Map f2135a;

    public C1262bg0(Map map) {
        this.f2135a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1262bg0) {
            if (AQ.z(this.f2135a, ((C1262bg0) obj).f2135a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2135a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Map map = this.f2135a;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (entry.getValue() != null) {
                throw new ClassCastException();
            }
            arrayList.add(new C2168jf0(str, null));
        }
        return arrayList.iterator();
    }

    public final String toString() {
        return "Parameters(entries=" + this.f2135a + ')';
    }
}
