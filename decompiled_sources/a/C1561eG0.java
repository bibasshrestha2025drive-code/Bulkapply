package a;

/* renamed from: a.eG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1561eG0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("bonus")
    private final double f2349a;

    @Pv0("cash")
    private final double b;

    @Pv0("total")
    private final double c;

    @Pv0("receivedBonusShares")
    private final double d;

    @Pv0("receivedRightShares")
    private final double e;

    @Pv0("receivedCash")
    private final double f;

    @Pv0("sharesFromCashDividend")
    private final double g;

    @Pv0("totalShares")
    private final double h;

    @Pv0("date")
    private final String i;

    @Pv0("fiscalYear")
    private final String j;

    public C1561eG0() {
        AbstractC3370uA0.a("+eeSIw==\n", "nYbmRkVDWSQ=\n");
        AbstractC3370uA0.a("lYRWlT4KQMmSnw==\n", "8+0l9l9mGaw=\n");
        this.f2349a = 0.0d;
        this.b = 0.0d;
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = 0.0d;
        this.h = 0.0d;
        this.i = "";
        this.j = "";
    }

    public final double a() {
        return this.f2349a;
    }

    public final double b() {
        return this.b;
    }

    public final String c() {
        return this.j;
    }

    public final double d() {
        return this.d;
    }

    public final double e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1561eG0)) {
            return false;
        }
        C1561eG0 c1561eG0 = (C1561eG0) obj;
        return Double.compare(this.f2349a, c1561eG0.f2349a) == 0 && Double.compare(this.b, c1561eG0.b) == 0 && Double.compare(this.c, c1561eG0.c) == 0 && Double.compare(this.d, c1561eG0.d) == 0 && Double.compare(this.e, c1561eG0.e) == 0 && Double.compare(this.f, c1561eG0.f) == 0 && Double.compare(this.g, c1561eG0.g) == 0 && Double.compare(this.h, c1561eG0.h) == 0 && AQ.z(this.i, c1561eG0.i) && AQ.z(this.j, c1561eG0.j);
    }

    public final double f() {
        return this.h;
    }

    public final int hashCode() {
        return this.j.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.f(this.h, AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, Double.hashCode(this.f2349a) * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i);
    }

    public final String toString() {
        double d = this.f2349a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        double d5 = this.e;
        double d6 = this.f;
        double d7 = this.g;
        double d8 = this.h;
        String str = this.i;
        String str2 = this.j;
        StringBuilder sb = new StringBuilder("TimeMachineDividend(bonus=");
        sb.append(d);
        sb.append(", cash=");
        sb.append(d2);
        AbstractC2765ot.x(sb, ", total=", d3, ", receivedBonusShares=");
        sb.append(d4);
        AbstractC2765ot.x(sb, ", receivedRightShares=", d5, ", receivedCash=");
        sb.append(d6);
        AbstractC2765ot.x(sb, ", sharesFromCashDividend=", d7, ", totalShares=");
        sb.append(d8);
        sb.append(", date=");
        sb.append(str);
        sb.append(", fiscalYear=");
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }
}
