package a;

/* renamed from: a.eY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1587eY {

    /* renamed from: a, reason: collision with root package name */
    public final String f2367a;
    public final String b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final double i;
    public final long j;
    public final double k;
    public final int l;

    public C1587eY(String str, String str2, double d, double d2, double d3, double d4, double d5, double d6, double d7, long j, double d8, int i) {
        AbstractC3370uA0.a("shPuW7/z\n", "wWqDOdCfM98=\n");
        AbstractC3370uA0.a("iLHblgvFFpa1tdWG\n", "+9S443msYu8=\n");
        this.f2367a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = d5;
        this.h = d6;
        this.i = d7;
        this.j = j;
        this.k = d8;
        this.l = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1587eY)) {
            return false;
        }
        C1587eY c1587eY = (C1587eY) obj;
        return AQ.z(this.f2367a, c1587eY.f2367a) && AQ.z(this.b, c1587eY.b) && Double.compare(this.c, c1587eY.c) == 0 && Double.compare(this.d, c1587eY.d) == 0 && Double.compare(this.e, c1587eY.e) == 0 && Double.compare(this.f, c1587eY.f) == 0 && Double.compare(this.g, c1587eY.g) == 0 && Double.compare(this.h, c1587eY.h) == 0 && Double.compare(this.i, c1587eY.i) == 0 && this.j == c1587eY.j && Double.compare(this.k, c1587eY.k) == 0 && this.l == c1587eY.l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + AbstractC2308ks0.f(this.k, AbstractC2308ks0.j(this.j, AbstractC2308ks0.f(this.i, AbstractC2308ks0.f(this.h, AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.h(this.f2367a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LivePrice(symbol=");
        sb.append(this.f2367a);
        sb.append(", securityName=");
        sb.append(this.b);
        sb.append(", ltp=");
        sb.append(this.c);
        sb.append(", change=");
        sb.append(this.d);
        sb.append(", changePercent=");
        sb.append(this.e);
        sb.append(", previousClose=");
        sb.append(this.f);
        sb.append(", open=");
        sb.append(this.g);
        sb.append(", high=");
        sb.append(this.h);
        sb.append(", low=");
        sb.append(this.i);
        sb.append(", volume=");
        sb.append(this.j);
        sb.append(", turnover=");
        sb.append(this.k);
        sb.append(", trades=");
        return AbstractC2765ot.p(sb, this.l, ")");
    }
}
