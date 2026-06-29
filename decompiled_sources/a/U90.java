package a;

/* loaded from: classes.dex */
public final class U90 extends AbstractC2890py0 {
    public final AJ e;
    public final AbstractC2890py0 f;

    public U90(long j, C3345ty0 c3345ty0, AJ aj, AbstractC2890py0 abstractC2890py0) {
        super(j, c3345ty0);
        this.e = aj;
        this.f = abstractC2890py0;
        abstractC2890py0.k();
    }

    @Override // a.AbstractC2890py0
    public final void c() {
        if (this.c) {
            return;
        }
        long j = this.b;
        AbstractC2890py0 abstractC2890py0 = this.f;
        if (j != abstractC2890py0.g()) {
            a();
        }
        abstractC2890py0.l();
        this.c = true;
        synchronized (AbstractC3459uy0.b) {
            o();
        }
    }

    @Override // a.AbstractC2890py0
    public final AJ e() {
        return this.e;
    }

    @Override // a.AbstractC2890py0
    public final boolean f() {
        return true;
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
    }

    @Override // a.AbstractC2890py0
    public final void n(Kz0 kz0) {
        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // a.AbstractC2890py0
    public final AbstractC2890py0 u(AJ aj) {
        return new U90(this.b, this.f3253a, AbstractC3459uy0.l(aj, this.e, true), this.f);
    }
}
