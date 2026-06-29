package androidx.compose.material3;

import a.AQ;
import a.AbstractC0227Fh;
import a.AbstractC0704Qr;
import a.AbstractC1429d7;
import a.AbstractC2765ot;
import a.AbstractC2919qC0;
import a.AbstractC3541vi0;
import a.C0199En0;
import a.C0367Iq;
import a.C0943Wq;
import a.C2076iq;
import a.C2577nC0;
import a.C2776oy0;
import a.C2805pC0;
import a.C3898yq;
import a.DJ;
import a.Dw0;
import a.E30;
import a.GH0;
import a.InterfaceC0162Dq;
import a.InterfaceC1264bh0;
import a.InterfaceC4012zq;
import a.InterfaceC4025zw0;
import a.Iq0;
import a.JA;
import a.S60;
import a.Ty0;
import a.V60;
import a.XC0;
import a.Yv0;
import a.Z70;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.c;
import androidx.compose.foundation.layout.b;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final float f4079a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final C2776oy0 f;
    public static final GH0 g;

    static {
        float f2 = AbstractC2919qC0.b;
        f4079a = f2;
        b = AbstractC2919qC0.g;
        c = AbstractC2919qC0.f;
        float f3 = AbstractC2919qC0.d;
        d = f3;
        e = (f3 - f2) / 2;
        f = new C2776oy0();
        g = new GH0(100, (JA) null, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(boolean r49, a.AJ r50, a.V60 r51, a.DJ r52, boolean r53, a.C2577nC0 r54, a.Z70 r55, a.InterfaceC0162Dq r56, int r57, int r58) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.a.a(boolean, a.AJ, a.V60, a.DJ, boolean, a.nC0, a.Z70, a.Dq, int, int):void");
    }

    public static final void b(V60 v60, boolean z, boolean z2, C2577nC0 c2577nC0, DJ dj, Z70 z70, InterfaceC4025zw0 interfaceC4025zw0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j;
        long j2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1594099146);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c2577nC0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(dj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.h(z70) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.h(interfaceC4025zw0) ? 1048576 : 524288;
        }
        int i3 = i2;
        if ((i3 & 599187) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            long j3 = z2 ? z ? c2577nC0.b : c2577nC0.f : z ? c2577nC0.j : c2577nC0.n;
            long j4 = z2 ? z ? c2577nC0.f3049a : c2577nC0.e : z ? c2577nC0.i : c2577nC0.m;
            float f2 = AbstractC2919qC0.f3275a;
            InterfaceC4025zw0 a2 = Dw0.a(c0367Iq, 5);
            float f3 = AbstractC2919qC0.e;
            if (z2) {
                j = j3;
                j2 = z ? c2577nC0.c : c2577nC0.g;
            } else {
                j = j3;
                j2 = z ? c2577nC0.k : c2577nC0.o;
            }
            V60 b2 = androidx.compose.foundation.a.b(v60.f(new BorderModifierNodeElement(f3, new Ty0(j2), a2)), j, a2);
            E30 d2 = AbstractC0227Fh.d(XC0.b, false);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, b2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            V60 b3 = androidx.compose.foundation.a.b(c.a(b.f4059a.a(S60.f1405a, XC0.e).f(new ThumbElement(z70, z)), z70, Iq0.a(false, AbstractC2919qC0.c / 2, 0L, c0367Iq, 54, 4)), j4, interfaceC4025zw0);
            E30 d3 = AbstractC0227Fh.d(XC0.f, false);
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, b3);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            c0367Iq.U(1163457794);
            if (dj != null) {
                AbstractC1429d7.v(AbstractC2765ot.g(z2 ? z ? c2577nC0.d : c2577nC0.h : z ? c2577nC0.l : c2577nC0.p, AbstractC0704Qr.f1315a), dj, c0367Iq, ((i3 >> 9) & 112) | 8);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2805pC0(v60, z, z2, c2577nC0, dj, z70, interfaceC4025zw0, i);
        }
    }
}
