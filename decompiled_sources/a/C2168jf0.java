package a;

import java.io.Serializable;

/* renamed from: a.jf0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2168jf0 implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2751a;
    public final Object b;

    public C2168jf0(Object obj, Object obj2) {
        this.f2751a = obj;
        this.b = obj2;
    }

    public final Object a() {
        return this.f2751a;
    }

    public final Object b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2168jf0)) {
            return false;
        }
        C2168jf0 c2168jf0 = (C2168jf0) obj;
        return AQ.z(this.f2751a, c2168jf0.f2751a) && AQ.z(this.b, c2168jf0.b);
    }

    public final int hashCode() {
        Object obj = this.f2751a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f2751a + ", " + this.b + ')';
    }
}
