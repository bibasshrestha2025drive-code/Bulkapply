package a;

/* renamed from: a.Uh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0847Uh extends U60 implements InterfaceC0391Jh, YT {
    public C0904Vr t;
    public boolean u;

    public static final C0740Rn0 L0(C0847Uh c0847Uh, AbstractC0173Ea0 abstractC0173Ea0, V5 v5) {
        C0740Rn0 c0740Rn0;
        if (!c0847Uh.s || !c0847Uh.u) {
            return null;
        }
        AbstractC0173Ea0 S = LN0.S(c0847Uh);
        if (!abstractC0173Ea0.S0().s) {
            abstractC0173Ea0 = null;
        }
        if (abstractC0173Ea0 == null || (c0740Rn0 = (C0740Rn0) v5.invoke()) == null) {
            return null;
        }
        return c0740Rn0.h(S.q(abstractC0173Ea0, false).c());
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.YT
    public final void y(InterfaceC1129aU interfaceC1129aU) {
        this.u = true;
    }

    @Override // a.InterfaceC0391Jh
    public final Object y0(AbstractC0173Ea0 abstractC0173Ea0, V5 v5, AbstractC0582Ns abstractC0582Ns) {
        Object v = AbstractC2883pv.v(new C0767Sh(this, abstractC0173Ea0, v5, new C0807Th(this, abstractC0173Ea0, v5, 0), null), abstractC0582Ns);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }
}
