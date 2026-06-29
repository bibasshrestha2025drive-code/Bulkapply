package a;

/* loaded from: classes.dex */
public final class XN {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("time")
    private final long f1797a = 0;

    @Pv0("open")
    private final double b = 0.0d;

    @Pv0("high")
    private final double c = 0.0d;

    @Pv0("low")
    private final double d = 0.0d;

    @Pv0("close")
    private final double e = 0.0d;

    @Pv0("volume")
    private final double f = 0.0d;

    public final double a() {
        return this.e;
    }

    public final double b() {
        return this.c;
    }

    public final double c() {
        return this.d;
    }

    public final double d() {
        return this.b;
    }

    public final long e() {
        return this.f1797a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XN)) {
            return false;
        }
        XN xn = (XN) obj;
        return this.f1797a == xn.f1797a && Double.compare(this.b, xn.b) == 0 && Double.compare(this.c, xn.c) == 0 && Double.compare(this.d, xn.d) == 0 && Double.compare(this.e, xn.e) == 0 && Double.compare(this.f, xn.f) == 0;
    }

    public final double f() {
        return this.f;
    }

    public final int hashCode() {
        return Double.hashCode(this.f) + AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, Long.hashCode(this.f1797a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        long j = this.f1797a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        StringBuilder sb = new StringBuilder("IndexCandle(time=");
        sb.append(j);
        sb.append(", open=");
        sb.append(d);
        AbstractC2765ot.x(sb, ", high=", d2, ", low=");
        sb.append(d3);
        AbstractC2765ot.x(sb, ", close=", d4, ", volume=");
        sb.append(d5);
        sb.append(")");
        return sb.toString();
    }
}
