package a;

/* renamed from: a.cu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1403cu0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2237a;
    public final double b;
    public final double c;
    public final long d;

    public C1403cu0(String str, double d, double d2, long j) {
        AQ.I(str, AbstractC3370uA0.a("FkxDMw==\n", "eC0uVq97BL8=\n"));
        this.f2237a = str;
        this.b = d;
        this.c = d2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1403cu0)) {
            return false;
        }
        C1403cu0 c1403cu0 = (C1403cu0) obj;
        return AQ.z(this.f2237a, c1403cu0.f2237a) && Double.compare(this.b, c1403cu0.b) == 0 && Double.compare(this.c, c1403cu0.c) == 0 && C0698Qn.c(this.d, c1403cu0.d);
    }

    public final int hashCode() {
        int f = AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, this.f2237a.hashCode() * 31, 31), 31);
        int i = C0698Qn.i;
        return Long.hashCode(this.d) + f;
    }

    public final String toString() {
        return "SectorSlice(name=" + this.f2237a + ", value=" + this.b + ", fraction=" + this.c + ", color=" + C0698Qn.i(this.d) + ")";
    }
}
