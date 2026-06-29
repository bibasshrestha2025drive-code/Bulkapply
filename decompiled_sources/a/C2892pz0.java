package a;

/* renamed from: a.pz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2892pz0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3255a;
    public final double b;
    public final boolean c;

    public C2892pz0(String str, double d, boolean z) {
        AQ.I(str, AbstractC3370uA0.a("R2zfkQ==\n", "Iw2r9JO7Taw=\n"));
        this.f3255a = str;
        this.b = d;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2892pz0)) {
            return false;
        }
        C2892pz0 c2892pz0 = (C2892pz0) obj;
        return AQ.z(this.f3255a, c2892pz0.f3255a) && Double.compare(this.b, c2892pz0.b) == 0 && this.c == c2892pz0.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + AbstractC2308ks0.f(this.b, this.f3255a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "StPoint(date=" + this.f3255a + ", value=" + this.b + ", up=" + this.c + ")";
    }
}
