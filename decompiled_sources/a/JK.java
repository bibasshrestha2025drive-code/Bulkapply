package a;

/* loaded from: classes2.dex */
public final class JK extends AbstractC2383lY {
    public static final C0385Je o = new C0385Je(1);
    public final HK f;
    public final AbstractC2246kI g;
    public AbstractC2497mY h;
    public AbstractC2383lY i;
    public AbstractC2497mY j;
    public AbstractC2383lY k;
    public EnumC3558vr l;
    public AbstractC2155jY m;
    public boolean n;

    public JK(AbstractC2246kI abstractC2246kI) {
        HK hk = new HK(this);
        this.f = hk;
        this.i = hk;
        this.k = hk;
        this.g = abstractC2246kI;
    }

    @Override // a.AbstractC2383lY
    public final boolean b() {
        return g().b();
    }

    @Override // a.AbstractC2383lY
    public final void c(Tz0 tz0) {
        g().c(tz0);
    }

    @Override // a.AbstractC2383lY
    public final void d(C2043iY c2043iY) {
        g().d(c2043iY);
    }

    @Override // a.AbstractC2383lY
    public final void e() {
        g().e();
    }

    @Override // a.AbstractC2383lY
    public final void f() {
        this.k.f();
        this.i.f();
    }

    public final AbstractC2383lY g() {
        AbstractC2383lY abstractC2383lY = this.k;
        return abstractC2383lY == this.f ? this.i : abstractC2383lY;
    }

    public final void h() {
        this.g.y0(this.l, this.m);
        this.i.f();
        this.i = this.k;
        this.h = this.j;
        this.k = this.f;
        this.j = null;
    }

    public final void i(AbstractC2497mY abstractC2497mY) {
        AbstractC0273Gj0.k(abstractC2497mY, "newBalancerFactory");
        if (abstractC2497mY.equals(this.j)) {
            return;
        }
        this.k.f();
        this.k = this.f;
        this.j = null;
        this.l = EnumC3558vr.f3705a;
        this.m = o;
        if (abstractC2497mY.equals(this.h)) {
            return;
        }
        IK ik = new IK(this);
        AbstractC2383lY d = abstractC2497mY.d(ik);
        ik.t = d;
        this.k = d;
        this.j = abstractC2497mY;
        if (this.n) {
            return;
        }
        h();
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(g(), "delegate");
        return a0.toString();
    }
}
