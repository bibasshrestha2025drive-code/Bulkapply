package a;

import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.Map;

/* renamed from: a.ee, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1597ee {
    public static final C1597ee b = new C1597ee(new IdentityHashMap());

    /* renamed from: a, reason: collision with root package name */
    public final IdentityHashMap f2372a;

    public C1597ee(IdentityHashMap identityHashMap) {
        this.f2372a = identityHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1597ee.class != obj.getClass()) {
            return false;
        }
        IdentityHashMap identityHashMap = this.f2372a;
        int size = identityHashMap.size();
        IdentityHashMap identityHashMap2 = ((C1597ee) obj).f2372a;
        if (size != identityHashMap2.size()) {
            return false;
        }
        for (Map.Entry entry : identityHashMap.entrySet()) {
            if (!identityHashMap2.containsKey(entry.getKey()) || !LN0.y(entry.getValue(), identityHashMap2.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = 0;
        for (Map.Entry entry : this.f2372a.entrySet()) {
            i += Arrays.hashCode(new Object[]{entry.getKey(), entry.getValue()});
        }
        return i;
    }

    public final String toString() {
        return this.f2372a.toString();
    }
}
