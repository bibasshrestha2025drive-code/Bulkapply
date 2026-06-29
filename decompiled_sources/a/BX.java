package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.List;

/* loaded from: classes.dex */
public abstract class BX {

    /* renamed from: a, reason: collision with root package name */
    public static final float f116a = 8;
    public static final float b = 12;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;

    static {
        float f2 = 16;
        c = f2;
        d = f2;
        e = f2;
        f = f2;
    }

    public static final void a(C1619ep c1619ep, V60 v60, DJ dj, DJ dj2, DJ dj3, DJ dj4, C3521vX c3521vX, float f2, float f3, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C3521vX c3521vX2;
        float f4;
        float f5;
        DJ dj5;
        int i3;
        V60 v602;
        V60 v603;
        DJ dj6;
        float f6;
        C3521vX c3521vX3;
        int i4 = 0;
        int i5 = 2;
        int i6 = 1;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1647707763);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i7 = i2 | 432;
        if ((i & 3072) == 0) {
            i7 |= c0367Iq.j(dj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i7 |= c0367Iq.j(dj3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i7 |= c0367Iq.j(dj4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i7 |= 524288;
        }
        int i8 = i7 | 113246208;
        if ((38347923 & i8) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v60;
            dj6 = dj;
            c3521vX3 = c3521vX;
            f4 = f2;
            f6 = f3;
        } else {
            c0367Iq.Q();
            int i9 = i & 1;
            S60 s60 = S60.f1405a;
            if (i9 == 0 || c0367Iq.x()) {
                float f7 = AbstractC3635wX.f3762a;
                float f8 = SX.f1433a;
                c3521vX2 = new C3521vX(AbstractC1019Yn.d(c0367Iq, 35), AbstractC1019Yn.d(c0367Iq, SX.r), AbstractC1019Yn.d(c0367Iq, SX.s), AbstractC1019Yn.d(c0367Iq, SX.t), AbstractC1019Yn.d(c0367Iq, SX.u), AbstractC1019Yn.d(c0367Iq, SX.v), C0698Qn.b(SX.b, AbstractC1019Yn.d(c0367Iq, SX.o)), C0698Qn.b(SX.c, AbstractC1019Yn.d(c0367Iq, SX.p)), C0698Qn.b(SX.d, AbstractC1019Yn.d(c0367Iq, SX.q)));
                f4 = AbstractC3635wX.f3762a;
                f5 = f4;
                dj5 = null;
                i3 = i8 & (-3670017);
                v602 = s60;
            } else {
                c0367Iq.O();
                dj5 = dj;
                c3521vX2 = c3521vX;
                f4 = f2;
                f5 = f3;
                i3 = i8 & (-3670017);
                v602 = v60;
            }
            c0367Iq.r();
            C1619ep B = AbstractC0732Rj0.B(-403249643, new C1538e5(10, c3521vX2, c1619ep), c0367Iq);
            c0367Iq.U(1640970492);
            C1619ep B2 = dj2 == null ? null : AbstractC0732Rj0.B(-1020860251, new C3977zX(c3521vX2, dj2, i5), c0367Iq);
            c0367Iq.q(false);
            c0367Iq.U(1640980724);
            C1619ep B3 = dj5 == null ? null : AbstractC0732Rj0.B(-764441232, new C3977zX(c3521vX2, dj5, i6), c0367Iq);
            c0367Iq.q(false);
            c0367Iq.U(1640990750);
            C1619ep B4 = dj3 == null ? null : AbstractC0732Rj0.B(1400509200, new C3977zX(c3521vX2, dj3, i4), c0367Iq);
            c0367Iq.q(false);
            c0367Iq.U(1641004177);
            C1619ep B5 = dj4 == null ? null : AbstractC0732Rj0.B(1512306332, new C3977zX(c3521vX2, dj4, 3), c0367Iq);
            c0367Iq.q(false);
            V60 f9 = AbstractC1746fv0.a(s60, true, C2836pV.m).f(v602);
            float f10 = AbstractC3635wX.f3762a;
            int i10 = i3 >> 9;
            ZB0.a(f9, Dw0.a(c0367Iq, SX.n), c3521vX2.f3679a, c3521vX2.b, f4, f5, null, AbstractC0732Rj0.B(1502590376, new C3749xX(B4, B5, B, B3, B2), c0367Iq), c0367Iq, (57344 & i10) | 12582912 | (i10 & 458752), 64);
            v603 = v602;
            dj6 = dj5;
            f6 = f5;
            c3521vX3 = c3521vX2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3863yX(c1619ep, v603, dj6, dj2, dj3, dj4, c3521vX3, f4, f6, i);
        }
    }

    public static final void b(C1619ep c1619ep, C1619ep c1619ep2, C1619ep c1619ep3, C1619ep c1619ep4, C1619ep c1619ep5, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2052297037);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(c1619ep2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(c1619ep3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1619ep4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(c1619ep5) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = new Object();
                c0367Iq.f0(I);
            }
            GX gx = (GX) I;
            List L = AbstractC0444Kn.L(c1619ep3, c1619ep4 == null ? AbstractC0407Jp.f755a : c1619ep4, c1619ep5 == null ? AbstractC0407Jp.b : c1619ep5, c1619ep == null ? AbstractC0407Jp.c : c1619ep, c1619ep2 == null ? AbstractC0407Jp.d : c1619ep2);
            S60 s60 = S60.f1405a;
            C1619ep c1619ep6 = new C1619ep(-1953651383, new J(L, 8), true);
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = new N70(gx);
                c0367Iq.f0(I2);
            }
            E30 e30 = (E30) I2;
            int i3 = c0367Iq.P;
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
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, e30);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            c1619ep6.invoke(c0367Iq, 0);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2114j9(c1619ep, c1619ep2, c1619ep3, c1619ep4, c1619ep5, i, 3);
        }
    }

    public static final void c(long j, EnumC1338cI0 enumC1338cI0, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1133967795);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(enumC1338cI0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC2202jw0.a(j, AbstractC1452dI0.a(enumC1338cI0, c0367Iq), dj, c0367Iq, i2 & 910);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2908q7(j, enumC1338cI0, dj, i);
        }
    }

    public static final int d(InterfaceC3400uQ interfaceC3400uQ, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j) {
        int max = Math.max(Math.max(C0204Er.i(j), interfaceC3400uQ.V(i6 == 1 ? SX.g : i6 == 2 ? SX.m : SX.j)), Math.max(i, Math.max(i3 + i4 + i5, i2)) + i7);
        int g = C0204Er.g(j);
        return max > g ? g : max;
    }
}
