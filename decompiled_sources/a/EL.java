package a;

/* loaded from: classes2.dex */
public final class EL extends AbstractC2246kI {
    public final /* synthetic */ int s;
    public final Object t;

    public /* synthetic */ EL(Object obj, int i) {
        this.s = i;
        this.t = obj;
    }

    @Override // a.AbstractC2246kI, a.AQ
    public AbstractC1694fR O(C1815gY c1815gY) {
        switch (this.s) {
            case 0:
                InterfaceC2269kY interfaceC2269kY = (InterfaceC2269kY) c1815gY.b();
                AbstractC1694fR O = super.O(c1815gY);
                if (interfaceC2269kY != null) {
                    return O.n0().f2372a.get(AbstractC2383lY.d) == null ? new DL(O, interfaceC2269kY) : O;
                }
                return O;
            default:
                return super.O(c1815gY);
        }
    }

    @Override // a.AbstractC2246kI, a.AQ
    public void y0(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        switch (this.s) {
            case 1:
                L70 l70 = (L70) this.t;
                if (l70.g.f.containsKey(l70.f861a)) {
                    l70.d = enumC3558vr;
                    l70.e = abstractC2155jY;
                    if (l70.f) {
                        return;
                    }
                    C1170ar0 c1170ar0 = l70.g;
                    if (c1170ar0.h) {
                        return;
                    }
                    if (enumC3558vr == EnumC3558vr.d) {
                        l70.b.e();
                    }
                    c1170ar0.j();
                    return;
                }
                return;
            default:
                super.y0(enumC3558vr, abstractC2155jY);
                return;
        }
    }

    @Override // a.AbstractC2246kI
    public final AQ z0() {
        switch (this.s) {
            case 0:
                return (AQ) this.t;
            default:
                return ((L70) this.t).g.g;
        }
    }
}
