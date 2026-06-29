package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;

/* renamed from: a.fG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1675fG0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f2427a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("startDate")
    private final String c;

    @Pv0("endDate")
    private final String d;

    @Pv0("initialInvestment")
    private final double e;

    @Pv0("addedInvestment")
    private final double f;

    @Pv0("initialShares")
    private final double g;

    @Pv0("initialSharePrice")
    private final double h;

    @Pv0("totalShares")
    private final double i;

    @Pv0("currentSharePrice")
    private final double j;

    @Pv0("currentMarketValue")
    private final double k;

    @Pv0("totalAdditionalShares")
    private final double l;

    @Pv0("totalCashDividend")
    private final double m;

    @Pv0("totalDividendYears")
    private final int n;

    @Pv0("isCashDividendReinvest")
    private final boolean o;

    @Pv0("totalValue")
    private final double p;

    @Pv0("grossProfit")
    private final double q;

    @Pv0("grossProfitPercentage")
    private final double r;

    @Pv0("description")
    private final String s;

    @Pv0("dividends")
    private final List<C1561eG0> t;

    public C1675fG0() {
        C3031rC c3031rC = C3031rC.f3345a;
        AbstractC3370uA0.a("PD79qbCw\n", "T0eQy9/cJJE=\n");
        AbstractC3370uA0.a("U/7w5w==\n", "PZ+dgggbLjE=\n");
        AbstractC3370uA0.a("xWJwyhBOYQbT\n", "thYRuGQKAHI=\n");
        AbstractC3370uA0.a("U0gMYo0Ftw==\n", "NiZoJuxx0nM=\n");
        AbstractC3370uA0.a("3hhNwzA3+pDTElA=\n", "un0+oEJeiuQ=\n");
        AbstractC3370uA0.a("daMy4Vhr7c1i\n", "EcpEiDwOg6k=\n");
        this.f2427a = "";
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = 0.0d;
        this.h = 0.0d;
        this.i = 0.0d;
        this.j = 0.0d;
        this.k = 0.0d;
        this.l = 0.0d;
        this.m = 0.0d;
        this.n = 0;
        this.o = false;
        this.p = 0.0d;
        this.q = 0.0d;
        this.r = 0.0d;
        this.s = "";
        this.t = c3031rC;
    }

    public final double a() {
        return this.k;
    }

    public final double b() {
        return this.j;
    }

    public final List c() {
        return this.t;
    }

    public final String d() {
        return this.d;
    }

    public final double e() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1675fG0)) {
            return false;
        }
        C1675fG0 c1675fG0 = (C1675fG0) obj;
        return AQ.z(this.f2427a, c1675fG0.f2427a) && AQ.z(this.b, c1675fG0.b) && AQ.z(this.c, c1675fG0.c) && AQ.z(this.d, c1675fG0.d) && Double.compare(this.e, c1675fG0.e) == 0 && Double.compare(this.f, c1675fG0.f) == 0 && Double.compare(this.g, c1675fG0.g) == 0 && Double.compare(this.h, c1675fG0.h) == 0 && Double.compare(this.i, c1675fG0.i) == 0 && Double.compare(this.j, c1675fG0.j) == 0 && Double.compare(this.k, c1675fG0.k) == 0 && Double.compare(this.l, c1675fG0.l) == 0 && Double.compare(this.m, c1675fG0.m) == 0 && this.n == c1675fG0.n && this.o == c1675fG0.o && Double.compare(this.p, c1675fG0.p) == 0 && Double.compare(this.q, c1675fG0.q) == 0 && Double.compare(this.r, c1675fG0.r) == 0 && AQ.z(this.s, c1675fG0.s) && AQ.z(this.t, c1675fG0.t);
    }

    public final double f() {
        return this.r;
    }

    public final double g() {
        return this.e;
    }

    public final double h() {
        return this.h;
    }

    public final int hashCode() {
        return this.t.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.f(this.r, AbstractC2308ks0.f(this.q, AbstractC2308ks0.f(this.p, AbstractC2308ks0.i(TA.b(this.n, AbstractC2308ks0.f(this.m, AbstractC2308ks0.f(this.l, AbstractC2308ks0.f(this.k, AbstractC2308ks0.f(this.j, AbstractC2308ks0.f(this.i, AbstractC2308ks0.f(this.h, AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2427a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), this.o, 31), 31), 31), 31), 31, this.s);
    }

    public final double i() {
        return this.g;
    }

    public final String j() {
        return this.b;
    }

    public final boolean k() {
        return this.q >= 0.0d;
    }

    public final String l() {
        return this.c;
    }

    public final String m() {
        return this.f2427a;
    }

    public final double n() {
        return this.l;
    }

    public final double o() {
        return this.m;
    }

    public final int p() {
        return this.n;
    }

    public final double q() {
        return this.i;
    }

    public final double r() {
        return this.p;
    }

    public final boolean s() {
        return this.o;
    }

    public final String toString() {
        String str = this.f2427a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        double d = this.e;
        double d2 = this.f;
        double d3 = this.g;
        double d4 = this.h;
        double d5 = this.i;
        double d6 = this.j;
        double d7 = this.k;
        double d8 = this.l;
        double d9 = this.m;
        int i = this.n;
        boolean z = this.o;
        double d10 = this.p;
        double d11 = this.q;
        double d12 = this.r;
        String str5 = this.s;
        List<C1561eG0> list = this.t;
        StringBuilder q = TA.q("TimeMachineResult(symbol=", str, ", name=", str2, ", startDate=");
        TA.v(q, str3, ", endDate=", str4, ", initialInvestment=");
        q.append(d);
        AbstractC2765ot.x(q, ", addedInvestment=", d2, ", initialShares=");
        q.append(d3);
        AbstractC2765ot.x(q, ", initialSharePrice=", d4, ", totalShares=");
        q.append(d5);
        AbstractC2765ot.x(q, ", currentSharePrice=", d6, ", currentMarketValue=");
        q.append(d7);
        AbstractC2765ot.x(q, ", totalAdditionalShares=", d8, ", totalCashDividend=");
        q.append(d9);
        q.append(", totalDividendYears=");
        q.append(i);
        q.append(", isCashDividendReinvest=");
        q.append(z);
        q.append(", totalValue=");
        q.append(d10);
        AbstractC2765ot.x(q, ", grossProfit=", d11, ", grossProfitPercentage=");
        q.append(d12);
        q.append(", description=");
        q.append(str5);
        q.append(", dividends=");
        q.append(list);
        q.append(")");
        return q.toString();
    }
}
