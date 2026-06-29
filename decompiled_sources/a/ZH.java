package a;

/* loaded from: classes.dex */
public final class ZH {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("date")
    private final String f1952a;

    @Pv0("buyRate")
    private final double b;

    @Pv0("sellRate")
    private final double c;

    public ZH() {
        AbstractC3370uA0.a("oqGiQA==\n", "xsDWJcw2Pbo=\n");
        this.f1952a = "";
        this.b = 0.0d;
        this.c = 0.0d;
    }

    public final double a() {
        return this.b;
    }

    public final String b() {
        return AbstractC3598wA0.m0(this.f1952a, 'T');
    }

    public final double c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZH)) {
            return false;
        }
        ZH zh = (ZH) obj;
        return AQ.z(this.f1952a, zh.f1952a) && Double.compare(this.b, zh.b) == 0 && Double.compare(this.c, zh.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + AbstractC2308ks0.f(this.b, this.f1952a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "ForexGraphPoint(date=" + this.f1952a + ", buyRate=" + this.b + ", sellRate=" + this.c + ")";
    }
}
