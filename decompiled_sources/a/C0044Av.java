package a;

/* renamed from: a.Av, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0044Av extends U60 implements InterfaceC1208bA {
    public final CP t;
    public boolean u;
    public boolean v;
    public boolean w;

    public C0044Av(CP cp) {
        this.t = cp;
    }

    @Override // a.U60
    public final void D0() {
        TS.q0(z0(), null, null, new C4022zv(this, null), 3);
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        c3176sU.a();
        boolean z = this.u;
        C1011Yj c1011Yj = c3176sU.f3450a;
        if (z) {
            InterfaceC1321cA.F(c3176sU, C0698Qn.b(0.3f, C0698Qn.b), 0L, c1011Yj.c(), 0.0f, 122);
        } else if (this.v || this.w) {
            InterfaceC1321cA.F(c3176sU, C0698Qn.b(0.1f, C0698Qn.b), 0L, c1011Yj.c(), 0.0f, 122);
        }
    }
}
