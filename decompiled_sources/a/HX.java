package a;

/* loaded from: classes2.dex */
public abstract class HX implements Dv0 {

    /* renamed from: a, reason: collision with root package name */
    public final Dv0 f568a;

    public HX(Dv0 dv0) {
        this.f568a = dv0;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return HA0.d;
    }

    @Override // a.Dv0
    public final int c() {
        return 1;
    }

    @Override // a.Dv0
    public final String d(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HX)) {
            return false;
        }
        HX hx = (HX) obj;
        return AQ.z(this.f568a, hx.f568a) && AQ.z(a(), hx.a());
    }

    @Override // a.Dv0
    public final boolean f() {
        return false;
    }

    @Override // a.Dv0
    public final Dv0 g(int i) {
        if (i >= 0) {
            return this.f568a;
        }
        StringBuilder p = TA.p(i, "Illegal index ", ", ");
        p.append(a());
        p.append(" expects only non-negative indices");
        throw new IllegalArgumentException(p.toString().toString());
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder p = TA.p(i, "Illegal index ", ", ");
        p.append(a());
        p.append(" expects only non-negative indices");
        throw new IllegalArgumentException(p.toString().toString());
    }

    public final int hashCode() {
        return a().hashCode() + (this.f568a.hashCode() * 31);
    }

    public final String toString() {
        return a() + '(' + this.f568a + ')';
    }
}
