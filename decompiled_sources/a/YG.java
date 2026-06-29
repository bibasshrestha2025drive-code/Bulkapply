package a;

import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class YG extends U60 implements InterfaceC2244kH, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View t;
    public ViewTreeObserver u;
    public final XG v = new XG(this, 0);
    public final XG w = new XG(this, 1);

    @Override // a.U60
    public final void D0() {
        ViewTreeObserver viewTreeObserver = AbstractC3626wO0.F(this).getViewTreeObserver();
        this.u = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // a.U60
    public final void E0() {
        ViewTreeObserver viewTreeObserver = this.u;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.u = null;
        AbstractC3626wO0.F(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.t = null;
    }

    public final C2928qH L0() {
        if (!this.f1550a.s) {
            AbstractC3967zO.b("visitLocalDescendants called on an unattached node");
        }
        U60 u60 = this.f1550a;
        if ((u60.d & 1024) != 0) {
            boolean z = false;
            for (U60 u602 = u60.f; u602 != null; u602 = u602.f) {
                if ((u602.c & 1024) != 0) {
                    U60 u603 = u602;
                    G80 g80 = null;
                    while (u603 != null) {
                        if (u603 instanceof C2928qH) {
                            C2928qH c2928qH = (C2928qH) u603;
                            if (z) {
                                return c2928qH;
                            }
                            z = true;
                        } else if ((u603.c & 1024) != 0 && (u603 instanceof AbstractC0545Mw)) {
                            int i = 0;
                            for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                if ((u604.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        u603 = u604;
                                    } else {
                                        if (g80 == null) {
                                            g80 = new G80(new U60[16]);
                                        }
                                        if (u603 != null) {
                                            g80.c(u603);
                                            u603 = null;
                                        }
                                        g80.c(u604);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        u603 = LN0.o(g80);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (LN0.T(this).s == null) {
            return;
        }
        View l = AbstractC2635nl.l(this);
        InterfaceC1562eH focusOwner = ((J6) LN0.U(this)).getFocusOwner();
        InterfaceC2850pe0 U = LN0.U(this);
        boolean z = (view == null || view.equals(U) || !AbstractC2635nl.j(l, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(U) || !AbstractC2635nl.j(l, view2)) ? false : true;
        if (z && z2) {
            this.t = view2;
            return;
        }
        if (!z2) {
            if (!z) {
                this.t = null;
                return;
            }
            this.t = null;
            if (L0().N0().a()) {
                ((C1904hH) focusOwner).b(8, false, false);
                return;
            }
            return;
        }
        this.t = view2;
        C2928qH L0 = L0();
        int ordinal = L0.N0().ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return;
        }
        if (ordinal != 3) {
            throw new RuntimeException();
        }
        AbstractC3970zQ.T(L0);
    }

    @Override // a.InterfaceC2244kH
    public final void q(InterfaceC2018iH interfaceC2018iH) {
        interfaceC2018iH.c(false);
        interfaceC2018iH.a(this.v);
        interfaceC2018iH.d(this.w);
    }
}
