package a;

/* renamed from: a.Yk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1014Yk0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("date")
    private final String f1906a;

    @Pv0("open")
    private final double b;

    @Pv0("high")
    private final double c;

    @Pv0("low")
    private final double d;

    @Pv0("close")
    private final double e;

    @Pv0("volume")
    private final long f;

    public C1014Yk0() {
        String str = (63 & 1) != 0 ? "" : null;
        AQ.I(str, AbstractC3370uA0.a("/CyHvw==\n", "mE3z2vdMtDM=\n"));
        this.f1906a = str;
        this.b = 0.0d;
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = 0L;
    }

    public final double a() {
        return this.e;
    }

    public final String b() {
        return this.f1906a;
    }

    public final double c() {
        return this.c;
    }

    public final double d() {
        return this.d;
    }

    public final double e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1014Yk0)) {
            return false;
        }
        C1014Yk0 c1014Yk0 = (C1014Yk0) obj;
        return AQ.z(this.f1906a, c1014Yk0.f1906a) && Double.compare(this.b, c1014Yk0.b) == 0 && Double.compare(this.c, c1014Yk0.c) == 0 && Double.compare(this.d, c1014Yk0.d) == 0 && Double.compare(this.e, c1014Yk0.e) == 0 && this.f == c1014Yk0.f;
    }

    public final long f() {
        return this.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.f(this.c, AbstractC2308ks0.f(this.b, this.f1906a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        String str = this.f1906a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        long j = this.f;
        StringBuilder sb = new StringBuilder("PriceHistoryPoint(date=");
        sb.append(str);
        sb.append(", open=");
        sb.append(d);
        AbstractC2765ot.x(sb, ", high=", d2, ", low=");
        sb.append(d3);
        AbstractC2765ot.x(sb, ", close=", d4, ", volume=");
        return TA.h(j, ")", sb);
    }
}
