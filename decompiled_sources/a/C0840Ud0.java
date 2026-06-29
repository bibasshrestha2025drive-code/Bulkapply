package a;

/* renamed from: a.Ud0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0840Ud0 extends AbstractC2296km0 {
    public final Xq0 n;
    public final C2340l8 o;

    public C0840Ud0(Xq0 xq0) {
        C2340l8 c2340l8;
        this.n = xq0;
        if (AbstractC0476Li0.C(xq0)) {
            c2340l8 = null;
        } else {
            c2340l8 = AbstractC2568n8.a();
            InterfaceC3537vg0.a(c2340l8, xq0);
        }
        this.o = c2340l8;
    }

    @Override // a.AbstractC2296km0
    public final C0740Rn0 F() {
        Xq0 xq0 = this.n;
        return new C0740Rn0(xq0.f1832a, xq0.b, xq0.c, xq0.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0840Ud0) {
            return AQ.z(this.n, ((C0840Ud0) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }
}
