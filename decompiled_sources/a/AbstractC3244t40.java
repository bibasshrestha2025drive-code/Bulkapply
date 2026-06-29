package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.t40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3244t40 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3497a;
    public static final float b;
    public static final float c = 12;
    public static final float d = 8;
    public static final float e = 112;
    public static final float f = 280;

    static {
        float f2 = 48;
        f3497a = f2;
        b = f2;
    }

    public static final void a(V60 v60, C80 c80, A80 a80, C4019zt0 c4019zt0, InterfaceC4025zw0 interfaceC4025zw0, long j, float f2, float f3, C3880yh c3880yh, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z;
        boolean z2;
        GH0 X;
        boolean z3;
        GH0 X2;
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-151448888);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? c0367Iq.h(c80) : c0367Iq.j(c80) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(a80) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c4019zt0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(interfaceC4025zw0) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.e(f2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= c0367Iq.e(f3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= c0367Iq.h(c3880yh) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 536870912 : 268435456;
        }
        if ((i2 & 306783379) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1563eH0 d2 = AbstractC2019iH0.d(c80, "DropDownMenu", c0367Iq, (((i2 >> 3) & 14) | 48) & 126);
            IH0 ih0 = AbstractC2707oK0.f3139a;
            boolean booleanValue = ((Boolean) d2.f2350a.d()).booleanValue();
            c0367Iq.U(2139028452);
            float f4 = booleanValue ? 1.0f : 0.8f;
            c0367Iq.q(false);
            Float valueOf = Float.valueOf(f4);
            C2284kg0 c2284kg0 = d2.d;
            boolean booleanValue2 = ((Boolean) c2284kg0.getValue()).booleanValue();
            c0367Iq.U(2139028452);
            float f5 = booleanValue2 ? 1.0f : 0.8f;
            c0367Iq.q(false);
            Float valueOf2 = Float.valueOf(f5);
            InterfaceC1109aH0 f6 = d2.f();
            c0367Iq.U(1033023423);
            Boolean bool = Boolean.FALSE;
            Boolean bool2 = Boolean.TRUE;
            if (f6.b(bool, bool2)) {
                z = false;
                X = AbstractC1429d7.X(120, 0, KA.b, 2);
                z2 = true;
            } else {
                z = false;
                z2 = true;
                X = AbstractC1429d7.X(1, 74, null, 4);
            }
            c0367Iq.q(z);
            boolean z4 = z2;
            C1336cH0 c2 = AbstractC2019iH0.c(d2, valueOf, valueOf2, X, ih0, c0367Iq, 0);
            boolean booleanValue3 = ((Boolean) d2.f2350a.d()).booleanValue();
            c0367Iq.U(-249413128);
            float f7 = booleanValue3 ? 1.0f : 0.0f;
            c0367Iq.q(false);
            Float valueOf3 = Float.valueOf(f7);
            boolean booleanValue4 = ((Boolean) c2284kg0.getValue()).booleanValue();
            c0367Iq.U(-249413128);
            float f8 = booleanValue4 ? 1.0f : 0.0f;
            c0367Iq.q(false);
            Float valueOf4 = Float.valueOf(f8);
            InterfaceC1109aH0 f9 = d2.f();
            c0367Iq.U(-1355418157);
            if (f9.b(bool, bool2)) {
                z3 = false;
                X2 = AbstractC1429d7.X(30, 0, null, 6);
            } else {
                z3 = false;
                X2 = AbstractC1429d7.X(75, 0, null, 6);
            }
            GH0 gh0 = X2;
            c0367Iq.q(z3);
            C1336cH0 c3 = AbstractC2019iH0.c(d2, valueOf3, valueOf4, gh0, ih0, c0367Iq, 0);
            boolean booleanValue5 = ((Boolean) c0367Iq.l(YO.f1881a)).booleanValue();
            S60 s60 = S60.f1405a;
            boolean i4 = c0367Iq.i(booleanValue5) | c0367Iq.h(c2) | (((i2 & 112) == 32 || ((i2 & 64) != 0 && c0367Iq.j(c80))) ? z4 : z3) | c0367Iq.h(c3);
            if ((i2 & 896) == 256) {
                z3 = z4;
            }
            boolean z5 = i4 | z3;
            Object I = c0367Iq.I();
            if (z5 || I == C0121Cq.f214a) {
                i3 = i2;
                C2789p40 c2789p40 = new C2789p40(booleanValue5, c80, a80, c2, c3);
                c0367Iq.f0(c2789p40);
                I = c2789p40;
            } else {
                i3 = i2;
            }
            int i5 = i3 >> 9;
            int i6 = i3 >> 6;
            ZB0.a(androidx.compose.ui.graphics.a.a(s60, (AJ) I), interfaceC4025zw0, j, 0L, f2, f3, c3880yh, AbstractC0732Rj0.B(1573559053, new C1656f7(v60, c4019zt0, c1619ep, 2), c0367Iq), c0367Iq, (i5 & 896) | (i5 & 112) | 12582912 | (57344 & i6) | (458752 & i6) | (i6 & 3670016), 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2903q40(v60, c80, a80, c4019zt0, interfaceC4025zw0, j, f2, f3, c3880yh, c1619ep, i);
        }
    }

    public static final void b(C1619ep c1619ep, InterfaceC3957zJ interfaceC3957zJ, V60 v60, DJ dj, DJ dj2, boolean z, C1651f40 c1651f40, InterfaceC3761xe0 interfaceC3761xe0, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1564716777);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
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
            i2 |= c0367Iq.j(dj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(dj2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.i(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.h(c1651f40) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.h(interfaceC3761xe0) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= c0367Iq.h(z70) ? 67108864 : 33554432;
        }
        if ((i2 & 38347923) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.m(androidx.compose.foundation.layout.c.c(androidx.compose.foundation.a.d(v60, z70, Iq0.a(true, 0.0f, 0L, c0367Iq, 6, 6), z, null, interfaceC3957zJ, 24), 1.0f), e, b, f, 8), interfaceC3761xe0);
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, XC0.q, c0367Iq, 48);
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, j);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC1673fF0.a(((C1225bI0) c0367Iq.l(AbstractC1452dI0.f2275a)).m, AbstractC0732Rj0.B(1065051884, new C3016r40(dj, c1651f40, z, dj2, c1619ep, 0), c0367Iq), c0367Iq, 48);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3130s40(c1619ep, interfaceC3957zJ, v60, dj, dj2, z, c1651f40, interfaceC3761xe0, z70, i);
        }
    }
}
