package a;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class DH0 implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Object f250a;
    public final Object b;
    public final Object c;

    public DH0(Object obj, Object obj2, Object obj3) {
        this.f250a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DH0)) {
            return false;
        }
        DH0 dh0 = (DH0) obj;
        return AQ.z(this.f250a, dh0.f250a) && AQ.z(this.b, dh0.b) && AQ.z(this.c, dh0.c);
    }

    public final int hashCode() {
        Object obj = this.f250a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.b;
        int hashCode2 = (hashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.c;
        return hashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f250a + ", " + this.b + ", " + this.c + ')';
    }
}
