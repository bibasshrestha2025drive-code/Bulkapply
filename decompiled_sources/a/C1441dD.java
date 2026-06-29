package a;

/* renamed from: a.dD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1441dD extends AbstractC3199si0 {
    public final C0607Oi0 l;
    public final C3716xC0 m;

    public C1441dD(String str, int i) {
        super(str, null, i);
        this.l = C0607Oi0.e;
        this.m = AbstractC2635nl.J(new C1327cD(i, str, this));
    }

    @Override // a.AbstractC3199si0, a.Dv0
    public final AbstractC0568Nj0 b() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Dv0)) {
            return false;
        }
        Dv0 dv0 = (Dv0) obj;
        if (dv0.b() != C0607Oi0.e) {
            return false;
        }
        return this.f3466a.equals(dv0.a()) && AQ.z(OH0.q(this), OH0.q(dv0));
    }

    @Override // a.AbstractC3199si0, a.Dv0
    public final Dv0 g(int i) {
        return ((Dv0[]) this.m.getValue())[i];
    }

    @Override // a.AbstractC3199si0
    public final int hashCode() {
        int hashCode = this.f3466a.hashCode();
        S s = new S(this);
        int i = 1;
        while (s.hasNext()) {
            int i2 = i * 31;
            String str = (String) s.next();
            i = i2 + (str != null ? str.hashCode() : 0);
        }
        return (hashCode * 31) + i;
    }

    @Override // a.AbstractC3199si0
    public final String toString() {
        return AbstractC0403Jn.l0(new C1236bO(this, 2), ", ", this.f3466a.concat("("), ")", null, 56);
    }
}
