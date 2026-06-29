package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class HC0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f546a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final long f;

    static {
        float f2 = AbstractC1054Zk0.f1984a;
        f546a = AbstractC1054Zk0.c;
        b = 72;
        c = 16;
        d = 14;
        e = 6;
        f = AbstractC0314Hj0.j(20);
    }

    public static final void a(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, long j, long j2, Z70 z70, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-202735880);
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
            i2 |= c0367Iq.i(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.g(j) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.h(z70) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if ((i3 & 4793491) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i & 1) != 0 && !c0367Iq.x()) {
                c0367Iq.O();
            }
            c0367Iq.r();
            int i4 = i3 >> 12;
            c(j, j2, z, AbstractC0732Rj0.B(-551896140, new DC0(v60, z, z70, Iq0.a(true, 0.0f, j, c0367Iq, ((i3 >> 6) & 896) | 6, 2), z2, interfaceC3957zJ, c1619ep), c0367Iq), c0367Iq, (i4 & 112) | (i4 & 14) | 3072 | ((i3 << 6) & 896));
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new EC0(z, interfaceC3957zJ, v60, z2, j, j2, z70, c1619ep, i);
        }
    }

    public static final void b(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, DJ dj, DJ dj2, long j, long j2, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v602;
        long j3;
        boolean z3;
        int i3;
        DJ dj3;
        Z70 z702;
        long j4;
        DJ dj4;
        boolean z4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-350627181);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i4 = i2 | 3456;
        if ((i & 24576) == 0) {
            i4 |= c0367Iq.j(dj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i5 = 196608 | i4;
        if ((1572864 & i) == 0) {
            i5 = 720896 | i4;
        }
        if ((i & 12582912) == 0) {
            i5 |= 4194304;
        }
        int i6 = i5 | 100663296;
        if ((38347923 & i6) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
            v602 = v60;
            z4 = z2;
            dj4 = dj2;
            j3 = j;
            j4 = j2;
            z702 = z70;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                j3 = ((C0698Qn) c0367Iq.l(AbstractC0704Qr.f1315a)).f1309a;
                z3 = true;
                i3 = i6 & (-33030145);
                dj3 = null;
                z702 = null;
                j4 = j3;
            } else {
                c0367Iq.O();
                v602 = v60;
                z3 = z2;
                j3 = j;
                j4 = j2;
                z702 = z70;
                i3 = i6 & (-33030145);
                dj3 = dj2;
            }
            c0367Iq.r();
            c0367Iq.U(79583089);
            C1619ep B = dj != null ? AbstractC0732Rj0.B(708874428, new C1425d5(dj, 5), c0367Iq) : null;
            c0367Iq.q(false);
            a(z, interfaceC3957zJ, v602, z3, j3, j4, z702, AbstractC0732Rj0.B(1540996038, new Q9(6, B, dj3), c0367Iq), c0367Iq, 12582912 | (i3 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | ((i3 >> 6) & 3670016));
            boolean z5 = z3;
            dj4 = dj3;
            z4 = z5;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new CC0(z, interfaceC3957zJ, v602, z4, dj, dj4, j3, j4, z702, i);
        }
    }

    public static final void c(long j, long j2, boolean z, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j3;
        boolean z2;
        boolean z3;
        GH0 X;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(735731848);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            int i3 = i2 >> 6;
            C1563eH0 e2 = AbstractC2019iH0.e(Boolean.valueOf(z), null, c0367Iq, i3 & 14, 2);
            C2284kg0 c2284kg0 = e2.d;
            boolean booleanValue = ((Boolean) c2284kg0.getValue()).booleanValue();
            c0367Iq.U(-1997025499);
            long j4 = booleanValue ? j : j2;
            c0367Iq.q(false);
            AbstractC1059Zn f2 = C0698Qn.f(j4);
            boolean h = c0367Iq.h(f2);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                C3475v6 c3475v6 = C3475v6.G;
                G g = new G(f2, 9);
                IH0 ih0 = AbstractC2707oK0.f3139a;
                IH0 ih02 = new IH0(c3475v6, g);
                c0367Iq.f0(ih02);
                I = ih02;
            }
            IH0 ih03 = (IH0) I;
            boolean booleanValue2 = ((Boolean) e2.f2350a.d()).booleanValue();
            c0367Iq.U(-1997025499);
            if (booleanValue2) {
                z2 = false;
                j3 = j;
            } else {
                j3 = j2;
                z2 = false;
            }
            c0367Iq.q(z2);
            C0698Qn c0698Qn = new C0698Qn(j3);
            boolean booleanValue3 = ((Boolean) c2284kg0.getValue()).booleanValue();
            c0367Iq.U(-1997025499);
            long j5 = booleanValue3 ? j : j2;
            c0367Iq.q(false);
            C0698Qn c0698Qn2 = new C0698Qn(j5);
            InterfaceC1109aH0 f3 = e2.f();
            c0367Iq.U(-899623535);
            if (f3.b(Boolean.FALSE, Boolean.TRUE)) {
                X = new GH0(150, 100, KA.d);
                z3 = false;
            } else {
                z3 = false;
                X = AbstractC1429d7.X(100, 0, KA.d, 2);
            }
            c0367Iq.q(z3);
            AbstractC1429d7.v(AbstractC2765ot.g(((C0698Qn) AbstractC2019iH0.c(e2, c0698Qn, c0698Qn2, X, ih03, c0367Iq, 0).o.getValue()).f1309a, AbstractC0704Qr.f1315a), c1619ep, c0367Iq, (i3 & 112) | 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new GC0(j, j2, z, c1619ep, i);
        }
    }

    public static final void d(C1619ep c1619ep, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        int i3;
        boolean z;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(514131524);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            int i4 = i2 & 14;
            boolean z2 = (i4 == 4) | ((i2 & 112) == 32);
            Object I = c0367Iq.I();
            if (z2 || I == C0121Cq.f214a) {
                I = new C3593w8(1, c1619ep, dj);
                c0367Iq.f0(I);
            }
            E30 e30 = (E30) I;
            S60 s60 = S60.f1405a;
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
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
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            c0367Iq.U(871566271);
            C0020Ag c0020Ag = XC0.b;
            if (c1619ep != null) {
                V60 m = androidx.compose.foundation.layout.a.m(androidx.compose.ui.layout.a.c(s60, "text"), c, 0.0f, 2);
                E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
                int i6 = c0367Iq.P;
                InterfaceC1264bh0 n2 = c0367Iq.n();
                V60 D2 = Yv0.D(c0367Iq, m);
                c0367Iq.Y();
                i3 = i2;
                if (c0367Iq.O) {
                    c0367Iq.m(c0943Wq);
                } else {
                    c0367Iq.i0();
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
                AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                    AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
                c1619ep.invoke(c0367Iq, Integer.valueOf(i4));
                c0367Iq.q(true);
            } else {
                i3 = i2;
            }
            c0367Iq.q(false);
            c0367Iq.U(871570579);
            if (dj != null) {
                V60 c2 = androidx.compose.ui.layout.a.c(s60, "icon");
                E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
                int i7 = c0367Iq.P;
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
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i7))) {
                    AbstractC2765ot.s(i7, c0367Iq, i7, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq, c2076iq4, D3);
                dj.invoke(c0367Iq, Integer.valueOf((i3 >> 3) & 14));
                z = true;
                c0367Iq.q(true);
            } else {
                z = true;
            }
            c0367Iq.q(false);
            c0367Iq.q(z);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(c1619ep, dj, i, 11);
        }
    }
}
