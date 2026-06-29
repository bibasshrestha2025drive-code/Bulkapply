package a;

/* renamed from: a.yh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3880yh {

    /* renamed from: a, reason: collision with root package name */
    public final float f3915a;
    public final Ty0 b;

    public C3880yh(float f, Ty0 ty0) {
        this.f3915a = f;
        this.b = ty0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3880yh)) {
            return false;
        }
        C3880yh c3880yh = (C3880yh) obj;
        return C2435lz.a(this.f3915a, c3880yh.f3915a) && this.b.equals(c3880yh.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.f3915a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) C2435lz.b(this.f3915a)) + ", brush=" + this.b + ')';
    }
}
