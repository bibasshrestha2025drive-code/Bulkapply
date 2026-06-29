package a;

/* renamed from: a.kH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2245kH0 extends AbstractC2890py0 {
    public final AbstractC2890py0 e;
    public final boolean f;
    public AJ g;
    public final long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2245kH0(AbstractC2890py0 abstractC2890py0, AJ aj, boolean z) {
        super(0L, C3345ty0.e);
        AJ e;
        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
        this.e = abstractC2890py0;
        this.f = z;
        this.g = AbstractC3459uy0.l(aj, (abstractC2890py0 == null || (e = abstractC2890py0.e()) == null) ? AbstractC3459uy0.i.e : e, false);
        this.h = AbstractC0568Nj0.e();
    }

    @Override // a.AbstractC2890py0
    public final void c() {
        AbstractC2890py0 abstractC2890py0;
        this.c = true;
        if (!this.f || (abstractC2890py0 = this.e) == null) {
            return;
        }
        abstractC2890py0.c();
    }

    @Override // a.AbstractC2890py0
    public final C3345ty0 d() {
        return v().d();
    }

    @Override // a.AbstractC2890py0
    public final AJ e() {
        return this.g;
    }

    @Override // a.AbstractC2890py0
    public final boolean f() {
        return v().f();
    }

    @Override // a.AbstractC2890py0
    public final long g() {
        return v().g();
    }

    @Override // a.AbstractC2890py0
    public final AJ i() {
        return null;
    }

    @Override // a.AbstractC2890py0
    public final void k() {
        OH0.T();
        throw null;
    }

    @Override // a.AbstractC2890py0
    public final void l() {
        OH0.T();
        throw null;
    }

    @Override // a.AbstractC2890py0
    public final void m() {
        v().m();
    }

    @Override // a.AbstractC2890py0
    public final void n(Kz0 kz0) {
        v().n(kz0);
    }

    @Override // a.AbstractC2890py0
    public final AbstractC2890py0 u(AJ aj) {
        return AbstractC3459uy0.h(v().u(null), AbstractC3459uy0.l(aj, this.g, true), true);
    }

    public final AbstractC2890py0 v() {
        AbstractC2890py0 abstractC2890py0 = this.e;
        return abstractC2890py0 == null ? AbstractC3459uy0.i : abstractC2890py0;
    }
}
