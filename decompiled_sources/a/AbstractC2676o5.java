package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.o5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2676o5 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3116a = 280;
    public static final float b = 560;
    public static final float c = 8;
    public static final float d = 12;
    public static final C3989ze0 e;
    public static final C3989ze0 f;
    public static final C3989ze0 g;
    public static final C3989ze0 h;

    static {
        float f2 = 24;
        e = new C3989ze0(f2, f2, f2, f2);
        float f3 = 16;
        f = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f3, 7);
        g = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f3, 7);
        h = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f2, 7);
    }

    public static final void a(C1619ep c1619ep, V60 v60, DJ dj, DJ dj2, DJ dj3, InterfaceC4025zw0 interfaceC4025zw0, long j, float f2, long j2, long j3, long j4, long j5, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        int i4;
        V60 v602;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1522575799);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 48;
        if ((i & 384) == 0) {
            i5 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= c0367Iq.j(dj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i5 |= c0367Iq.j(dj3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i5 |= c0367Iq.h(interfaceC4025zw0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i5 |= c0367Iq.g(j) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i5 |= c0367Iq.e(f2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= c0367Iq.g(j2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i5 |= c0367Iq.g(j3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (c0367Iq.g(j4) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.g(j5) ? 32 : 16;
        }
        if ((306783379 & i5) == 306783378 && (i4 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
            v602 = v60;
        } else {
            S60 s60 = S60.f1405a;
            int i6 = i5 >> 12;
            ZB0.a(s60, interfaceC4025zw0, j, 0L, f2, 0.0f, null, AbstractC0732Rj0.B(-2126308228, new C1652f5(dj, dj2, dj3, j3, j4, j5, j2, c1619ep), c0367Iq), c0367Iq, ((i5 >> 3) & 14) | 12582912 | (i6 & 112) | (i6 & 896) | ((i5 >> 9) & 57344), 104);
            v602 = s60;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1766g5(c1619ep, v602, dj, dj2, dj3, interfaceC4025zw0, j, f2, j2, j3, j4, j5, i, i2);
        }
    }

    public static final void b(C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(586821353);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.e(c) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.e(d) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object I = c0367Iq.I();
            if (z || I == C0121Cq.f214a) {
                I = new B7(10);
                c0367Iq.f0(I);
            }
            E30 e30 = (E30) I;
            S60 s60 = S60.f1405a;
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            int i4 = ((((i2 >> 6) & 14) << 6) & 896) | 6;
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
            c1619ep.invoke(c0367Iq, Integer.valueOf((i4 >> 6) & 14));
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1994i5(c1619ep, i, 0);
        }
    }

    public static final void c(InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, V60 v60, DJ dj, DJ dj2, DJ dj3, DJ dj4, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, long j3, long j4, float f2, C3570vx c3570vx, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-919826268);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.j(dj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= c0367Iq.j(dj2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i & 196608) == 0) {
            i3 |= c0367Iq.j(dj3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq.j(dj4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= c0367Iq.h(interfaceC4025zw0) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq.g(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq.g(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = (c0367Iq.g(j3) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.g(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.e(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.h(c3570vx) ? 2048 : 1024;
        }
        if ((i3 & 306783379) == 306783378 && (i4 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            d(interfaceC3957zJ, v60, c3570vx, AbstractC0732Rj0.B(-1852840226, new C2220k5(dj2, dj3, dj4, interfaceC4025zw0, j, f2, j2, j3, j4, dj, c1619ep), c0367Iq), c0367Iq, ((i3 >> 3) & 112) | (i3 & 14) | 3072 | ((i4 >> 3) & 896));
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2334l5(interfaceC3957zJ, c1619ep, v60, dj, dj2, dj3, dj4, interfaceC4025zw0, j, j2, j3, j4, f2, c3570vx, i, i2);
        }
    }

    public static final void d(InterfaceC3957zJ interfaceC3957zJ, V60 v60, C3570vx c3570vx, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1922902937);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(c3570vx) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC1694fR.b(interfaceC3957zJ, c3570vx, AbstractC0732Rj0.B(905289008, new C1538e5(1, v60, c1619ep), c0367Iq), c0367Iq, (i2 & 14) | 384 | ((i2 >> 3) & 112), 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2562n5(interfaceC3957zJ, v60, c3570vx, c1619ep, i, 0);
        }
    }
}
