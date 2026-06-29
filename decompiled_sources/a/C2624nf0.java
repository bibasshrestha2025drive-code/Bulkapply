package a;

/* renamed from: a.nf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2624nf0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3080a;
    public final String b;
    public final int c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final long h;

    public C2624nf0(String str, String str2, int i, double d, double d2, double d3, double d4, long j) {
        AQ.I(str2, TA.x("/raRCCHF\n", "jc/8ak6pxiw=\n", str, "CAbmJ3Ke+pg1Aug3\n", "e2OFUgD3juE=\n"));
        this.f3080a = str;
        this.b = str2;
        this.c = i;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = d4;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2624nf0)) {
            return false;
        }
        C2624nf0 c2624nf0 = (C2624nf0) obj;
        return AQ.z(this.f3080a, c2624nf0.f3080a) && AQ.z(this.b, c2624nf0.b) && this.c == c2624nf0.c && Double.compare(this.d, c2624nf0.d) == 0 && Double.compare(this.e, c2624nf0.e) == 0 && Double.compare(this.f, c2624nf0.f) == 0 && Double.compare(this.g, c2624nf0.g) == 0 && this.h == c2624nf0.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, TA.b(this.c, AbstractC2308ks0.h(this.f3080a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaperHolding(symbol=");
        sb.append(this.f3080a);
        sb.append(", securityName=");
        sb.append(this.b);
        sb.append(", quantity=");
        sb.append(this.c);
        sb.append(", avgCost=");
        sb.append(this.d);
        sb.append(", marketPrice=");
        sb.append(this.e);
        sb.append(", marketValue=");
        sb.append(this.f);
        sb.append(", unrealizedPnl=");
        sb.append(this.g);
        sb.append(", updatedAtMillis=");
        return TA.h(this.h, ")", sb);
    }
}
