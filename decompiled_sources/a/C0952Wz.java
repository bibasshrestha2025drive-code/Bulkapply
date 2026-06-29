package a;

/* renamed from: a.Wz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0952Wz extends AbstractC0498Lz {
    public HO D;
    public EnumC0138Dd0 E;
    public boolean F;
    public GJ G;
    public GJ H;
    public boolean I;

    @Override // a.AbstractC0498Lz
    public final Object S0(C0417Jz c0417Jz, C0458Kz c0458Kz) {
        KI0 ki0 = KI0.f800a;
        HO ho = this.D;
        J80 j80 = J80.f700a;
        C0832Tz c0832Tz = new C0832Tz(c0417Jz, this, null);
        ho.getClass();
        Object a2 = ((W5) ho.c).a(J80.b, new T5(ho, c0832Tz, null), c0458Kz);
        if (a2 != EnumC0083Bt.f150a) {
            a2 = ki0;
        }
        return a2 == EnumC0083Bt.f150a ? a2 : ki0;
    }

    @Override // a.AbstractC0498Lz
    public final void T0(long j) {
        if (!this.s || AQ.z(this.G, AbstractC0792Sz.f1467a)) {
            return;
        }
        TS.q0(z0(), null, EnumC0165Dt.d, new C0872Uz(this, j, null), 1);
    }

    @Override // a.AbstractC0498Lz
    public final void U0(long j) {
        if (!this.s || AQ.z(this.H, AbstractC0792Sz.b)) {
            return;
        }
        TS.q0(z0(), null, EnumC0165Dt.d, new C0912Vz(this, j, null), 1);
    }

    @Override // a.AbstractC0498Lz
    public final boolean V0() {
        return this.F;
    }
}
