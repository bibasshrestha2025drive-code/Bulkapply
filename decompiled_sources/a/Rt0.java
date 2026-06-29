package a;

/* loaded from: classes.dex */
public final class Rt0 extends AbstractC0545Mw implements InterfaceC0823Tq, InterfaceC0257Gb0 {
    public Z70 A;
    public InterfaceC0967Xh B;
    public boolean C;
    public G7 D;
    public Nt0 E;
    public InterfaceC0495Lw F;
    public H7 G;
    public G7 H;
    public boolean I;
    public Ot0 v;
    public EnumC0138Dd0 w;
    public boolean x;
    public boolean y;
    public XF z;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        this.I = Q0();
        O0();
        if (this.E == null) {
            Ot0 ot0 = this.v;
            G7 P0 = P0();
            XF xf = this.z;
            EnumC0138Dd0 enumC0138Dd0 = this.w;
            boolean z = this.x;
            boolean z2 = this.I;
            Nt0 nt0 = new Nt0(P0, this.B, xf, this.A, enumC0138Dd0, ot0, z, z2);
            L0(nt0);
            this.E = nt0;
        }
    }

    @Override // a.U60
    public final void E0() {
        InterfaceC0495Lw interfaceC0495Lw = this.F;
        if (interfaceC0495Lw != null) {
            M0(interfaceC0495Lw);
        }
    }

    public final void O0() {
        InterfaceC0495Lw interfaceC0495Lw = this.F;
        if (interfaceC0495Lw != null) {
            if (((U60) interfaceC0495Lw).f1550a.s) {
                return;
            }
            L0(interfaceC0495Lw);
            return;
        }
        if (this.C) {
            AbstractC1429d7.S(this, new C0850Ui0(this, 9));
        }
        G7 P0 = P0();
        if (P0 != null) {
            AbstractC0545Mw abstractC0545Mw = P0.i;
            if (abstractC0545Mw.f1550a.s) {
                return;
            }
            L0(abstractC0545Mw);
            this.F = abstractC0545Mw;
        }
    }

    @Override // a.InterfaceC0257Gb0
    public final void P() {
        H7 h7 = (H7) AbstractC3626wO0.q(this, AbstractC2622ne0.f3078a);
        if (AQ.z(h7, this.G)) {
            return;
        }
        this.G = h7;
        this.H = null;
        InterfaceC0495Lw interfaceC0495Lw = this.F;
        if (interfaceC0495Lw != null) {
            M0(interfaceC0495Lw);
        }
        this.F = null;
        O0();
        Nt0 nt0 = this.E;
        if (nt0 != null) {
            Ot0 ot0 = this.v;
            EnumC0138Dd0 enumC0138Dd0 = this.w;
            G7 P0 = P0();
            boolean z = this.x;
            boolean z2 = this.I;
            nt0.X0(P0, this.B, this.z, this.A, enumC0138Dd0, ot0, z, z2);
        }
    }

    public final G7 P0() {
        return this.C ? this.H : this.D;
    }

    public final boolean Q0() {
        EnumC1243bU enumC1243bU = EnumC1243bU.f2121a;
        if (this.s) {
            enumC1243bU = LN0.T(this).E;
        }
        EnumC0138Dd0 enumC0138Dd0 = this.w;
        boolean z = this.y;
        return (enumC1243bU != EnumC1243bU.b || enumC0138Dd0 == EnumC0138Dd0.f272a) ? !z : z;
    }

    public final void R0(G7 g7, InterfaceC0967Xh interfaceC0967Xh, XF xf, Z70 z70, EnumC0138Dd0 enumC0138Dd0, Ot0 ot0, boolean z, boolean z2, boolean z3) {
        boolean z4;
        this.v = ot0;
        this.w = enumC0138Dd0;
        boolean z5 = true;
        if (this.C != z) {
            this.C = z;
            z4 = true;
        } else {
            z4 = false;
        }
        if (AQ.z(this.D, g7)) {
            z5 = false;
        } else {
            this.D = g7;
        }
        if (z4 || (z5 && !z)) {
            InterfaceC0495Lw interfaceC0495Lw = this.F;
            if (interfaceC0495Lw != null) {
                M0(interfaceC0495Lw);
            }
            this.F = null;
            O0();
        }
        this.x = z2;
        this.y = z3;
        this.z = xf;
        this.A = z70;
        this.B = interfaceC0967Xh;
        this.I = Q0();
        Nt0 nt0 = this.E;
        if (nt0 != null) {
            nt0.X0(P0(), interfaceC0967Xh, xf, z70, enumC0138Dd0, ot0, z2, this.I);
        }
    }

    @Override // a.InterfaceC0495Lw
    public final void u0() {
        boolean Q0 = Q0();
        if (this.I != Q0) {
            this.I = Q0;
            Ot0 ot0 = this.v;
            EnumC0138Dd0 enumC0138Dd0 = this.w;
            boolean z = this.C;
            G7 P0 = P0();
            boolean z2 = this.x;
            boolean z3 = this.y;
            R0(P0, this.B, this.z, this.A, enumC0138Dd0, ot0, z, z2, z3);
        }
    }
}
