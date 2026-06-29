package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* loaded from: classes.dex */
public final class YN {

    /* renamed from: a, reason: collision with root package name */
    @Pv0(FirebaseAnalytics.Param.INDEX)
    private final String f1879a;

    @Pv0("currentValue")
    private final double b;

    @Pv0("close")
    private final double c;

    @Pv0("change")
    private final double d;

    @Pv0("perChange")
    private final double e;

    @Pv0("high")
    private final double f;

    @Pv0("low")
    private final double g;

    public YN() {
        this(null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 127);
    }

    public final double a() {
        return this.d;
    }

    public final String b() {
        return this.f1879a;
    }

    public final double c() {
        return this.e;
    }

    public final double d() {
        double d = this.b;
        return d == 0.0d ? this.c : d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YN)) {
            return false;
        }
        YN yn = (YN) obj;
        return AQ.z(this.f1879a, yn.f1879a) && Double.compare(this.b, yn.b) == 0 && Double.compare(this.c, yn.c) == 0 && Double.compare(this.d, yn.d) == 0 && Double.compare(this.e, yn.e) == 0 && Double.compare(this.f, yn.f) == 0 && Double.compare(this.g, yn.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, this.f1879a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = this.f1879a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        double d6 = this.g;
        StringBuilder sb = new StringBuilder("IndexInfo(index=");
        sb.append(str);
        sb.append(", currentValue=");
        sb.append(d);
        AbstractC2765ot.x(sb, ", close=", d2, ", change=");
        sb.append(d3);
        AbstractC2765ot.x(sb, ", perChange=", d4, ", high=");
        sb.append(d5);
        sb.append(", low=");
        sb.append(d6);
        sb.append(")");
        return sb.toString();
    }

    public YN(String str, double d, double d2, double d3, double d4, double d5, int i) {
        str = (i & 1) != 0 ? "" : str;
        d = (i & 2) != 0 ? 0.0d : d;
        d2 = (i & 8) != 0 ? 0.0d : d2;
        d3 = (i & 16) != 0 ? 0.0d : d3;
        d4 = (i & 32) != 0 ? 0.0d : d4;
        d5 = (i & 64) != 0 ? 0.0d : d5;
        AQ.I(str, AbstractC3370uA0.a("H+SIgJk=\n", "dors5eGcAu8=\n"));
        this.f1879a = str;
        this.b = d;
        this.c = 0.0d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = d5;
    }
}
