package a;

/* renamed from: a.Bo, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0077Bo {

    /* renamed from: a, reason: collision with root package name */
    public final Object f141a;
    public final AJ b;

    public C0077Bo(AJ aj, Object obj) {
        this.f141a = obj;
        this.b = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0077Bo)) {
            return false;
        }
        C0077Bo c0077Bo = (C0077Bo) obj;
        return AQ.z(this.f141a, c0077Bo.f141a) && AQ.z(this.b, c0077Bo.b);
    }

    public final int hashCode() {
        Object obj = this.f141a;
        return this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "CompletedWithCancellation(result=" + this.f141a + ", onCancellation=" + this.b + ')';
    }
}
