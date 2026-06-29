package a;

/* renamed from: a.bI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1224bI {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("currencyCode")
    private final String f2107a;

    @Pv0("currencyName")
    private final String b;

    @Pv0("flagIconUrl")
    private final String c;

    @Pv0("unit")
    private final int d;

    @Pv0("buyRate")
    private final double e;

    @Pv0("sellRate")
    private final double f;

    @Pv0("date")
    private final String g;

    @Pv0("publishedOn")
    private final String h;

    @Pv0("modifiedOn")
    private final String i;

    public C1224bI() {
        AbstractC3370uA0.a("UXcSlc+9A+5xbQSC\n", "MgJg56rTYJc=\n");
        AbstractC3370uA0.a("cyQz2r8hx21eMCzN\n", "EFFBqNpPpBQ=\n");
        AbstractC3370uA0.a("6uQJHudSHNfZ+gQ=\n", "jIhoea4xc7k=\n");
        AbstractC3370uA0.a("CVhicQ==\n", "bTkWFIrJpEA=\n");
        AbstractC3370uA0.a("1sbynQ7QGZDC/P4=\n", "prOQ8WejcfU=\n");
        AbstractC3370uA0.a("DKI0cEl1Zpcuow==\n", "Yc1QGS8cA/M=\n");
        this.f2107a = "";
        this.b = "";
        this.c = "";
        this.d = 1;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = "";
        this.h = "";
        this.i = "";
    }

    public final double a() {
        return this.e;
    }

    public final String b() {
        return this.f2107a;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return AbstractC3598wA0.m0(this.g, 'T');
    }

    public final String e() {
        String o0 = AbstractC3598wA0.o0(DA0.B(this.h, 'T', ' '), ':');
        return AbstractC3598wA0.R(o0) ? d() : o0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1224bI)) {
            return false;
        }
        C1224bI c1224bI = (C1224bI) obj;
        return AQ.z(this.f2107a, c1224bI.f2107a) && AQ.z(this.b, c1224bI.b) && AQ.z(this.c, c1224bI.c) && this.d == c1224bI.d && Double.compare(this.e, c1224bI.e) == 0 && Double.compare(this.f, c1224bI.f) == 0 && AQ.z(this.g, c1224bI.g) && AQ.z(this.h, c1224bI.h) && AQ.z(this.i, c1224bI.i);
    }

    public final double f() {
        return this.f;
    }

    public final int g() {
        return this.d;
    }

    public final int hashCode() {
        return this.i.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, TA.b(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2107a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31), 31, this.g), 31, this.h);
    }

    public final String toString() {
        String str = this.f2107a;
        String str2 = this.b;
        String str3 = this.c;
        int i = this.d;
        double d = this.e;
        double d2 = this.f;
        String str4 = this.g;
        String str5 = this.h;
        String str6 = this.i;
        StringBuilder q = TA.q("ForexRate(currencyCode=", str, ", currencyName=", str2, ", flagIconUrl=");
        q.append(str3);
        q.append(", unit=");
        q.append(i);
        q.append(", buyRate=");
        q.append(d);
        AbstractC2765ot.x(q, ", sellRate=", d2, ", date=");
        TA.v(q, str4, ", publishedOn=", str5, ", modifiedOn=");
        return AbstractC2765ot.q(q, str6, ")");
    }
}
