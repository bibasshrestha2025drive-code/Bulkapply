package a;

/* renamed from: a.ln0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2412ln0 extends AbstractC2890py0 {
    public final AJ e;
    public int f;

    public C2412ln0(long j, C3345ty0 c3345ty0, AJ aj) {
        super(j, c3345ty0);
        this.e = aj;
        this.f = 1;
    }

    @Override // a.AbstractC2890py0
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
        this.f++;
    }

    @Override // a.AbstractC2890py0
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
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
        AbstractC3459uy0.d(this);
        return new U90(this.b, this.f3253a, AbstractC3459uy0.l(aj, this.e, true), this);
    }
}
