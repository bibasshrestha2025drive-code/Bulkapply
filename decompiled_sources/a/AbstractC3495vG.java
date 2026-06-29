package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.vG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3495vG {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3665a = 16;
    public static final float b = 12;
    public static final float c = 20;
    public static final float d = 80;
    public static final QD e;
    public static final ZC f;

    static {
        C2083iu c2083iu = AbstractC3478v70.b;
        QD c2 = UC.c(AbstractC1429d7.X(100, 0, c2083iu, 2), 2);
        C2083iu c2083iu2 = AbstractC3478v70.f3652a;
        InterfaceC2582nF X = AbstractC1429d7.X(500, 0, c2083iu2, 2);
        C3878yg c3878yg = XC0.s;
        if ((12 & 1) != 0) {
            long j = 1;
            X = AbstractC1429d7.W(0.0f, 400.0f, new C3741xP((j & 4294967295L) | (j << 32)), 1);
        }
        int i = 12 & 2;
        C3878yg c3878yg2 = XC0.u;
        C3878yg c3878yg3 = i != 0 ? c3878yg2 : c3878yg;
        e = c2.a(new QD(new C1677fH0(null, null, new C1013Yk(AQ.z(c3878yg3, XC0.s) ? XC0.e : AQ.z(c3878yg3, c3878yg2) ? XC0.l : XC0.f, new C2686oA(3, C3220st.u), X, true), null, false, null, 59)));
        ZC b2 = UC.b(new GH0(200, 100, c2083iu), 2);
        InterfaceC2582nF X2 = AbstractC1429d7.X(500, 0, c2083iu2, 2);
        if ((12 & 1) != 0) {
            long j2 = 1;
            X2 = AbstractC1429d7.W(0.0f, 400.0f, new C3741xP((j2 & 4294967295L) | (j2 << 32)), 1);
        }
        int i2 = 12 & 2;
        C3878yg c3878yg4 = XC0.u;
        if (i2 != 0) {
            c3878yg = c3878yg4;
        }
        f = b2.a(new ZC(new C1677fH0(null, null, new C1013Yk(AQ.z(c3878yg, XC0.s) ? XC0.e : AQ.z(c3878yg, c3878yg4) ? XC0.l : XC0.f, new C2686oA(1, C3220st.s), X2, true), null, false, null, 59)));
    }

    public static final void a(C1619ep c1619ep, C1619ep c1619ep2, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, C2698oG c2698oG, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v602;
        C2698oG c2698oG2;
        int i3;
        Z70 z702;
        InterfaceC4025zw0 interfaceC4025zw02;
        boolean z2;
        Z70 z703;
        InterfaceC4025zw0 interfaceC4025zw03;
        V60 v603;
        C2698oG c2698oG3;
        boolean z3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1387401842);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(c1619ep2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        int i4 = i2 | 27648;
        if ((196608 & i) == 0) {
            i4 = 93184 | i2;
        }
        if ((1572864 & i) == 0) {
            i4 |= c0367Iq.g(j) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= c0367Iq.g(j2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        int i5 = i4 | 805306368;
        if ((306783379 & i5) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v60;
            z3 = z;
            interfaceC4025zw03 = interfaceC4025zw0;
            c2698oG3 = c2698oG;
            z703 = z70;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                int i6 = AbstractC2242kG.f2809a;
                InterfaceC4025zw0 a2 = Dw0.a(c0367Iq, VD.f1635a);
                c2698oG2 = new C2698oG(AbstractC2580nE.f3051a, AbstractC2580nE.f, AbstractC2580nE.d, AbstractC2580nE.e);
                i3 = (-235339777) & i5;
                z702 = null;
                interfaceC4025zw02 = a2;
                z2 = true;
            } else {
                c0367Iq.O();
                int i7 = i5 & (-235339777);
                v602 = v60;
                interfaceC4025zw02 = interfaceC4025zw0;
                c2698oG2 = c2698oG;
                z702 = z70;
                i3 = i7;
                z2 = z;
            }
            c0367Iq.r();
            int i8 = i3 >> 6;
            int i9 = i3 >> 9;
            b(interfaceC3957zJ, v602, interfaceC4025zw02, j, j2, c2698oG2, z702, AbstractC0732Rj0.B(1172118032, new C3153sG(z2, c1619ep2, c1619ep), c0367Iq), c0367Iq, (i8 & 112) | (i8 & 14) | 12582912 | (i9 & 7168) | (57344 & i9) | (i9 & 3670016));
            z703 = z702;
            interfaceC4025zw03 = interfaceC4025zw02;
            v603 = v602;
            c2698oG3 = c2698oG2;
            z3 = z2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3267tG(c1619ep, c1619ep2, interfaceC3957zJ, v603, z3, interfaceC4025zw03, j, j2, c2698oG3, z703, i);
        }
    }

    public static final void b(InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, C2698oG c2698oG, Z70 z70, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Z70 z702;
        float f2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-731723913);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(interfaceC4025zw0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.g(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.g(j2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.h(c2698oG) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq2.h(z70) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq2.j(c1619ep) ? 8388608 : 4194304;
        }
        if ((4793491 & i2) == 4793490 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.Q();
            if ((i & 1) != 0 && !c0367Iq2.x()) {
                c0367Iq2.O();
            }
            c0367Iq2.r();
            c0367Iq2.U(519755085);
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (z70 == null) {
                Object I = c0367Iq2.I();
                if (I == c0688Qi) {
                    I = new Z70();
                    c0367Iq2.f0(I);
                }
                z702 = (Z70) I;
            } else {
                z702 = z70;
            }
            c0367Iq2.q(false);
            V60 a2 = AbstractC1746fv0.a(v60, false, C3220st.y);
            float f3 = c2698oG.f3135a;
            int i3 = i2 >> 12;
            int i4 = i3 & 112;
            boolean h = c0367Iq2.h(z702);
            Object I2 = c0367Iq2.I();
            if (h || I2 == c0688Qi) {
                f2 = f3;
                I2 = new C3039rG(c2698oG.f3135a, c2698oG.b, c2698oG.d, c2698oG.c);
                c0367Iq2.f0(I2);
            } else {
                f2 = f3;
            }
            C3039rG c3039rG = (C3039rG) I2;
            boolean j3 = c0367Iq2.j(c3039rG) | (((i4 ^ 48) > 32 && c0367Iq2.h(c2698oG)) || (i3 & 48) == 32);
            Object I3 = c0367Iq2.I();
            if (j3 || I3 == c0688Qi) {
                I3 = new C2356lG(c3039rG, c2698oG, null);
                c0367Iq2.f0(I3);
            }
            TS.h(c0367Iq2, (DJ) I3, c2698oG);
            boolean h2 = c0367Iq2.h(z702) | c0367Iq2.j(c3039rG);
            Object I4 = c0367Iq2.I();
            if (h2 || I4 == c0688Qi) {
                I4 = new C2584nG(z702, c3039rG, null);
                c0367Iq2.f0(I4);
            }
            TS.h(c0367Iq2, (DJ) I4, z702);
            float f4 = ((C2435lz) c3039rG.e.c.b.getValue()).f2948a;
            C1619ep B = AbstractC0732Rj0.B(1249316354, new C2794p7(c1619ep, 1, j2), c0367Iq2);
            int i5 = i2 & 14;
            int i6 = i2 << 3;
            c0367Iq = c0367Iq2;
            ZB0.c(interfaceC3957zJ, a2, false, interfaceC4025zw0, j, j2, f2, f4, null, z702, B, c0367Iq, i5 | (i6 & 7168) | (57344 & i6) | (i6 & 458752), 260);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3381uG(interfaceC3957zJ, v60, interfaceC4025zw0, j, j2, c2698oG, z70, c1619ep, i);
        }
    }
}
