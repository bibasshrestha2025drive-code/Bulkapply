package androidx.compose.foundation;

import a.AbstractC0655Pm;
import a.AbstractC3569vw0;
import a.C2409lm;
import a.EnumC0138Dd0;
import a.G7;
import a.InterfaceC0967Xh;
import a.InterfaceC1349cO;
import a.InterfaceC1804gO;
import a.InterfaceC3957zJ;
import a.InterfaceC4025zw0;
import a.MS;
import a.Mu0;
import a.Oq0;
import a.Ot0;
import a.PF;
import a.S60;
import a.TS;
import a.V60;
import a.XC0;
import a.XF;
import a.Yv0;
import a.Z70;
import android.view.KeyEvent;

/* loaded from: classes.dex */
public abstract class a {
    public static V60 a(V60 v60, AbstractC3569vw0 abstractC3569vw0) {
        return v60.f(new BackgroundElement(0L, abstractC3569vw0, 1.0f, PF.o, 1));
    }

    public static final V60 b(V60 v60, long j, InterfaceC4025zw0 interfaceC4025zw0) {
        return v60.f(new BackgroundElement(j, null, 1.0f, interfaceC4025zw0, 2));
    }

    public static final V60 c(V60 v60, Z70 z70, InterfaceC1349cO interfaceC1349cO, boolean z, String str, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        V60 f;
        if (interfaceC1349cO instanceof InterfaceC1804gO) {
            f = new ClickableElement(z70, (InterfaceC1804gO) interfaceC1349cO, z, str, oq0, interfaceC3957zJ);
        } else if (interfaceC1349cO == null) {
            f = new ClickableElement(z70, null, z, str, oq0, interfaceC3957zJ);
        } else {
            S60 s60 = S60.f1405a;
            f = z70 != null ? c.a(s60, z70, interfaceC1349cO).f(new ClickableElement(z70, null, z, str, oq0, interfaceC3957zJ)) : Yv0.m(s60, new b(interfaceC1349cO, z, str, oq0, interfaceC3957zJ));
        }
        return v60.f(f);
    }

    public static /* synthetic */ V60 d(V60 v60, Z70 z70, InterfaceC1349cO interfaceC1349cO, boolean z, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            oq0 = null;
        }
        return c(v60, z70, interfaceC1349cO, z2, null, oq0, interfaceC3957zJ);
    }

    public static V60 e(V60 v60, boolean z, String str, InterfaceC3957zJ interfaceC3957zJ, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return Yv0.m(v60, new C2409lm(z, str, null, interfaceC3957zJ));
    }

    public static V60 f(V60 v60, Z70 z70, InterfaceC3957zJ interfaceC3957zJ) {
        return v60.f(new CombinedClickableElement(interfaceC3957zJ, null, null, z70, null, null, null, true, true));
    }

    public static final V60 g(V60 v60, boolean z, Z70 z70) {
        return v60.f(z ? new FocusableElement(z70) : S60.f1405a);
    }

    public static V60 h(V60 v60, Z70 z70) {
        return v60.f(new HoverableElement(z70));
    }

    public static final boolean i(KeyEvent keyEvent) {
        long i0 = TS.i0(keyEvent);
        int i = MS.n;
        if (MS.a(i0, MS.f) ? true : MS.a(i0, MS.i) ? true : MS.a(i0, MS.m)) {
            return true;
        }
        return MS.a(i0, MS.h);
    }

    public static final V60 j(V60 v60, Ot0 ot0, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2, XF xf, Z70 z70, boolean z3, G7 g7, InterfaceC0967Xh interfaceC0967Xh) {
        float f = AbstractC0655Pm.f1230a;
        EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
        S60 s60 = S60.f1405a;
        return v60.f(enumC0138Dd0 == enumC0138Dd02 ? Yv0.k(s60, Mu0.w) : Yv0.k(s60, XC0.H)).f(new ScrollingContainerElement(g7, interfaceC0967Xh, xf, z70, enumC0138Dd0, ot0, z, z2, z3));
    }
}
