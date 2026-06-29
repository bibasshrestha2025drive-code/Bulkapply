package a;

import androidx.navigation.NavController;
import java.util.List;

/* loaded from: classes.dex */
public abstract class YI0 {

    /* renamed from: a, reason: collision with root package name */
    public static final List f1875a = AbstractC0444Kn.L(new C2168jf0(AbstractC3370uA0.a("4p0OQtdJ6Bc=\n", "su9hL7g9jWU=\n"), AbstractC3370uA0.a("IsECqBKDxHI=\n", "crNtxX33oQA=\n")), new C2168jf0(AbstractC3370uA0.a("dyyvm42c27dPN78=\n", "Olnb7uzw+/E=\n"), AbstractC3370uA0.a("jqyRbHdg6DetvQ==\n", "w9nlGRYMrkI=\n")));

    public static final void a(TY ty, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-198145040);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(ty) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(867188158, new C3414uc(ty, 13), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(ty, i, 15);
        }
    }

    public static final void b(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("jDtIphy9fDeNNlKAAQ==\n", "4lo+5XPTCEU=\n", navController, "Oe1VL4ek9rcj\n", "T4QwWMrLktI=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1852261204);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(528277319);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, 528278946);
            if (l == obj) {
                l = AbstractC0107Ci0.C(0);
                c0367Iq2.f0(l);
            }
            A80 a80 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, 528280549);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, 528282190);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, 528284094);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq2.f0(l4);
            }
            A80 a804 = (A80) l4;
            c0367Iq2.q(false);
            Integer valueOf = Integer.valueOf(((Number) a80.getValue()).intValue());
            c0367Iq2.U(528287168);
            boolean j = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j || I2 == obj) {
                Object vi0 = new VI0(null, a802, a803, a80, a804, gw0);
                c0367Iq2.f0(vi0);
                I2 = vi0;
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, valueOf);
            C1619ep B = AbstractC0732Rj0.B(1488364568, new C2326l1(navController, 28), c0367Iq2);
            C1619ep B2 = AbstractC0732Rj0.B(1253143523, new C1308c30(a80, a802, a803, a804, 1), c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, B, null, null, null, 0, 0L, 0L, null, B2, c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new TI0(navController, c1985i00, i, 0);
        }
    }
}
