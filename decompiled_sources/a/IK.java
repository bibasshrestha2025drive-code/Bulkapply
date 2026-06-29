package a;

import java.util.List;

/* loaded from: classes2.dex */
public final class IK extends AbstractC2246kI {
    public final /* synthetic */ int s = 0;
    public Object t;
    public final /* synthetic */ AbstractC2383lY u;

    public IK(JK jk) {
        this.u = jk;
    }

    @Override // a.AbstractC2246kI, a.AQ
    public AbstractC1694fR O(C1815gY c1815gY) {
        switch (this.s) {
            case 1:
                EL el = (EL) this.t;
                C0679Qd0 c0679Qd0 = (C0679Qd0) this.u;
                C0638Pd0 c0638Pd0 = new C0638Pd0(c0679Qd0, c1815gY, el);
                List list = c1815gY.b;
                if (C0679Qd0.g(list)) {
                    C0343Id0 c0343Id0 = c0679Qd0.f;
                    if (c0343Id0.f651a.containsKey(((C2010iD) list.get(0)).f2643a.get(0))) {
                        C0302Hd0 c0302Hd0 = (C0302Hd0) c0679Qd0.f.f651a.get(((C2010iD) list.get(0)).f2643a.get(0));
                        c0302Hd0.a(c0638Pd0);
                        if (c0302Hd0.d != null) {
                            c0638Pd0.S0();
                        }
                    }
                }
                return c0638Pd0;
            default:
                return super.O(c1815gY);
        }
    }

    @Override // a.AbstractC2246kI, a.AQ
    public final void y0(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        switch (this.s) {
            case 0:
                AbstractC2383lY abstractC2383lY = (AbstractC2383lY) this.t;
                JK jk = (JK) this.u;
                AbstractC2383lY abstractC2383lY2 = jk.k;
                EnumC3558vr enumC3558vr2 = EnumC3558vr.b;
                if (abstractC2383lY == abstractC2383lY2) {
                    AbstractC0273Gj0.o(jk.n, "there's pending lb while current lb has been out of READY");
                    jk.l = enumC3558vr;
                    jk.m = abstractC2155jY;
                    if (enumC3558vr == enumC3558vr2) {
                        jk.h();
                        return;
                    }
                    return;
                }
                if (abstractC2383lY == jk.i) {
                    boolean z = enumC3558vr == enumC3558vr2;
                    jk.n = z;
                    if (z || abstractC2383lY2 == jk.f) {
                        jk.g.y0(enumC3558vr, abstractC2155jY);
                        return;
                    } else {
                        jk.h();
                        return;
                    }
                }
                return;
            default:
                ((EL) this.t).y0(enumC3558vr, new C0228Fh0(abstractC2155jY));
                return;
        }
    }

    @Override // a.AbstractC2246kI
    public final AQ z0() {
        switch (this.s) {
            case 0:
                return ((JK) this.u).g;
            default:
                return (EL) this.t;
        }
    }

    public IK(C0679Qd0 c0679Qd0, AQ aq) {
        this.u = c0679Qd0;
        this.t = new EL(aq, 0);
    }
}
