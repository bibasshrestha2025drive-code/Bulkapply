package a;

/* renamed from: a.sK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3161sK extends C3822y80 {
    @Override // a.C3822y80
    public final C3822y80 C(AJ aj, AJ aj2) {
        return (C3822y80) ((AbstractC2890py0) AbstractC3459uy0.f(new C1771g70(1, new C3047rK(aj, aj2, 0))));
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void c() {
        synchronized (AbstractC3459uy0.b) {
            o();
        }
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void k() {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void l() {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void m() {
        AbstractC3459uy0.a();
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final AbstractC2890py0 u(AJ aj) {
        return (C2412ln0) ((AbstractC2890py0) AbstractC3459uy0.f(new C1771g70(1, new C2686oA(6, aj))));
    }

    @Override // a.C3822y80
    public final AbstractC3883yi0 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
