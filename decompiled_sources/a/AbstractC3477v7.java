package a;

/* renamed from: a.v7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3477v7 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3651a;
    public static final float b;

    static {
        float f = 25;
        f3651a = f;
        b = (f * 2.0f) / 2.4142137f;
    }

    public static final void a(InterfaceC0552Nb0 interfaceC0552Nb0, V60 v60, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1776202187);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c0367Iq.h(interfaceC0552Nb0) : c0367Iq.j(interfaceC0552Nb0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        boolean z = true;
        if (c0367Iq.L(i2 & 1, (i2 & 147) != 146)) {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                i3 = i2 & (-897);
                j = 9205357640488583168L;
            } else {
                c0367Iq.O();
                i3 = i2 & (-897);
            }
            c0367Iq.r();
            int i4 = i3 & 14;
            if (i4 != 4 && ((i3 & 8) == 0 || !c0367Iq.j(interfaceC0552Nb0))) {
                z = false;
            }
            Object I = c0367Iq.I();
            if (z || I == C0121Cq.f214a) {
                I = new G(interfaceC0552Nb0, 4);
                c0367Iq.f0(I);
            }
            OH0.e(interfaceC0552Nb0, XC0.c, AbstractC0732Rj0.B(-1653527038, new C2794p7(AbstractC1746fv0.a(v60, false, (AJ) I), 0, j), c0367Iq), c0367Iq, i4 | 432);
        } else {
            c0367Iq.O();
        }
        long j2 = j;
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2908q7(interfaceC0552Nb0, v60, j2, i);
        }
    }

    public static final void b(V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                v60 = S60.f1405a;
            }
            PJ0.a(c0367Iq, Yv0.m(androidx.compose.foundation.layout.c.k(v60, b, f3651a), C3363u7.b));
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3021r7(v60, i, i2);
        }
    }
}
