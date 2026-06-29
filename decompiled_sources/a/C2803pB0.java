package a;

/* renamed from: a.pB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2803pB0 extends AbstractC0545Mw implements InterfaceC0271Gi0, WG, InterfaceC2472mH {
    public InterfaceC3957zJ v;
    public boolean w;
    public final C2349lC0 x;

    public C2803pB0(InterfaceC3957zJ interfaceC3957zJ) {
        this.v = interfaceC3957zJ;
        A a2 = new A(this, 4);
        C3427ui0 c3427ui0 = AbstractC1667fC0.f2421a;
        C2349lC0 c2349lC0 = new C2349lC0(null, null, null, a2);
        L0(c2349lC0);
        this.x = c2349lC0;
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        this.x.i0();
    }

    @Override // a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        this.x.k(c3427ui0, enumC3655wi0, j);
    }

    @Override // a.InterfaceC0271Gi0
    public final long m() {
        C2891pz c2891pz = androidx.compose.foundation.text.handwriting.a.f4072a;
        InterfaceC1029Yw interfaceC1029Yw = LN0.T(this).D;
        c2891pz.getClass();
        int i = NG0.b;
        return Nw0.h(interfaceC1029Yw.V(c2891pz.f3254a), interfaceC1029Yw.V(c2891pz.b), interfaceC1029Yw.V(c2891pz.c), interfaceC1029Yw.V(c2891pz.d));
    }

    @Override // a.WG
    public final void p(EnumC2814pH enumC2814pH) {
        this.w = enumC2814pH.a();
    }
}
