package a;

import androidx.compose.material3.pulltorefresh.PullToRefreshElement;

/* renamed from: a.Gm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0279Gm0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f508a = (float) 2.5d;
    public static final float b = (float) 5.5d;
    public static final float c = 16;
    public static final float d = 40;
    public static final float e = 10;
    public static final float f = 5;
    public static final GH0 g = AbstractC1429d7.X(300, 0, KA.d, 2);

    public static final void a(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0656Pm0 interfaceC0656Pm0, InterfaceC2904q5 interfaceC2904q5, GJ gj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        InterfaceC0656Pm0 interfaceC0656Pm02;
        int i3;
        InterfaceC2904q5 interfaceC2904q52;
        GJ B;
        InterfaceC0656Pm0 interfaceC0656Pm03;
        InterfaceC2904q5 interfaceC2904q53;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1902956467);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        int i4 = i2 | 221184;
        if ((1572864 & i) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 1048576 : 524288;
        }
        int i5 = i4;
        if ((599187 & i5) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
            interfaceC0656Pm03 = interfaceC0656Pm0;
            interfaceC2904q53 = interfaceC2904q5;
            B = gj;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                C0697Qm0 c0697Qm0 = (C0697Qm0) AbstractC0568Nj0.k(new Object[0], C0697Qm0.b, M60.l, c0367Iq, 3072, 4);
                int i6 = i5 & (-7169);
                interfaceC0656Pm02 = c0697Qm0;
                i3 = i6;
                interfaceC2904q52 = XC0.b;
                B = AbstractC0732Rj0.B(1989171225, new M8(1, c0697Qm0, z), c0367Iq);
            } else {
                c0367Iq.O();
                int i7 = i5 & (-7169);
                interfaceC0656Pm02 = interfaceC0656Pm0;
                interfaceC2904q52 = interfaceC2904q5;
                B = gj;
                i3 = i7;
            }
            c0367Iq.r();
            V60 f2 = v60.f(new PullToRefreshElement(z, interfaceC3957zJ, true, interfaceC0656Pm02, C0156Dm0.c));
            E30 d2 = AbstractC0227Fh.d(interfaceC2904q52, false);
            int i8 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, f2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i8))) {
                AbstractC2765ot.s(i8, c0367Iq, i8, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            Object obj = androidx.compose.foundation.layout.b.f4059a;
            c1619ep.invoke(obj, c0367Iq, Integer.valueOf(((i3 >> 15) & 112) | 6));
            B.invoke(obj, c0367Iq, Integer.valueOf(((i3 >> 12) & 112) | 6));
            c0367Iq.q(true);
            interfaceC0656Pm03 = interfaceC0656Pm02;
            interfaceC2904q53 = interfaceC2904q52;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3446us(z, interfaceC3957zJ, v60, interfaceC0656Pm03, interfaceC2904q53, B, c1619ep, i);
        }
    }

    public static final void b(InterfaceC3957zJ interfaceC3957zJ, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v60;
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-569718810);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        int i4 = i2;
        if ((i4 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            Object obj = I;
            if (I == c0688Qi) {
                C2340l8 a2 = AbstractC2568n8.a();
                a2.h(1);
                c0367Iq.f0(a2);
                obj = a2;
            }
            InterfaceC3537vg0 interfaceC3537vg0 = (InterfaceC3537vg0) obj;
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = AbstractC0107Ci0.s(new C60(interfaceC3957zJ, 4));
                c0367Iq.f0(I2);
            }
            Bz0 b2 = AbstractC3253t9.b(((Number) ((Bz0) I2).getValue()).floatValue(), g, null, c0367Iq, 48, 28);
            S60 s60 = S60.f1405a;
            int i5 = i4 & 14;
            boolean z = i5 == 4;
            Object I3 = c0367Iq.I();
            if (z || I3 == c0688Qi) {
                I3 = new C3248t60(interfaceC3957zJ, 4);
                c0367Iq.f0(I3);
            }
            V60 j2 = androidx.compose.foundation.layout.c.j(AbstractC1746fv0.a(s60, true, (AJ) I3), c);
            boolean h = (i5 == 4) | c0367Iq.h(b2) | ((i4 & 112) == 32) | c0367Iq.j(interfaceC3537vg0);
            Object I4 = c0367Iq.I();
            if (h || I4 == c0688Qi) {
                v60 = j2;
                i3 = 0;
                C3538vh c3538vh = new C3538vh(interfaceC3957zJ, b2, j, interfaceC3537vg0, 2);
                c0367Iq.f0(c3538vh);
                I4 = c3538vh;
            } else {
                v60 = j2;
                i3 = 0;
            }
            AbstractC2296km0.e(v60, (AJ) I4, c0367Iq, i3);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0197Em0(interfaceC3957zJ, j, i);
        }
    }

    public static final void c(InterfaceC1321cA interfaceC1321cA, InterfaceC3537vg0 interfaceC3537vg0, C0740Rn0 c0740Rn0, long j, float f2, C2391ld c2391ld) {
        C2340l8 c2340l8 = (C2340l8) interfaceC3537vg0;
        c2340l8.g();
        c2340l8.e(0.0f, 0.0f);
        float f3 = e;
        float z = interfaceC1321cA.z(f3);
        float f4 = c2391ld.b;
        c2340l8.d((z * f4) / 2, interfaceC1321cA.z(f) * f4);
        c2340l8.d(interfaceC1321cA.z(f3) * f4, 0.0f);
        float intBitsToFloat = (Float.intBitsToFloat((int) (c0740Rn0.a() >> 32)) + (Math.min(c0740Rn0.c - c0740Rn0.f1379a, c0740Rn0.d - c0740Rn0.b) / 2.0f)) - ((interfaceC1321cA.z(f3) * f4) / 2.0f);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (c0740Rn0.a() & 4294967295L));
        float f5 = f508a;
        c2340l8.i(AbstractC2635nl.h(intBitsToFloat, intBitsToFloat2 - interfaceC1321cA.z(f5)));
        float z2 = c2391ld.f2915a - interfaceC1321cA.z(f5);
        long Y = interfaceC1321cA.Y();
        C0674Qb I = interfaceC1321cA.I();
        long H = I.H();
        I.y().l();
        try {
            ((P7) I.b).B(z2, Y);
            InterfaceC1321cA.Z(interfaceC1321cA, c2340l8, j, f2, new FA0(interfaceC1321cA.z(f5), 0.0f, 0, 0, 30), 48);
        } finally {
            AbstractC2765ot.t(I, H);
        }
    }
}
