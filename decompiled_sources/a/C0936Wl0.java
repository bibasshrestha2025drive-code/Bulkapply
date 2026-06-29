package a;

/* renamed from: a.Wl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0936Wl0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1746a;
    public final int b;

    public C0936Wl0(boolean z, int i) {
        this.f1746a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0936Wl0)) {
            return false;
        }
        C0936Wl0 c0936Wl0 = (C0936Wl0) obj;
        return this.f1746a == c0936Wl0.f1746a && this.b == c0936Wl0.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.f1746a) * 31);
    }

    public final String toString() {
        return "PromoInfo(enabled=" + this.f1746a + ", percent=" + this.b + ")";
    }
}
