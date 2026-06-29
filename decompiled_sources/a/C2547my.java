package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* renamed from: a.my, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2547my {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f3028a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("lastCash")
    private final double c;

    @Pv0("lastBonus")
    private final double d;

    @Pv0("lastTotal")
    private final double e;

    @Pv0("lastBonusFiscalYear")
    private final String f;

    @Pv0("averageTotal")
    private final double g;

    @Pv0("totalDividendYears")
    private final int h;

    public C2547my() {
        TA.u("", TA.x("4mK9ivhl\n", "kRvQ6JcJiHM=\n", "", "kATGUA==\n", "/mWrNY3Ooro=\n"), "4Mn5zSJVJdHtxNPcBU4=\n", "jKiKuWQ8VrI=\n", "");
        this.f3028a = "";
        this.b = "";
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = "";
        this.g = 0.0d;
        this.h = 0;
    }

    public final double a() {
        return this.g;
    }

    public final double b() {
        return this.d;
    }

    public final double c() {
        return this.c;
    }

    public final String d() {
        return this.f;
    }

    public final double e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2547my)) {
            return false;
        }
        C2547my c2547my = (C2547my) obj;
        return AQ.z(this.f3028a, c2547my.f3028a) && AQ.z(this.b, c2547my.b) && Double.compare(this.c, c2547my.c) == 0 && Double.compare(this.d, c2547my.d) == 0 && Double.compare(this.e, c2547my.e) == 0 && AQ.z(this.f, c2547my.f) && Double.compare(this.g, c2547my.g) == 0 && this.h == c2547my.h;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.f3028a;
    }

    public final int h() {
        return this.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + AbstractC2308ks0.f(this.g, AbstractC2308ks0.h(AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.h(this.f3028a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31);
    }

    public final String toString() {
        String str = this.f3028a;
        String str2 = this.b;
        double d = this.c;
        double d2 = this.d;
        double d3 = this.e;
        String str3 = this.f;
        double d4 = this.g;
        int i = this.h;
        StringBuilder q = TA.q("DividendInfo(symbol=", str, ", name=", str2, ", lastCash=");
        q.append(d);
        AbstractC2765ot.x(q, ", lastBonus=", d2, ", lastTotal=");
        q.append(d3);
        q.append(", lastFiscalYear=");
        q.append(str3);
        AbstractC2765ot.x(q, ", averageTotal=", d4, ", totalDividendYears=");
        return AbstractC2765ot.p(q, i, ")");
    }
}
