package a;

import java.util.Map;

/* loaded from: classes2.dex */
public final class Z10 implements Map.Entry, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1929a;
    public final Object b;

    public Z10(Object obj, Object obj2) {
        this.f1929a = obj;
        this.b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z10)) {
            return false;
        }
        Z10 z10 = (Z10) obj;
        return AQ.z(this.f1929a, z10.f1929a) && AQ.z(this.b, z10.b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f1929a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f1929a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "MapEntry(key=" + this.f1929a + ", value=" + this.b + ')';
    }
}
