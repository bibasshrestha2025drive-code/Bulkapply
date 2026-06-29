package a;

/* renamed from: a.s30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3128s30 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("detail")
    private final String f3414a;

    @Pv0("value")
    private final double b;

    public C3128s30() {
        this("", 0.0d);
    }

    public final String a() {
        return this.f3414a;
    }

    public final double b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3128s30)) {
            return false;
        }
        C3128s30 c3128s30 = (C3128s30) obj;
        return AQ.z(this.f3414a, c3128s30.f3414a) && Double.compare(this.b, c3128s30.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.f3414a.hashCode() * 31);
    }

    public final String toString() {
        return "MarketSummaryItem(detail=" + this.f3414a + ", value=" + this.b + ")";
    }

    public C3128s30(String str, double d) {
        AQ.I(str, AbstractC3370uA0.a("h9WlwlkG\n", "47DRozBq9Nw=\n"));
        this.f3414a = str;
        this.b = d;
    }
}
