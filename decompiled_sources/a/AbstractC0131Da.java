package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Da, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0131Da {

    /* renamed from: a, reason: collision with root package name */
    public static final float f266a;
    public static final float b;

    static {
        new C2083iu(0.8f, 0.0f, 0.8f, 0.15f);
        float f = 4;
        f266a = f;
        b = 16 - f;
    }

    public static final void a(V60 v60, DJ dj, C3836yF0 c3836yF0, DJ dj2, GJ gj, float f, InterfaceC1915hM0 interfaceC1915hM0, IG0 ig0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-342194911);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(c3836yF0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.i(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(dj2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(gj) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.e(f) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.h(interfaceC1915hM0) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= c0367Iq.h(ig0) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= c0367Iq.h(null) ? 536870912 : 268435456;
        }
        if ((306783379 & i2) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            if (Float.isNaN(f) || f == Float.POSITIVE_INFINITY) {
                throw new IllegalArgumentException("The expandedHeight is expected to be specified and finite");
            }
            int i3 = i2 & 1879048192;
            boolean e = (i3 == 536870912) | c0367Iq.e(AbstractC0107Ci0.f(((InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h)).z(f), 0.0f));
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (e || I == c0688Qi) {
                I = new M60(0, 23);
                c0367Iq.f0(I);
            }
            TS.k((InterfaceC3957zJ) I, c0367Iq);
            boolean z = i3 == 536870912;
            Object I2 = c0367Iq.I();
            if (z || I2 == c0688Qi) {
                I2 = AbstractC0107Ci0.s(new M60(0, 24));
                c0367Iq.f0(I2);
            }
            float floatValue = ((Number) ((Bz0) I2).getValue()).floatValue();
            ig0.getClass();
            Bz0 a2 = AbstractC2660nx0.a(AbstractC3970zQ.M(ig0.f631a, ig0.b, KA.c.a(floatValue)), AbstractC1429d7.W(0.0f, 400.0f, null, 5), null, c0367Iq, 48, 12);
            C1619ep B = AbstractC0732Rj0.B(1370231018, new J(gj, 4), c0367Iq);
            c0367Iq.U(-1193605157);
            S60 s60 = S60.f1405a;
            c0367Iq.q(false);
            ZB0.a(v60.f(s60), null, ((C0698Qn) a2.getValue()).f1309a, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1943739546, new C3752xa(interfaceC1915hM0, f, ig0, dj, c3836yF0, dj2, B), c0367Iq), c0367Iq, 12582912, 122);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3866ya(v60, dj, c3836yF0, dj2, gj, f, interfaceC1915hM0, ig0, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(a.DJ r19, a.V60 r20, a.DJ r21, a.GJ r22, float r23, a.InterfaceC1915hM0 r24, a.IG0 r25, a.InterfaceC0162Dq r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0131Da.b(a.DJ, a.V60, a.DJ, a.GJ, float, a.hM0, a.IG0, a.Dq, int, int):void");
    }

    public static final void c(V60 v60, C3638wa c3638wa, long j, long j2, long j3, DJ dj, C3836yF0 c3836yF0, InterfaceC0594Oc interfaceC0594Oc, InterfaceC0553Nc interfaceC0553Nc, DJ dj2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-742442296);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? c0367Iq.h(c3638wa) : c0367Iq.j(c3638wa) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.g(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= c0367Iq.g(j3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i3 |= c0367Iq.j(dj) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq.h(c3836yF0) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= c0367Iq.e(1.0f) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq.h(interfaceC0594Oc) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq.h(interfaceC0553Nc) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (c0367Iq.f(0) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.i(false) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.j(dj2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        int i5 = i4;
        if ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            boolean z = ((i3 & 112) == 32 || ((i3 & 64) != 0 && c0367Iq.j(c3638wa))) | ((1879048192 & i3) == 536870912) | ((234881024 & i3) == 67108864) | ((i5 & 14) == 4);
            Object I = c0367Iq.I();
            if (z || I == C0121Cq.f214a) {
                I = new C0049Ba(c3638wa, interfaceC0553Nc, interfaceC0594Oc, 0);
                c0367Iq.f0(I);
            }
            E30 e30 = (E30) I;
            int i6 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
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
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            S60 s60 = S60.f1405a;
            V60 c = androidx.compose.ui.layout.a.c(s60, "navigationIcon");
            float f = f266a;
            V60 o = androidx.compose.foundation.layout.a.o(c, f, 0.0f, 0.0f, 0.0f, 14);
            C0020Ag c0020Ag = XC0.b;
            int i7 = i3;
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            int i8 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, o);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i8))) {
                AbstractC2765ot.s(i8, c0367Iq, i8, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            C1509dr c1509dr = AbstractC0704Qr.f1315a;
            AbstractC1429d7.v(AbstractC2765ot.g(j, c1509dr), dj2, c0367Iq, ((i5 >> 3) & 112) | 8);
            c0367Iq.q(true);
            V60 b2 = androidx.compose.ui.graphics.a.b(androidx.compose.foundation.layout.a.m(androidx.compose.ui.layout.a.c(s60, "title"), f, 0.0f, 2).f(s60), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, null, false, 131067);
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            int i9 = c0367Iq.P;
            InterfaceC1264bh0 n3 = c0367Iq.n();
            V60 D3 = Yv0.D(c0367Iq, b2);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n3);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i9))) {
                AbstractC2765ot.s(i9, c0367Iq, i9, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D3);
            int i10 = i7 >> 9;
            AbstractC2202jw0.a(j2, c3836yF0, dj, c0367Iq, (i10 & 14) | ((i7 >> 15) & 112) | (i10 & 896));
            c0367Iq.q(true);
            V60 o2 = androidx.compose.foundation.layout.a.o(androidx.compose.ui.layout.a.c(s60, "actionIcons"), 0.0f, 0.0f, f, 0.0f, 11);
            E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
            int i11 = c0367Iq.P;
            InterfaceC1264bh0 n4 = c0367Iq.n();
            V60 D4 = Yv0.D(c0367Iq, o2);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n4);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i11))) {
                AbstractC2765ot.s(i11, c0367Iq, i11, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D4);
            AbstractC1429d7.v(c1509dr.a(new C0698Qn(j3)), c1619ep, c0367Iq, ((i5 >> 6) & 112) | 8);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0090Ca(v60, c3638wa, j, j2, j3, dj, c3836yF0, interfaceC0594Oc, interfaceC0553Nc, dj2, c1619ep, i, i2);
        }
    }
}
