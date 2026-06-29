package a;

/* renamed from: a.v30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3470v30 {
    static {
        new C2951qW(C0943Wq.J);
    }

    public static final void a(C0979Xn c0979Xn, Cw0 cw0, C1225bI0 c1225bI0, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Cw0 cw02;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2127166334);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c0979Xn) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(c1225bI0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
            cw02 = cw0;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                cw02 = (Cw0) c0367Iq.l(Dw0.f298a);
            } else {
                c0367Iq.O();
                cw02 = cw0;
            }
            c0367Iq.r();
            InterfaceC1349cO a2 = Iq0.a(false, 0.0f, 0L, c0367Iq, 0, 7);
            long j = c0979Xn.f1826a;
            boolean g = c0367Iq.g(j);
            Object I = c0367Iq.I();
            if (g || I == C0121Cq.f214a) {
                I = new C3266tF0(j, C0698Qn.b(0.4f, j));
                c0367Iq.f0(I);
            }
            AbstractC1429d7.w(new C3549vm0[]{AbstractC1019Yn.f1911a.a(c0979Xn), androidx.compose.foundation.c.f4042a.a(a2), Nq0.f1073a.a(C3552vo.b), Dw0.f298a.a(cw02), AbstractC3380uF0.f3592a.a((C3266tF0) I), AbstractC1452dI0.f2275a.a(c1225bI0)}, AbstractC0732Rj0.B(-1066563262, new C1538e5(11, c1225bI0, c1619ep), c0367Iq), c0367Iq, 56);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2562n5(c0979Xn, cw02, c1225bI0, c1619ep, i, 3);
        }
    }
}
