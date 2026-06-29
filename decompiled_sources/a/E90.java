package a;

import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class E90 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f318a = 400;
    public static final float b = 240;
    public static final GH0 c = new GH0(256, (JA) null, 6);

    public static final void a(float f, int i, long j, long j2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, V60 v60, InterfaceC4025zw0 interfaceC4025zw0, InterfaceC1915hM0 interfaceC1915hM0) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-151557245);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(null) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(interfaceC1915hM0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(interfaceC4025zw0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.g(j) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.e(f) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 8388608 : 4194304;
        }
        if ((4793491 & i2) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i & 1) != 0 && !c0367Iq.x()) {
                c0367Iq.O();
            }
            c0367Iq.r();
            int i3 = i2 >> 6;
            ZB0.a(androidx.compose.foundation.layout.c.m(v60, b, 0.0f, AbstractC2572nA.b, 10).f(S60.f1405a).f(androidx.compose.foundation.layout.c.b), interfaceC4025zw0, j, j2, f, 0.0f, null, AbstractC0732Rj0.B(669057502, new C2003i90(c0367Iq.l(AbstractC0983Xq.n) == EnumC1243bU.b, interfaceC1915hM0, c1619ep), c0367Iq), c0367Iq, (i3 & 112) | 12582912 | (i3 & 896) | (i3 & 7168) | (i3 & 57344), 96);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3482v90(interfaceC1915hM0, v60, interfaceC4025zw0, j, j2, f, c1619ep, i);
        }
    }

    public static final void b(float f, int i, long j, long j2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, V60 v60, InterfaceC4025zw0 interfaceC4025zw0, InterfaceC1915hM0 interfaceC1915hM0) {
        int i2;
        float f2;
        InterfaceC4025zw0 interfaceC4025zw02;
        InterfaceC1915hM0 qw;
        int i3;
        long j3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1001163336);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        int i4 = i2 | 24576;
        if ((196608 & i) == 0) {
            i4 = 90112 | i2;
        }
        if ((1572864 & i) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 1048576 : 524288;
        }
        if ((599187 & i4) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
            f2 = f;
            j3 = j2;
            interfaceC4025zw02 = interfaceC4025zw0;
            qw = interfaceC1915hM0;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                float f3 = AbstractC2572nA.f3045a;
                float f4 = F90.f389a;
                InterfaceC4025zw0 a2 = Dw0.a(c0367Iq, 7);
                long b2 = AbstractC1019Yn.b(j, c0367Iq);
                f2 = AbstractC2572nA.f3045a;
                WeakHashMap weakHashMap = GM0.v;
                interfaceC4025zw02 = a2;
                qw = new QW(Nw0.d(c0367Iq).g, AbstractC0314Hj0.f | AbstractC0314Hj0.f583a);
                i3 = i4 & (-466033);
                j3 = b2;
            } else {
                c0367Iq.O();
                f2 = f;
                interfaceC4025zw02 = interfaceC4025zw0;
                qw = interfaceC1915hM0;
                i3 = i4 & (-466033);
                j3 = j2;
            }
            c0367Iq.r();
            int i5 = i3 << 6;
            a(f2, 6 | (i5 & 896) | (57344 & i5) | (i5 & 3670016) | ((i3 << 3) & 29360128), j, j3, c1619ep, c0367Iq, v60, interfaceC4025zw02, qw);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3482v90(v60, interfaceC4025zw02, j, j3, f2, qw, c1619ep, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0316 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0343 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0262  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(a.C1619ep r35, a.V60 r36, a.C2914qA r37, boolean r38, long r39, a.C1619ep r41, a.InterfaceC0162Dq r42, int r43) {
        /*
            Method dump skipped, instructions count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.E90.c(a.ep, a.V60, a.qA, boolean, long, a.ep, a.Dq, int):void");
    }

    public static final void d(C1619ep c1619ep, boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, DJ dj, DJ dj2, InterfaceC4025zw0 interfaceC4025zw0, C0126Cv c0126Cv, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        DJ dj3;
        Z70 z702;
        C0367Iq c0367Iq;
        DJ dj4;
        Z70 z703;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1304626543);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.h(v60) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.j(dj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i3 = i2 | 196608;
        if ((1572864 & i) == 0) {
            i3 |= c0367Iq2.h(interfaceC4025zw0) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= c0367Iq2.h(c0126Cv) ? 8388608 : 4194304;
        }
        int i4 = i3 | 100663296;
        if ((i4 & 38347923) == 38347922 && c0367Iq2.y()) {
            c0367Iq2.O();
            dj4 = dj2;
            z703 = z70;
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.Q();
            if ((i & 1) == 0 || c0367Iq2.x()) {
                dj3 = null;
                z702 = null;
            } else {
                c0367Iq2.O();
                dj3 = dj2;
                z702 = z70;
            }
            c0367Iq2.r();
            V60 c2 = androidx.compose.foundation.layout.c.c(androidx.compose.foundation.layout.c.f(AbstractC1746fv0.a(v60, false, C2836pV.w), F90.f389a, 0.0f, 2), 1.0f);
            int i5 = i4 >> 3;
            c0126Cv.getClass();
            c0367Iq2.U(-433512770);
            A80 D = AbstractC0107Ci0.D(new C0698Qn(z ? c0126Cv.e : c0126Cv.f), c0367Iq2);
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            ZB0.b(z, interfaceC3957zJ, c2, false, interfaceC4025zw0, ((C0698Qn) D.getValue()).f1309a, 0.0f, null, z702, AbstractC0732Rj0.B(191488423, new C3016r40(dj, c0126Cv, z, dj3, c1619ep, 1), c0367Iq2), c0367Iq2, (i5 & 126) | ((i4 >> 6) & 57344), 968);
            dj4 = dj3;
            z703 = z702;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3130s40(c1619ep, z, interfaceC3957zJ, v60, dj, dj4, interfaceC4025zw0, c0126Cv, z703, i);
        }
    }

    public static final void e(boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 f;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2106487387);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.g(j) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            String l = AbstractC3541vi0.l(c0367Iq, R.string.close_drawer);
            c0367Iq.U(-1784743395);
            C0688Qi c0688Qi = C0121Cq.f214a;
            V60 v60 = S60.f1405a;
            if (z) {
                int i3 = i2 & 112;
                boolean z2 = i3 == 32;
                Object I = c0367Iq.I();
                if (z2 || I == c0688Qi) {
                    I = new B90(interfaceC3957zJ, null);
                    c0367Iq.f0(I);
                }
                f = v60.f(new SuspendPointerInputElement(interfaceC3957zJ, null, new C1553eC0((DJ) I), 6));
                boolean h = (i3 == 32) | c0367Iq.h(l);
                Object I2 = c0367Iq.I();
                if (h || I2 == c0688Qi) {
                    I2 = new J60(l, interfaceC3957zJ, 1);
                    c0367Iq.f0(I2);
                }
                v60 = AbstractC1746fv0.a(f, true, (AJ) I2);
            }
            c0367Iq.q(false);
            V60 f2 = androidx.compose.foundation.layout.c.c.f(v60);
            boolean z3 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object I3 = c0367Iq.I();
            if (z3 || I3 == c0688Qi) {
                I3 = new C1065Zs(interfaceC3957zJ2, 2, j);
                c0367Iq.f0(I3);
            }
            AbstractC2296km0.e(f2, (AJ) I3, c0367Iq, 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new A90(z, interfaceC3957zJ, interfaceC3957zJ2, j, i);
        }
    }

    public static final C2914qA f(InterfaceC0162Dq interfaceC0162Dq) {
        int i = 0;
        C2836pV c2836pV = C2836pV.x;
        Object[] objArr = new Object[0];
        C2076iq c2076iq = C2076iq.u;
        C2686oA c2686oA = new C2686oA(i, c2836pV);
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        C1140ac0 c1140ac02 = new C1140ac0(12, c2076iq, c2686oA);
        boolean h = ((C0367Iq) interfaceC0162Dq).h(c2836pV);
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (h || I == C0121Cq.f214a) {
            I = new C90(i, c2836pV);
            c0367Iq.f0(I);
        }
        return (C2914qA) AbstractC0568Nj0.k(objArr, c1140ac02, (InterfaceC3957zJ) I, c0367Iq, 0, 4);
    }
}
