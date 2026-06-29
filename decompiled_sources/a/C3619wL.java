package a;

/* renamed from: a.wL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3619wL implements Dv0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3750a;
    public final Dv0 b;
    public final Dv0 c;

    public C3619wL(String str, Dv0 dv0, Dv0 dv02) {
        this.f3750a = str;
        this.b = dv0;
        this.c = dv02;
    }

    @Override // a.Dv0
    public final String a() {
        return this.f3750a;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return HA0.e;
    }

    @Override // a.Dv0
    public final int c() {
        return 2;
    }

    @Override // a.Dv0
    public final String d(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3619wL)) {
            return false;
        }
        C3619wL c3619wL = (C3619wL) obj;
        return AQ.z(this.f3750a, c3619wL.f3750a) && AQ.z(this.b, c3619wL.b) && AQ.z(this.c, c3619wL.c);
    }

    @Override // a.Dv0
    public final boolean f() {
        return false;
    }

    @Override // a.Dv0
    public final Dv0 g(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2765ot.q(TA.p(i, "Illegal index ", ", "), this.f3750a, " expects only non-negative indices").toString());
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        if (i >= 0) {
            return false;
        }
        throw new IllegalArgumentException(AbstractC2765ot.q(TA.p(i, "Illegal index ", ", "), this.f3750a, " expects only non-negative indices").toString());
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.f3750a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return this.f3750a + '(' + this.b + ", " + this.c + ')';
    }
}
