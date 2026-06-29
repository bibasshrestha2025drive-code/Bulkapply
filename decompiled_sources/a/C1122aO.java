package a;

/* renamed from: a.aO, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1122aO {

    /* renamed from: a, reason: collision with root package name */
    public final int f2043a;
    public final Object b;

    public C1122aO(int i, Object obj) {
        this.f2043a = i;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1122aO)) {
            return false;
        }
        C1122aO c1122aO = (C1122aO) obj;
        return this.f2043a == c1122aO.f2043a && AQ.z(this.b, c1122aO.b);
    }

    public final int hashCode() {
        int hashCode = Integer.hashCode(this.f2043a) * 31;
        Object obj = this.b;
        return hashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f2043a + ", value=" + this.b + ')';
    }
}
