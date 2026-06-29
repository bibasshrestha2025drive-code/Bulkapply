package a;

/* renamed from: a.bM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1232bM {

    /* renamed from: a, reason: collision with root package name */
    public final K40 f2114a;
    public final C1587eY b;
    public final double c;
    public final C2426lu0 d;

    public C1232bM(K40 k40, C1587eY c1587eY, double d, C2426lu0 c2426lu0) {
        AbstractC3370uA0.a("kw==\n", "+zmZ4besDyI=\n");
        this.f2114a = k40;
        this.b = c1587eY;
        this.c = d;
        this.d = c2426lu0;
    }

    public final double a() {
        return this.f2114a.g() * this.c;
    }

    public final boolean b() {
        C1587eY c1587eY = this.b;
        return c1587eY != null && c1587eY.c > 0.0d;
    }

    public final double c() {
        return e() - a();
    }

    public final double d() {
        double g = this.f2114a.g();
        C1587eY c1587eY = this.b;
        return g * (c1587eY != null ? c1587eY.d : 0.0d);
    }

    public final double e() {
        double d;
        K40 k40 = this.f2114a;
        double g = k40.g();
        if (b()) {
            C1587eY c1587eY = this.b;
            AQ.F(c1587eY);
            d = c1587eY.c;
        } else {
            d = k40.d() > 0.0d ? k40.d() : k40.e();
        }
        return g * d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1232bM)) {
            return false;
        }
        C1232bM c1232bM = (C1232bM) obj;
        return AQ.z(this.f2114a, c1232bM.f2114a) && AQ.z(this.b, c1232bM.b) && Double.compare(this.c, c1232bM.c) == 0 && AQ.z(this.d, c1232bM.d);
    }

    public final int hashCode() {
        int hashCode = this.f2114a.hashCode() * 31;
        C1587eY c1587eY = this.b;
        int f = AbstractC2308ks0.f(this.c, (hashCode + (c1587eY == null ? 0 : c1587eY.hashCode())) * 31, 31);
        C2426lu0 c2426lu0 = this.d;
        return f + (c2426lu0 != null ? c2426lu0.hashCode() : 0);
    }

    public final String toString() {
        return "HoldingView(h=" + this.f2114a + ", price=" + this.b + ", wacc=" + this.c + ", meta=" + this.d + ")";
    }
}
