package a;

/* loaded from: classes.dex */
public final class K70 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f783a;

    @Pv0("securityName")
    private final String b;

    @Pv0("ltp")
    private final double c;

    @Pv0("pointChange")
    private final double d;

    @Pv0("percentageChange")
    private final double e;

    public K70(String str, String str2, double d, double d2, double d3) {
        AQ.I(str2, TA.x("mLnKM8Mn\n", "68CnUaxLQ1s=\n", str, "LthfakVmEOgT3FF6\n", "Xb08HzcPZJE=\n"));
        this.f783a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = d3;
    }

    public final double a() {
        return this.c;
    }

    public final double b() {
        return this.e;
    }

    public final double c() {
        return this.d;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.f783a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K70)) {
            return false;
        }
        K70 k70 = (K70) obj;
        return AQ.z(this.f783a, k70.f783a) && AQ.z(this.b, k70.b) && Double.compare(this.c, k70.c) == 0 && Double.compare(this.d, k70.d) == 0 && Double.compare(this.e, k70.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.h(this.f783a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        String str = this.f783a;
        String str2 = this.b;
        double d = this.c;
        double d2 = this.d;
        double d3 = this.e;
        StringBuilder q = TA.q("MoverStock(symbol=", str, ", securityName=", str2, ", ltp=");
        q.append(d);
        AbstractC2765ot.x(q, ", pointChange=", d2, ", percentageChange=");
        q.append(d3);
        q.append(")");
        return q.toString();
    }

    public K70() {
        this("", "", 0.0d, 0.0d, 0.0d);
    }
}
