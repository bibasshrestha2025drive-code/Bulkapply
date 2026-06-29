package a;

/* renamed from: a.qb0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2958qb0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("fiscalYear")
    private final String f3299a;

    @Pv0("economyGrowthRate")
    private final double b;

    @Pv0("marketCap")
    private final double c;

    @Pv0("turnoverToMarketCap")
    private final double d;

    @Pv0("gdp")
    private final double e;

    @Pv0("nepseIndex")
    private final double f;

    @Pv0("marketCapUnit")
    private final String g;

    @Pv0("gdpUnit")
    private final String h;

    public C2958qb0() {
        AbstractC3370uA0.a("x05Tfz0XFxHAVQ==\n", "oScgHFx7TnQ=\n");
        AbstractC3370uA0.a("BwyaQ6jbTlQaOIZBuQ==\n", "am3oKM2vDTU=\n");
        AbstractC3370uA0.a("N/LtvGSq0w==\n", "UJad6QrDp7c=\n");
        this.f3299a = "";
        this.b = 0.0d;
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = "";
        this.h = "";
    }

    public final double a() {
        return this.b;
    }

    public final String b() {
        return this.f3299a;
    }

    public final double c() {
        return this.e;
    }

    public final String d() {
        return this.h;
    }

    public final double e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2958qb0)) {
            return false;
        }
        C2958qb0 c2958qb0 = (C2958qb0) obj;
        return AQ.z(this.f3299a, c2958qb0.f3299a) && Double.compare(this.b, c2958qb0.b) == 0 && Double.compare(this.c, c2958qb0.c) == 0 && Double.compare(this.d, c2958qb0.d) == 0 && Double.compare(this.e, c2958qb0.e) == 0 && Double.compare(this.f, c2958qb0.f) == 0 && AQ.z(this.g, c2958qb0.g) && AQ.z(this.h, c2958qb0.h);
    }

    public final String f() {
        return this.g;
    }

    public final double g() {
        return this.f;
    }

    public final double h() {
        return this.d;
    }

    public final int hashCode() {
        return this.h.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, this.f3299a.hashCode() * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        String str = this.f3299a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        String str2 = this.g;
        String str3 = this.h;
        StringBuilder sb = new StringBuilder("NrbIndicator(fiscalYear=");
        sb.append(str);
        sb.append(", economyGrowthRate=");
        sb.append(d);
        AbstractC2765ot.x(sb, ", marketCap=", d2, ", turnoverToMarketCap=");
        sb.append(d3);
        AbstractC2765ot.x(sb, ", gdp=", d4, ", nepseIndex=");
        sb.append(d5);
        sb.append(", marketCapUnit=");
        sb.append(str2);
        sb.append(", gdpUnit=");
        sb.append(str3);
        sb.append(")");
        return sb.toString();
    }
}
