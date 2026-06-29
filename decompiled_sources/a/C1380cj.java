package a;

/* renamed from: a.cj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1380cj extends U60 implements InterfaceC0257Gb0, InterfaceC3198si, InterfaceC1208bA {
    public final C1494dj t;
    public boolean u;
    public AJ v;

    public C1380cj(C1494dj c1494dj, AJ aj) {
        this.t = c1494dj;
        this.v = aj;
        c1494dj.f2300a = this;
    }

    @Override // a.U60
    public final void E0() {
    }

    public final void L0() {
        this.u = false;
        this.t.b = null;
        AbstractC3626wO0.B(this);
    }

    @Override // a.InterfaceC0257Gb0
    public final void P() {
        L0();
    }

    @Override // a.InterfaceC0495Lw
    public final void a() {
        L0();
    }

    @Override // a.InterfaceC3198si
    public final InterfaceC1029Yw b() {
        return LN0.T(this).D;
    }

    @Override // a.InterfaceC3198si
    public final long c() {
        return PF.A(LN0.R(this, 128).c);
    }

    @Override // a.InterfaceC3198si
    public final EnumC1243bU getLayoutDirection() {
        return LN0.T(this).E;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        boolean z = this.u;
        C1494dj c1494dj = this.t;
        if (!z) {
            c1494dj.b = null;
            AbstractC1429d7.S(this, new V5(10, this, c1494dj));
            if (c1494dj.b == null) {
                throw AbstractC2765ot.c("DrawResult not defined, did you forget to call onDraw?");
            }
            this.u = true;
        }
        C3114rx c3114rx = c1494dj.b;
        AQ.F(c3114rx);
        ((RT) c3114rx.b).invoke(c3176sU);
    }

    @Override // a.InterfaceC1208bA
    public final void q0() {
        L0();
    }

    @Override // a.InterfaceC0495Lw
    public final void u0() {
        L0();
    }
}
