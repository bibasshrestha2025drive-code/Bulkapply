package a;

/* renamed from: a.of0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2738of0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3158a;
    public final String b;
    public final int c;
    public final double d;
    public final double e;

    public C2738of0(String str, String str2, int i, double d, double d2) {
        AbstractC3370uA0.a("eWnox80J\n", "ChCFpaJlddc=\n");
        AbstractC3370uA0.a("my6PXA==\n", "6EfrOYPceyA=\n");
        this.f3158a = str;
        this.b = str2;
        this.c = i;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2738of0)) {
            return false;
        }
        C2738of0 c2738of0 = (C2738of0) obj;
        return AQ.z(this.f3158a, c2738of0.f3158a) && AQ.z(this.b, c2738of0.b) && this.c == c2738of0.c && Double.compare(this.d, c2738of0.d) == 0 && Double.compare(this.e, c2738of0.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + AbstractC2308ks0.f(this.d, TA.b(this.c, AbstractC2308ks0.h(this.f3158a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        return "PaperOrderReceipt(symbol=" + this.f3158a + ", side=" + this.b + ", quantity=" + this.c + ", price=" + this.d + ", grossAmount=" + this.e + ")";
    }
}
