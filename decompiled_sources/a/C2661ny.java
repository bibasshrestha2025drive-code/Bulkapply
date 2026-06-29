package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* renamed from: a.ny, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2661ny {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f3106a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("iconUrl")
    private final String c;

    @Pv0("averageBonus")
    private final double d;

    @Pv0("averageCash")
    private final double e;

    @Pv0("averageTotal")
    private final double f;

    @Pv0("lastFiveYearAverageCash")
    private final double g;

    @Pv0("lastFiveYearAverageBonus")
    private final double h;

    @Pv0("lastFiveYearAverageTotal")
    private final double i;

    @Pv0("lastBonus")
    private final double j;

    @Pv0("lastCash")
    private final double k;

    @Pv0("lastTotal")
    private final double l;

    @Pv0("lastBonusFiscalYear")
    private final String m;

    @Pv0("totalDividendYears")
    private final int n;

    @Pv0("totalOperatingYears")
    private final int o;

    @Pv0("dividendFrequency")
    private final double p;

    public C2661ny() {
        String str = (65535 & 1) != 0 ? "" : null;
        String str2 = (65535 & 2) != 0 ? "" : null;
        AQ.I(str2, TA.x("JHYbA3x/\n", "Vw92YRMTMXg=\n", str, "mgdwJg==\n", "9GYdQ3IKV1c=\n"));
        AbstractC3370uA0.a("yNdiVjo13A==\n", "obQNOG9HsE0=\n");
        AbstractC3370uA0.a("eOC3VZASIR117Z1Etwk=\n", "FIHEIdZ7Un4=\n");
        this.f3106a = str;
        this.b = str2;
        this.c = "";
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = 0.0d;
        this.h = 0.0d;
        this.i = 0.0d;
        this.j = 0.0d;
        this.k = 0.0d;
        this.l = 0.0d;
        this.m = "";
        this.n = 0;
        this.o = 0;
        this.p = 0.0d;
    }

    public final double a() {
        return this.f;
    }

    public final double b() {
        return this.p * 100.0d;
    }

    public final double c() {
        return this.p;
    }

    public final String d() {
        return AbstractC3598wA0.R(this.c) ? "" : TA.k("https://cdn.arthakendra.com/", this.c);
    }

    public final double e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2661ny)) {
            return false;
        }
        C2661ny c2661ny = (C2661ny) obj;
        return AQ.z(this.f3106a, c2661ny.f3106a) && AQ.z(this.b, c2661ny.b) && AQ.z(this.c, c2661ny.c) && Double.compare(this.d, c2661ny.d) == 0 && Double.compare(this.e, c2661ny.e) == 0 && Double.compare(this.f, c2661ny.f) == 0 && Double.compare(this.g, c2661ny.g) == 0 && Double.compare(this.h, c2661ny.h) == 0 && Double.compare(this.i, c2661ny.i) == 0 && Double.compare(this.j, c2661ny.j) == 0 && Double.compare(this.k, c2661ny.k) == 0 && Double.compare(this.l, c2661ny.l) == 0 && AQ.z(this.m, c2661ny.m) && this.n == c2661ny.n && this.o == c2661ny.o && Double.compare(this.p, c2661ny.p) == 0;
    }

    public final double f() {
        return this.l;
    }

    public final String g() {
        return this.b;
    }

    public final String h() {
        return this.f3106a;
    }

    public final int hashCode() {
        return Double.hashCode(this.p) + TA.b(this.o, TA.b(this.n, AbstractC2308ks0.h(AbstractC2308ks0.f(this.l, AbstractC2308ks0.f(this.k, AbstractC2308ks0.f(this.j, AbstractC2308ks0.f(this.i, AbstractC2308ks0.f(this.h, AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(this.f3106a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.m), 31), 31);
    }

    public final int i() {
        return this.n;
    }

    public final int j() {
        return this.o;
    }

    public final String toString() {
        String str = this.f3106a;
        String str2 = this.b;
        String str3 = this.c;
        double d = this.d;
        double d2 = this.e;
        double d3 = this.f;
        double d4 = this.g;
        double d5 = this.h;
        double d6 = this.i;
        double d7 = this.j;
        double d8 = this.k;
        double d9 = this.l;
        String str4 = this.m;
        int i = this.n;
        int i2 = this.o;
        double d10 = this.p;
        StringBuilder q = TA.q("DividendKing(symbol=", str, ", name=", str2, ", iconUrl=");
        q.append(str3);
        q.append(", averageBonus=");
        q.append(d);
        AbstractC2765ot.x(q, ", averageCash=", d2, ", averageTotal=");
        q.append(d3);
        AbstractC2765ot.x(q, ", last5YrCash=", d4, ", last5YrBonus=");
        q.append(d5);
        AbstractC2765ot.x(q, ", last5YrTotal=", d6, ", lastBonus=");
        q.append(d7);
        AbstractC2765ot.x(q, ", lastCash=", d8, ", lastTotal=");
        q.append(d9);
        q.append(", lastFiscalYear=");
        q.append(str4);
        q.append(", totalDividendYears=");
        q.append(i);
        q.append(", totalOperatingYears=");
        q.append(i2);
        q.append(", dividendFrequency=");
        q.append(d10);
        q.append(")");
        return q.toString();
    }
}
