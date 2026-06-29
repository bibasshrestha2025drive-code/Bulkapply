package a;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.by0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1297by0 {
    public static final float d;
    public static final float g;

    /* renamed from: a, reason: collision with root package name */
    public static final float f2159a = 600;
    public static final float b = 30;
    public static final float c = 16;
    public static final float e = 2;
    public static final float f = 6;
    public static final float h = 12;

    static {
        float f2 = 8;
        d = f2;
        g = f2;
    }

    public static final void a(V60 v60, DJ dj, DJ dj2, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, long j3, long j4, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1235788955);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.i(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(interfaceC4025zw0) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.g(j3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= c0367Iq.g(j4) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 536870912 : 268435456;
        }
        if ((306783379 & i2) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i & 1) != 0 && !c0367Iq.x()) {
                c0367Iq.O();
            }
            c0367Iq.r();
            int i3 = (i2 & 14) | 12779520;
            int i4 = i2 >> 9;
            ZB0.a(v60, interfaceC4025zw0, j, j2, 0.0f, AbstractC1524dy0.f2320a, null, AbstractC0732Rj0.B(-1829663446, new Xx0(z, dj, c1619ep, dj2, j3, j4), c0367Iq), c0367Iq, i3 | (i4 & 112) | (i4 & 896) | (i4 & 7168), 80);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Yx0(v60, dj, dj2, z, interfaceC4025zw0, j, j2, j3, j4, c1619ep, i);
        }
    }

    public static final void b(Qx0 qx0, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, long j3, long j4, long j5, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v602;
        InterfaceC4025zw0 a2;
        long d2;
        long d3;
        long d4;
        int i3;
        boolean z2;
        long d5;
        long d6;
        InterfaceC4025zw0 interfaceC4025zw02;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(274621471);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(qx0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 = i2 | 1456;
        }
        if ((i & 24576) == 0) {
            i4 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if ((38347923 & i4) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
            v602 = v60;
            z2 = z;
            interfaceC4025zw02 = interfaceC4025zw0;
            j6 = j;
            j7 = j2;
            j8 = j3;
            j9 = j4;
            j10 = j5;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                a2 = Dw0.a(c0367Iq, AbstractC1524dy0.b);
                d2 = AbstractC1019Yn.d(c0367Iq, 6);
                d3 = AbstractC1019Yn.d(c0367Iq, AbstractC1524dy0.d);
                d4 = AbstractC1019Yn.d(c0367Iq, 5);
                i3 = i4 & (-268434433);
                z2 = false;
                d5 = AbstractC1019Yn.d(c0367Iq, 5);
                d6 = AbstractC1019Yn.d(c0367Iq, AbstractC1524dy0.c);
            } else {
                c0367Iq.O();
                int i5 = i4 & (-268434433);
                z2 = z;
                a2 = interfaceC4025zw0;
                d2 = j;
                d3 = j2;
                d4 = j3;
                d5 = j4;
                d6 = j5;
                i3 = i5;
                v602 = v60;
            }
            c0367Iq.r();
            String str = qx0.f1323a.b;
            c0367Iq.U(1561344786);
            C1619ep B = str != null ? AbstractC0732Rj0.B(-1378313599, new C0229Fi(d4, qx0, str, 1), c0367Iq) : null;
            c0367Iq.q(false);
            c0367Iq.U(1561358724);
            C1619ep B2 = qx0.f1323a.c ? AbstractC0732Rj0.B(-1812633777, new Zx0(qx0, 1), c0367Iq) : null;
            c0367Iq.q(false);
            a(androidx.compose.foundation.layout.a.k(v602, 12), B, B2, z2, a2, d2, d3, d5, d6, AbstractC0732Rj0.B(-1266389126, new Zx0(qx0, 0), c0367Iq), c0367Iq, ((i3 << 3) & 7168) | 805306368);
            interfaceC4025zw02 = a2;
            j6 = d2;
            j7 = d3;
            j8 = d4;
            j9 = d5;
            j10 = d6;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1184ay0(qx0, v602, z2, interfaceC4025zw02, j6, j7, j8, j9, j10, i);
        }
    }

    public static final void c(C1619ep c1619ep, DJ dj, DJ dj2, C3836yF0 c3836yF0, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        float f2;
        V60 v60;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1332496681);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c3836yF0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.g(j) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 o = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.c.c(androidx.compose.foundation.layout.c.o(s60, 0.0f, f2159a, 1), 1.0f), c, 0.0f, 0.0f, e, 6);
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, o);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            float f3 = b;
            if (Float.isNaN(f3)) {
                f2 = 0.0f;
                v60 = s60;
            } else {
                f2 = 0.0f;
                v60 = androidx.compose.foundation.layout.a.p(AbstractC3359u5.f3579a, f3, 0.0f, 4);
            }
            float f4 = h;
            V60 f5 = v60.f(!Float.isNaN(f4) ? androidx.compose.foundation.layout.a.p(AbstractC3359u5.b, f2, f4, 2) : s60);
            float f6 = d;
            V60 o2 = androidx.compose.foundation.layout.a.o(f5, 0.0f, 0.0f, f6, 0.0f, 11);
            C0020Ag c0020Ag = XC0.b;
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, o2);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            c1619ep.invoke(c0367Iq, Integer.valueOf(i2 & 14));
            c0367Iq.q(true);
            V60 o3 = androidx.compose.foundation.layout.a.o(new HorizontalAlignElement(XC0.u), 0.0f, 0.0f, dj2 == null ? f6 : 0, 0.0f, 11);
            E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n3 = c0367Iq.n();
            V60 D3 = Yv0.D(c0367Iq, o3);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n3);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D3);
            C1852gr0 a3 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, XC0.p, c0367Iq, 0);
            int i6 = c0367Iq.P;
            InterfaceC1264bh0 n4 = c0367Iq.n();
            V60 D4 = Yv0.D(c0367Iq, s60);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n4);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D4);
            C1509dr c1509dr = AbstractC0704Qr.f1315a;
            AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(j, c1509dr), AbstractC1673fF0.f2426a.a(c3836yF0)}, dj, c0367Iq, (i2 & 112) | 8);
            c0367Iq.U(618603253);
            if (dj2 != null) {
                AbstractC1429d7.v(AbstractC2765ot.g(j2, c1509dr), dj2, c0367Iq, ((i2 >> 3) & 112) | 8);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Ux0(c1619ep, dj, dj2, c3836yF0, j, j2, i, 0);
        }
    }

    public static final void d(C1619ep c1619ep, DJ dj, DJ dj2, C3836yF0 c3836yF0, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z;
        boolean z2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-903235475);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c3836yF0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.g(j) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 o = androidx.compose.foundation.layout.a.o(s60, c, 0.0f, dj2 == null ? d : 0, 0.0f, 10);
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = new B7(11);
                c0367Iq.f0(I);
            }
            E30 e30 = (E30) I;
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, o);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, e30);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            V60 m = androidx.compose.foundation.layout.a.m(androidx.compose.ui.layout.a.c(s60, "text"), 0.0f, f, 1);
            C0020Ag c0020Ag = XC0.b;
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, m);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            c1619ep.invoke(c0367Iq, Integer.valueOf(i2 & 14));
            c0367Iq.q(true);
            c0367Iq.U(-904778058);
            if (dj != null) {
                V60 c2 = androidx.compose.ui.layout.a.c(s60, "action");
                E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
                int i5 = c0367Iq.P;
                InterfaceC1264bh0 n3 = c0367Iq.n();
                V60 D3 = Yv0.D(c0367Iq, c2);
                c0367Iq.Y();
                if (c0367Iq.O) {
                    c0367Iq.m(c0943Wq);
                } else {
                    c0367Iq.i0();
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq, d3);
                AbstractC3541vi0.x(c0367Iq, c2076iq2, n3);
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                    AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq4, D3);
                z = true;
                AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(j, AbstractC0704Qr.f1315a), AbstractC1673fF0.f2426a.a(c3836yF0)}, dj, c0367Iq, 8 | (i2 & 112));
                c0367Iq.q(true);
            } else {
                z = true;
            }
            c0367Iq.q(false);
            c0367Iq.U(-904766579);
            if (dj2 != null) {
                V60 c3 = androidx.compose.ui.layout.a.c(s60, "dismissAction");
                E30 d4 = AbstractC0227Fh.d(c0020Ag, false);
                int i6 = c0367Iq.P;
                InterfaceC1264bh0 n4 = c0367Iq.n();
                V60 D4 = Yv0.D(c0367Iq, c3);
                c0367Iq.Y();
                if (c0367Iq.O) {
                    c0367Iq.m(c0943Wq);
                } else {
                    c0367Iq.i0();
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq, d4);
                AbstractC3541vi0.x(c0367Iq, c2076iq2, n4);
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                    AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq4, D4);
                AbstractC1429d7.v(AbstractC2765ot.g(j2, AbstractC0704Qr.f1315a), dj2, c0367Iq, ((i2 >> 3) & 112) | 8);
                z = true;
                c0367Iq.q(true);
                z2 = false;
            } else {
                z2 = false;
            }
            c0367Iq.q(z2);
            c0367Iq.q(z);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Ux0(c1619ep, dj, dj2, c3836yF0, j, j2, i, 1);
        }
    }
}
