package a;

import android.text.format.DateUtils;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.firestore.util.ExponentialBackoff;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: a.zj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3999zj0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f3994a = AbstractC3970zQ.g(4282242700L);
    public static final long b = AbstractC3970zQ.g(4294929259L);
    public static final long c = AbstractC3970zQ.g(3439329279L);
    public static final long d = AbstractC3970zQ.g(2365587455L);
    public static final C2064ik e = new C2064ik(AbstractC3970zQ.g(4279007826L), AbstractC3970zQ.g(4279254573L), AbstractC3970zQ.g(4278856223L));
    public static final C2064ik f = new C2064ik(AbstractC3970zQ.g(4287507500L), AbstractC3970zQ.g(4283047454L), AbstractC3970zQ.g(4281603349L));
    public static final C2064ik g = new C2064ik(AbstractC3970zQ.g(4280045190L), AbstractC3970zQ.g(4279515747L), AbstractC3970zQ.g(4279118410L));
    public static final List h = AbstractC0444Kn.L(new C0698Qn(AbstractC3970zQ.g(4282242700L)), new C0698Qn(AbstractC3970zQ.g(4283278335L)), new C0698Qn(AbstractC3970zQ.g(4294947924L)), new C0698Qn(AbstractC3970zQ.g(4290083839L)), new C0698Qn(AbstractC3970zQ.g(4294929259L)), new C0698Qn(AbstractC3970zQ.g(4282570435L)), new C0698Qn(AbstractC3970zQ.g(4293943954L)), new C0698Qn(AbstractC3970zQ.g(4288466021L)), new C0698Qn(AbstractC3970zQ.g(4294955366L)), new C0698Qn(AbstractC3970zQ.g(4286356735L)), new C0698Qn(AbstractC3970zQ.g(4293227379L)), new C0698Qn(AbstractC3970zQ.g(4283289825L)), new C0698Qn(AbstractC3970zQ.g(4288776319L)));

    public static final void a(List list, String str, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1339680466);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(aj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 n = AbstractC3541vi0.n(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC3541vi0.s(c0367Iq));
            C0635Pc g2 = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("PuXYTOX6ljBVlNwvpr6WWUTmxS+4ufNVRYrBLrrNilFFkbwvub2FMhLR3nX+ro0XTtSWcQ==\n", "fabwHoqNv2A=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g2, XC0.p, c0367Iq, 6);
            AbstractC3370uA0.a("pFwqLbOYQDKTNlJJ89ADdc4oOyHh0x9xqy0xTerTb3TUKjUt4dQWfat+ew6nlQEskzw6Ub+TSS8=\n", "5x8CYdLhL0c=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, n);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
            AbstractC3370uA0.a("vUrehFlNw7OcZZOVU1XAvY1suLlYXZmC1jja5BULhee+OMLmDQ/868RKmbtMV8OznGWTpRJTxPHH\nYJG8W0g=\n", "/gn21jw4sNI=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(interfaceC3957zJ);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("PqHrJg7V6aBP3OItHI+svRbk+CU506n1Eg==\n", "fZDbF07g25M=\n");
            boolean z = str == null;
            c0367Iq.U(-1347953281);
            int i4 = i2 & 896;
            boolean z2 = i4 == 256;
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (z2 || I == obj) {
                I = new C1763g30(2, aj);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            Object obj2 = obj;
            int i5 = i4;
            AbstractC1055Zl.c(z, (InterfaceC3957zJ) I, AbstractC0862Up.i, null, false, null, null, null, null, null, null, null, c0367Iq, 384, 0, 4088);
            c0367Iq.U(-1347951276);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                boolean z3 = AQ.z(str, str2);
                c0367Iq.U(-930696037);
                int i6 = i5;
                boolean h2 = (i6 == 256) | c0367Iq.h(str2);
                Object I2 = c0367Iq.I();
                Object obj3 = obj2;
                if (h2 || I2 == obj3) {
                    I2 = new K20(aj, str2, 2);
                    c0367Iq.f0(I2);
                }
                c0367Iq.q(false);
                obj2 = obj3;
                i5 = i6;
                AbstractC1055Zl.c(z3, (InterfaceC3957zJ) I2, AbstractC0732Rj0.B(-1777025043, new C1421d3(str2, 14), c0367Iq), null, false, null, null, null, null, null, null, null, c0367Iq, 384, 0, 4088);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new PA(i, 1, aj, str, list);
        }
    }

    public static final void b(final String str, final String str2, final long j, final long j2, final V60 v60, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1283764733);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.g(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(v60) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC3370uA0.a("YDMPnu7oa9ZNWXf1s6gtlxJZH+rBsCqPETwR7K28JvsXRRflzbUtiBkzSLH06XCVSAQE7/a3bN1M\n", "I3An3YGEHrs=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("QkC+aC2eg/h1KsYMbdbAvyg0r2R/1dy7TTGlCHTVrL4yNqFof9LVt01i70s5k8LmdSCuFCGViuU=\n", "AQOWJEzn7I0=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("WPSVTwa99Ol529heDKX352jS83IHra7YM4aRL0r7sr1bhoktUv/LsSH00nATp/TpedvYbk2j86si\n3tp3BLg=\n", "G7e9HWPIh4g=\n");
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
            AbstractC3370uA0.a("NrlK8U2/EZ05uEnyFuZRxhuvGMVauFOYB+cc\n", "dYFzsXmKJKs=\n");
            int i4 = i2 >> 3;
            AbstractC1673fF0.b(str, null, j2, AbstractC0314Hj0.j(11), null, UH.d, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 199680 | (i4 & 896), 0, 131026);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(S60.f1405a, 2));
            AbstractC1673fF0.b(str2, null, j, AbstractC0314Hj0.j(14), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i4 & 14) | 199680 | (i2 & 896), 0, 131026);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.dj0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC3999zj0.b(str, str2, j, j2, v60, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.lang.String r36, final java.lang.String r37, final float r38, a.InterfaceC0162Dq r39, final int r40) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3999zj0.c(java.lang.String, java.lang.String, float, a.Dq, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final java.lang.String r37, final java.lang.String r38, long r39, a.InterfaceC0162Dq r41, final int r42, final int r43) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3999zj0.d(java.lang.String, java.lang.String, long, a.Dq, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(java.lang.String r14, a.C2168jf0 r15, a.C1619ep r16, a.InterfaceC0162Dq r17, int r18, int r19) {
        /*
            r1 = r14
            r3 = r16
            r4 = r18
            r0 = r17
            a.Iq r0 = (a.C0367Iq) r0
            r2 = -1785100587(0xffffffff959986d5, float:-6.2008935E-26)
            r0.W(r2)
            r2 = r4 & 6
            r5 = 2
            if (r2 != 0) goto L1f
            boolean r2 = r0.h(r14)
            if (r2 == 0) goto L1c
            r2 = 4
            goto L1d
        L1c:
            r2 = r5
        L1d:
            r2 = r2 | r4
            goto L20
        L1f:
            r2 = r4
        L20:
            r6 = r19 & 2
            r7 = 16
            if (r6 == 0) goto L2a
            r2 = r2 | 48
        L28:
            r8 = r15
            goto L3a
        L2a:
            r8 = r4 & 48
            if (r8 != 0) goto L28
            r8 = r15
            boolean r9 = r0.h(r15)
            if (r9 == 0) goto L38
            r9 = 32
            goto L39
        L38:
            r9 = r7
        L39:
            r2 = r2 | r9
        L3a:
            r9 = r4 & 384(0x180, float:5.38E-43)
            if (r9 != 0) goto L4a
            boolean r9 = r0.j(r3)
            if (r9 == 0) goto L47
            r9 = 256(0x100, float:3.59E-43)
            goto L49
        L47:
            r9 = 128(0x80, float:1.8E-43)
        L49:
            r2 = r2 | r9
        L4a:
            r2 = r2 & 147(0x93, float:2.06E-43)
            r9 = 146(0x92, float:2.05E-43)
            if (r2 != r9) goto L5c
            boolean r2 = r0.y()
            if (r2 != 0) goto L57
            goto L5c
        L57:
            r0.O()
            r2 = r8
            goto L8e
        L5c:
            if (r6 == 0) goto L60
            r2 = 0
            goto L61
        L60:
            r2 = r8
        L61:
            float r6 = (float) r7
            a.br0 r6 = a.AbstractC1397cr0.b(r6)
            float r5 = (float) r5
            r7 = 62
            a.fk r8 = a.OH0.s(r5, r7)
            a.S60 r5 = a.S60.f1405a
            r7 = 1065353216(0x3f800000, float:1.0)
            a.V60 r5 = androidx.compose.foundation.layout.c.c(r5, r7)
            a.fB r7 = new a.fB
            r9 = 8
            r7.<init>(r3, r14, r2, r9)
            r9 = -318299065(0xffffffffed072447, float:-2.6140208E27)
            a.ep r10 = a.AbstractC0732Rj0.B(r9, r7, r0)
            r7 = 0
            r9 = 0
            r12 = 196614(0x30006, float:2.75515E-40)
            r13 = 20
            r11 = r0
            a.LN0.c(r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L8e:
            a.En0 r7 = r0.s()
            if (r7 == 0) goto La4
            a.hc r8 = new a.hc
            r6 = 2
            r0 = r8
            r1 = r14
            r3 = r16
            r4 = r18
            r5 = r19
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.d = r8
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3999zj0.e(java.lang.String, a.jf0, a.ep, a.Dq, int, int):void");
    }

    public static final void f(V60 v60, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        String str;
        String str2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-2052372620);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.i(z) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            V60 k = androidx.compose.foundation.layout.a.k(v60.f(androidx.compose.foundation.layout.c.c), 32);
            C3878yg c3878yg = XC0.t;
            C0512Mc c0512Mc = AbstractC0717Rc.e;
            AbstractC3370uA0.a("mF09D+kdxbS1N0VktF2D9eo3LXvGRYTt6VIjfapJiJnvKyV0ykCD6uFdeiDzHN73sGo2fvFCwr+0\n", "2x4VTIZxsNk=\n");
            C2072io a2 = AbstractC1845go.a(c0512Mc, c3878yg, c0367Iq2, 54);
            AbstractC3370uA0.a("lqvkUA9QYTOhwZw0TxgidPzf9VxdGz5wmdr/MFYbTnXm3ftQXRw3fJmJtXMbXSAtocv0LANbaC4=\n", "1ejMHG4pDkY=\n");
            int i3 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, k);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("11BoHtxddPD2fyUP1kV3/ud2DiPdTS7BvCJsfpAbMqTUInR8iB9LqK5QLyHJR3Tw9n8lP5dDc7Kt\neicm3lg=\n", "lBNATLkoB5E=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq2, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq2, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq2, c2076iq4, D);
            AbstractC3370uA0.a("DXGI/o7timMCcIv91bTKOCBn2sqZ6shmPC/e\n", "TkmxvrrYv1U=\n");
            S60 s60 = S60.f1405a;
            V60 k2 = Yv0.k(androidx.compose.foundation.layout.c.j(s60, 72), AbstractC1397cr0.f2233a);
            long j = f3994a;
            V60 b2 = androidx.compose.foundation.a.b(k2, C0698Qn.b(0.15f, j), PF.o);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("2YXxQHKDrley9PUzMciuMKuG6jYvyMs2qfbjQHKDqWzu5et1LonhaA==\n", "msbZAh37hwc=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("QUNCLOXeppF2KTpIpZbl1is3UyC3lfnSTjJZTLyVidcxNV0st5Lw3k5hEw/x0+ePdiNSUOnVr4w=\n", "AgBqYISnyeQ=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 e2 = TA.e(c0367Iq2, b2, "h82QN/p8xKKm4t0m8GTHrLfr9gr7bJ6T7L+UV7Y6gvaEv4xVrj77+v7N1wjvZsSipuLdFrFiw+D9\n598P+Hk=\n", "xI64ZZ8Jt8M=\n");
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq2, c2076iq2, n2);
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq4, e2);
            AbstractC3370uA0.a("ha6FOAytKguKoI06UOEyWLK6hQ8M63pc\n", "xpm3eD+ZHDM=\n");
            AbstractC1461dN.a(PF.k(), null, androidx.compose.foundation.layout.c.j(s60, 36), j, c0367Iq2, 3504, 0);
            c0367Iq2.q(true);
            float f2 = 16;
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, f2));
            if (z) {
                str = "bGro/oQPaW9ZavzozRFhPVRj5vaEDuzPhg==\n";
                str2 = "IAWJmu1hDk8=\n";
            } else {
                str = "pPt8dpm27ZCE8y8+j7/9\n";
                str2 = "6pRcHvbaifk=\n";
            }
            AbstractC1673fF0.b(AbstractC3370uA0.a(str, str2), null, 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 199680, 0, 131030);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, 6));
            AbstractC1673fF0.b(z ? AbstractC3370uA0.a("hlEC783vhjTgTRn516aAPKxQH+LC9cg1slsbrOjjmjyTXBf+wKg=\n", "wDR2jKWG6FM=\n") : AbstractC3370uA0.a("wsrF6M7B00fmwMCqw8qXBqPjxLrA/N8G8cuBqczM2BLt2o3o28fSCaPe1KTDj9MI9MCBvMCPxQLl\n3MS7x49V5xeO2Kfa3ZcV5s/N6MfA2wPqwMa7j8PYBueOya3dyptH5NzOvd/K00fh14GpzMzYEu3a\njejOwdNH4tzE6MzO1A/myoGuwN2XCOXIzaHBypcR6svWocHImQ==\n", "g66hyK+vt2c=\n"), null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(13), null, null, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, c0367Iq2, 3072, 0, 130546);
            c0367Iq = c0367Iq2;
            c0367Iq.U(-1822188070);
            if (z) {
                PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f2));
                AbstractC0856Ul0.a(null, 0L, 0.0f, 0L, 0, c0367Iq, 0, 31);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2828pO(v60, z, i, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final a.DH0 r19, final a.DH0 r20, final a.DH0 r21, long r22, a.InterfaceC0162Dq r24, final int r25, final int r26) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3999zj0.g(a.DH0, a.DH0, a.DH0, long, a.Dq, int, int):void");
    }

    public static final void h(C1232bM c1232bM, double d2, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(376624198);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c1232bM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.d(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C1587eY c1587eY = c1232bM.b;
            boolean z = (c1587eY != null ? c1587eY.d : 0.0d) >= 0.0d;
            C1284br0 b2 = AbstractC1397cr0.b(16);
            float f2 = 2;
            C1723fk s = OH0.s(f2, 62);
            C1382ck r = OH0.r(AbstractC1019Yn.f((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a), f2), 0L, c0367Iq2, 0, 14);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            c0367Iq2.U(283659148);
            boolean z2 = (i2 & 896) == 256;
            Object I = c0367Iq2.I();
            if (z2 || I == C0121Cq.f214a) {
                I = new C2290kj0(interfaceC3957zJ, 0);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            LN0.c(androidx.compose.foundation.a.e(c2, false, null, (InterfaceC3957zJ) I, 7), b2, r, s, null, AbstractC0732Rj0.B(462493588, new C2404lj0(c1232bM, c1587eY, z, d2), c0367Iq2), c0367Iq2, 196608, 16);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C0101Cf0(c1232bM, d2, interfaceC3957zJ, i, 1);
        }
    }

    public static final void i(int i, Uy0 uy0, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-285007242);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(uy0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(aj) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(202558195);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq.q(false);
            S60 s60 = S60.f1405a;
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("QUkicnKYk6gqOCYRMdyTwTtKPxEv2/bNOiY7EC2vj8k6PUYRLt+Aqm19JEtpzIiPMXhsTw==\n", "AgoKIB3vuvg=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq, 48);
            AbstractC3370uA0.a("kvpLt5jjdhClkDPT2Ks1V/iOWrvKqClTnYtQ18GoWVbijFS3yq8gX53YGpSM7jcOpZpby5Tofw0=\n", "0blj+/maGWU=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("eOhdbUdxPTtZxxB8TWk+NUjOO1BGYWcKE5pZDQs3e297mkEPEzMCYwHoGlJSaz07WccQTAxvOnkC\nwhJVRXQ=\n", "O6t1PyIETlo=\n");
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
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("8SLRrbyOP2uAX9imrtR6dtlnwq6LiH8+3Q==\n", "shPhnPy7DVg=\n");
            String g2 = TA.g(i, "Holdings (", ")");
            UH uh = UH.f;
            long j = AbstractC0314Hj0.j(16);
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            AbstractC1673fF0.b(g2, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), 0L, j, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199680, 0, 131028);
            AbstractC3370uA0.a("rp8ZMduRf/bF7h1CmNp/kdycAkeG2hqX3uwLMduReM2Z/wMEh5swyQ==\n", "7dwxc7TpVqY=\n");
            E30 d2 = AbstractC0227Fh.d(XC0.b, false);
            AbstractC3370uA0.a("8YM1zff2LE7G6U2pt75vCZv3JMGlvXMN/vIura69AwiB9SrNpbp6Af6hZO7j+21QxuMlsfv9JVM=\n", "ssAdgZaPQzs=\n");
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, s60);
            AbstractC3370uA0.a("suP/Zb6GuyyTzLJ0tJ64IoLFmVi/luEd2ZH7BfLA/XixkeMH6sSEdMvjuFqrnLssk8yyRPWYvG7I\nybBdvIM=\n", "8aDXN9vzyE0=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            AbstractC3370uA0.a("jDpuVHcsqkGDNGZWK2CyErsubmN3avoW\n", "zw1cFEQYnHk=\n");
            c0367Iq.U(-1650628546);
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = new Z20(8, a80);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(false);
            LN0.l((InterfaceC3957zJ) I2, null, false, null, null, null, null, null, null, AbstractC0732Rj0.B(188388207, new C3414uc(uy0, 12), c0367Iq), c0367Iq, 805306374, 510);
            boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
            c0367Iq.U(-1650620129);
            Object I3 = c0367Iq.I();
            if (I3 == c0688Qi) {
                I3 = new Z20(9, a80);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            AbstractC1317c8.a(booleanValue, (InterfaceC3957zJ) I3, null, 0L, null, null, null, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-869484025, new C1664fB(aj, a80, uy0, 9), c0367Iq), c0367Iq, 48, 48, 2044);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2775oy(i, uy0, aj, i2, 3);
        }
    }

    public static final void j(final long j, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1070425551);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            if (j <= 0) {
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    final int i3 = 0;
                    s.d = new DJ() { // from class: a.jj0
                        @Override // a.DJ
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = i3;
                            InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                            ((Integer) obj2).intValue();
                            switch (i4) {
                                case 0:
                                    AbstractC3999zj0.j(j, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                                default:
                                    AbstractC3999zj0.j(j, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(TA.k("Updated ", DateUtils.getRelativeTimeSpanString(j, System.currentTimeMillis(), ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS).toString()), androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, c0367Iq, 3120, 0, 130544);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            final int i4 = 1;
            s2.d = new DJ() { // from class: a.jj0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = i4;
                    InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                    ((Integer) obj2).intValue();
                    switch (i42) {
                        case 0:
                            AbstractC3999zj0.j(j, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                        default:
                            AbstractC3999zj0.j(j, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                    }
                }
            };
        }
    }

    public static final void k(String str, List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(816298506);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(list) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Iterator it = list.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 += ((C1232bM) it.next()).f2114a.g();
            }
            Iterator it2 = list.iterator();
            double d2 = 0.0d;
            while (it2.hasNext()) {
                d2 = ((C1232bM) it2.next()).e() + d2;
            }
            Iterator it3 = list.iterator();
            double d3 = 0.0d;
            while (it3.hasNext()) {
                d3 += ((C1232bM) it3.next()).a();
            }
            Iterator it4 = list.iterator();
            double d4 = 0.0d;
            while (it4.hasNext()) {
                d4 = ((C1232bM) it4.next()).d() + d4;
            }
            double d5 = d2 - d3;
            double d6 = d3 > 0.0d ? (d5 / d3) * 100.0d : 0.0d;
            double d7 = d2 - d4;
            double d8 = d7 > 0.0d ? (d4 / d7) * 100.0d : 0.0d;
            double d9 = i3 > 0 ? d3 / i3 : 0.0d;
            if (!list.isEmpty()) {
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    if (((C1232bM) it5.next()).b()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            c0367Iq = c0367Iq2;
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(20), null, OH0.s(4, 62), null, AbstractC0732Rj0.B(1428314456, new C2518mj0(!z ? g : d4 >= 0.0d ? e : f, str, d3, d5, d6, list, i3, d9, d2, z, d4, d8), c0367Iq), c0367Iq, 196614, 20);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0019Af0(str, i, 1, list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(int r22, int r23, long r24, long r26, a.InterfaceC0162Dq r28, a.V60 r29, java.lang.String r30) {
        /*
            r7 = r22
            r2 = r24
            r1 = r30
            r0 = r28
            a.Iq r0 = (a.C0367Iq) r0
            r4 = -765020891(0xffffffffd266b525, float:-2.477204E11)
            r0.W(r4)
            r4 = r7 & 6
            if (r4 != 0) goto L1f
            boolean r4 = r0.h(r1)
            if (r4 == 0) goto L1c
            r4 = 4
            goto L1d
        L1c:
            r4 = 2
        L1d:
            r4 = r4 | r7
            goto L20
        L1f:
            r4 = r7
        L20:
            r5 = r7 & 48
            if (r5 != 0) goto L30
            boolean r5 = r0.g(r2)
            if (r5 == 0) goto L2d
            r5 = 32
            goto L2f
        L2d:
            r5 = 16
        L2f:
            r4 = r4 | r5
        L30:
            r5 = r7 & 384(0x180, float:5.38E-43)
            if (r5 != 0) goto L43
            r5 = r26
            boolean r8 = r0.g(r5)
            if (r8 == 0) goto L3f
            r8 = 256(0x100, float:3.59E-43)
            goto L41
        L3f:
            r8 = 128(0x80, float:1.8E-43)
        L41:
            r4 = r4 | r8
            goto L45
        L43:
            r5 = r26
        L45:
            r8 = r23 & 8
            if (r8 == 0) goto L4e
            r4 = r4 | 3072(0xc00, float:4.305E-42)
        L4b:
            r9 = r29
            goto L60
        L4e:
            r9 = r7 & 3072(0xc00, float:4.305E-42)
            if (r9 != 0) goto L4b
            r9 = r29
            boolean r10 = r0.h(r9)
            if (r10 == 0) goto L5d
            r10 = 2048(0x800, float:2.87E-42)
            goto L5f
        L5d:
            r10 = 1024(0x400, float:1.435E-42)
        L5f:
            r4 = r4 | r10
        L60:
            r10 = r4 & 1171(0x493, float:1.641E-42)
            r11 = 1170(0x492, float:1.64E-42)
            if (r10 != r11) goto L71
            boolean r10 = r0.y()
            if (r10 != 0) goto L6d
            goto L71
        L6d:
            r0.O()
            goto Lab
        L71:
            if (r8 == 0) goto L78
            a.S60 r8 = a.S60.f1405a
            r21 = r8
            goto L7a
        L78:
            r21 = r9
        L7a:
            r8 = 6
            float r8 = (float) r8
            a.br0 r9 = a.AbstractC1397cr0.b(r8)
            a.qO r8 = new a.qO
            r10 = 4
            r8.<init>(r1, r2, r10)
            r10 = 1568914730(0x5d83bd2a, float:1.1865987E18)
            a.ep r17 = a.AbstractC0732Rj0.B(r10, r8, r0)
            int r8 = r4 >> 9
            r8 = r8 & 14
            r10 = 12582912(0xc00000, float:1.7632415E-38)
            r8 = r8 | r10
            r4 = r4 & 896(0x380, float:1.256E-42)
            r19 = r8 | r4
            r15 = 0
            r16 = 0
            r12 = 0
            r14 = 0
            r20 = 120(0x78, float:1.68E-43)
            r8 = r21
            r10 = r26
            r18 = r0
            a.ZB0.a(r8, r9, r10, r12, r14, r15, r16, r17, r18, r19, r20)
            r9 = r21
        Lab:
            a.En0 r10 = r0.s()
            if (r10 == 0) goto Lc4
            a.gj0 r11 = new a.gj0
            r0 = r11
            r1 = r30
            r2 = r24
            r4 = r26
            r6 = r9
            r7 = r22
            r8 = r23
            r0.<init>(r1, r2, r4, r6, r7, r8)
            r10.d = r11
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3999zj0.l(int, int, long, long, a.Dq, a.V60, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [a.Dq, a.Iq] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v36 */
    public static final void m(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        A80 a80;
        Object obj;
        ?? arrayList;
        C1232bM c1232bM;
        List list;
        A80 a802;
        C0367Iq c0367Iq;
        Object obj2;
        AbstractC2765ot.w("p6mMVEVqNHKmpJZyWA==\n", "ycj6FyoEQAA=\n", navController, "qxw+n2s9nG2x\n", "3XVb6CZS+Ag=\n");
        ?? r15 = (C0367Iq) interfaceC0162Dq;
        r15.W(-816267394);
        if ((((i & 48) == 0 ? (r15.j(c1985i00) ? 32 : 16) | i : i) & 17) == 16 && r15.y()) {
            r15.O();
            c0367Iq = r15;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, r15);
            KI0 ki0 = KI0.f800a;
            r15.U(-1752978915);
            boolean j = r15.j(c1985i00);
            Object I = r15.I();
            Object obj3 = C0121Cq.f214a;
            if (j || I == obj3) {
                I = new C2632nj0(c1985i00, null);
                r15.f0(I);
            }
            r15.q(false);
            TS.h(r15, (DJ) I, ki0);
            r15.U(-1752974038);
            boolean j2 = r15.j(c1985i00);
            Object I2 = r15.I();
            if (j2 || I2 == obj3) {
                I2 = new C3201sj0(c1985i00, null);
                r15.f0(I2);
            }
            r15.q(false);
            TS.h(r15, (DJ) I2, ki0);
            Object[] objArr = new Object[0];
            r15.U(-1752968255);
            Object I3 = r15.I();
            if (I3 == obj3) {
                I3 = new C1507dq(6);
                r15.f0(I3);
            }
            r15.q(false);
            A80 a803 = (A80) AbstractC0568Nj0.k(objArr, null, (InterfaceC3957zJ) I3, r15, 3072, 6);
            Object[] objArr2 = new Object[0];
            r15.U(-1752965951);
            Object I4 = r15.I();
            if (I4 == obj3) {
                I4 = new C1507dq(7);
                r15.f0(I4);
            }
            r15.q(false);
            A80 a804 = (A80) AbstractC0568Nj0.k(objArr2, null, (InterfaceC3957zJ) I4, r15, 3072, 6);
            r15.U(-1752964342);
            Object I5 = r15.I();
            if (I5 == obj3) {
                I5 = AbstractC0107Ci0.C(Uy0.b);
                r15.f0(I5);
            }
            A80 a805 = (A80) I5;
            Object l = AbstractC2308ks0.l(r15, false, -1752962353);
            if (l == obj3) {
                l = AbstractC0107Ci0.C(null);
                r15.f0(l);
            }
            A80 a806 = (A80) l;
            r15.q(false);
            List list2 = ((AI0) q.getValue()).L;
            Map map = ((AI0) q.getValue()).M;
            Map map2 = ((AI0) q.getValue()).N;
            Map map3 = ((AI0) q.getValue()).O;
            r15.U(-1752959787);
            boolean h2 = r15.h(list2) | r15.h(map) | r15.h(map2) | r15.h(map3);
            Object I6 = r15.I();
            if (h2 || I6 == obj3) {
                List list3 = ((AI0) q.getValue()).L;
                ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    K40 k40 = (K40) it.next();
                    Map map4 = ((AI0) q.getValue()).M;
                    String f2 = k40.f();
                    Locale locale = Locale.ROOT;
                    String upperCase = f2.toUpperCase(locale);
                    Iterator it2 = it;
                    A80 a807 = a805;
                    AQ.H(upperCase, AbstractC3370uA0.a("g0XK24F5NPiWWfqD3zJokg==\n", "9yqfq/EcRrs=\n"));
                    C1587eY c1587eY = (C1587eY) map4.get(upperCase);
                    Double d2 = (Double) ((AI0) q.getValue()).N.get(y(k40));
                    double doubleValue = d2 != null ? d2.doubleValue() : 100.0d;
                    Map map5 = ((AI0) q.getValue()).O;
                    String upperCase2 = k40.f().toUpperCase(locale);
                    AQ.H(upperCase2, AbstractC3370uA0.a("ZGLlYfwbRV1xftU5olAZNw==\n", "EA2wEYx+Nx4=\n"));
                    arrayList2.add(new C1232bM(k40, c1587eY, doubleValue, (C2426lu0) map5.get(upperCase2)));
                    it = it2;
                    a805 = a807;
                }
                a80 = a805;
                r15.f0(arrayList2);
                obj = arrayList2;
            } else {
                a80 = a805;
                obj = I6;
            }
            List list4 = (List) obj;
            r15.q(false);
            ArrayList arrayList3 = new ArrayList(AbstractC0485Ln.R(list4, 10));
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C1232bM) it3.next()).f2114a.b());
            }
            List Z = AbstractC0403Jn.Z(arrayList3);
            String str = (String) a803.getValue();
            String str2 = (str == null || !Z.contains(str)) ? null : str;
            if (str2 == null) {
                arrayList = list4;
            } else {
                arrayList = new ArrayList();
                for (Object obj4 : list4) {
                    if (AQ.z(((C1232bM) obj4).f2114a.b(), str2)) {
                        arrayList.add(obj4);
                    }
                }
            }
            String str3 = (String) a804.getValue();
            if (str3 != null) {
                Iterator it4 = list4.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    Iterator it5 = it4;
                    if (AQ.z(y(((C1232bM) obj2).f2114a), str3)) {
                        break;
                    } else {
                        it4 = it5;
                    }
                }
                c1232bM = (C1232bM) obj2;
            } else {
                c1232bM = null;
            }
            C1619ep B = AbstractC0732Rj0.B(-717618313, new OL(c1985i00, q, 2), r15);
            C1232bM c1232bM2 = (C1232bM) a806.getValue();
            r15.U(-1752915391);
            if (c1232bM2 == null) {
                a802 = q;
                list = Z;
            } else {
                r15.U(757423441);
                Object I7 = r15.I();
                if (I7 == obj3) {
                    list = Z;
                    I7 = new Z20(5, a806);
                    r15.f0(I7);
                } else {
                    list = Z;
                }
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I7;
                r15.q(false);
                r15.U(757424824);
                boolean j3 = r15.j(c1985i00) | r15.h(c1232bM2);
                a802 = q;
                Object I8 = r15.I();
                if (j3 || I8 == obj3) {
                    I8 = new C0715Rb(c1985i00, c1232bM2, a806);
                    r15.f0(I8);
                }
                r15.q(false);
                q(c1232bM2, interfaceC3957zJ, (AJ) I8, r15, 48);
            }
            r15.q(false);
            r15.U(-1752906660);
            if (c1232bM != null) {
                r15.U(-1752905740);
                boolean h3 = r15.h(a804);
                Object I9 = r15.I();
                if (h3 || I9 == obj3) {
                    I9 = new Z20(6, a804);
                    r15.f0(I9);
                }
                r15.q(false);
                TS.a(false, (InterfaceC3957zJ) I9, r15, 0, 1);
                if (str2 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj5 : list4) {
                        if (AQ.z(((C1232bM) obj5).f2114a.b(), str2)) {
                            arrayList4.add(obj5);
                        }
                    }
                    list4 = arrayList4;
                }
                Iterator it6 = list4.iterator();
                double d3 = 0.0d;
                while (it6.hasNext()) {
                    d3 = ((C1232bM) it6.next()).e() + d3;
                }
                double e2 = d3 > 0.0d ? (c1232bM.e() / d3) * 100.0d : 0.0d;
                r15.U(-1752896012);
                boolean h4 = r15.h(a804);
                Object I10 = r15.I();
                if (h4 || I10 == obj3) {
                    I10 = new Z20(7, a804);
                    r15.f0(I10);
                }
                InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) I10;
                r15.q(false);
                r15.U(-1752894508);
                boolean h5 = r15.h(c1232bM);
                Object I11 = r15.I();
                if (h5 || I11 == obj3) {
                    I11 = new C2171jh(11, c1232bM, a806);
                    r15.f0(I11);
                }
                r15.q(false);
                o(c1232bM, e2, interfaceC3957zJ2, (InterfaceC3957zJ) I11, r15, 0);
                r15.q(false);
                C0199En0 s = r15.s();
                if (s != null) {
                    s.d = new C1758g1(navController, c1985i00, i, 23);
                    return;
                }
                return;
            }
            r15.q(false);
            C1619ep B2 = AbstractC0732Rj0.B(1491434818, new A1(B, 17), r15);
            C1619ep B3 = AbstractC0732Rj0.B(-2082862899, new TQ(list4, arrayList, c1985i00, a802, a80, list, str2, a803, a804), r15);
            c0367Iq = r15;
            AbstractC2081is0.a(null, B2, null, null, null, 0, 0L, 0L, null, B3, c0367Iq, 805306416, 509);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C1758g1(navController, c1985i00, i, 24);
        }
    }

    public static final void n(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-39215836);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(18), null, OH0.s(2, 62), null, AbstractC0732Rj0.B(-9048554, new C2860pj0(1, list), c0367Iq), c0367Iq, 196614, 20);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(list, i, 13);
        }
    }

    public static final void o(final C1232bM c1232bM, final double d2, final InterfaceC3957zJ interfaceC3957zJ, final InterfaceC3957zJ interfaceC3957zJ2, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-360407182);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c1232bM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.d(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-266248146, new W2(7, c1232bM, interfaceC3957zJ), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(1100164739, new C3143sB(c1232bM, c1232bM.b, interfaceC3957zJ2, d2), c0367Iq2), c0367Iq, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.ej0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC3999zj0.o(C1232bM.this, d2, interfaceC3957zJ, interfaceC3957zJ2, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void p(final List list, final double d2, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1910739392);
        int i2 = (i & 6) == 0 ? (c0367Iq.j(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.d(d2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            List v0 = AbstractC0403Jn.v0(3, AbstractC0403Jn.u0(new C3155sH(23), list));
            ArrayList arrayList = new ArrayList();
            for (Object obj : v0) {
                if (((C1232bM) obj).e() > 0.0d) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                C0199En0 s = c0367Iq.s();
                if (s != null) {
                    final int i3 = 0;
                    s.d = new DJ() { // from class: a.fj0
                        @Override // a.DJ
                        public final Object invoke(Object obj2, Object obj3) {
                            int i4 = i3;
                            InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                            ((Integer) obj3).intValue();
                            switch (i4) {
                                case 0:
                                    AbstractC3999zj0.p(list, d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                                default:
                                    AbstractC3999zj0.p(list, d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(18), null, OH0.s(2, 62), null, AbstractC0732Rj0.B(-1479744462, new YA(arrayList, d2, 4), c0367Iq), c0367Iq, 196614, 20);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            final int i4 = 1;
            s2.d = new DJ() { // from class: a.fj0
                @Override // a.DJ
                public final Object invoke(Object obj2, Object obj3) {
                    int i42 = i4;
                    InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                    ((Integer) obj3).intValue();
                    switch (i42) {
                        case 0:
                            AbstractC3999zj0.p(list, d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                        default:
                            AbstractC3999zj0.p(list, d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                    }
                }
            };
        }
    }

    public static final void q(C1232bM c1232bM, InterfaceC3957zJ interfaceC3957zJ, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1067903205);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c1232bM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(aj) ? 256 : 128;
        }
        int i3 = i2;
        if ((i3 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(417910668);
            Object I = c0367Iq2.I();
            if (I == C0121Cq.f214a) {
                double d2 = c1232bM.c;
                I = AbstractC0107Ci0.C(d2 > 0.0d ? x(d2) : "");
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            AbstractC2635nl.a(interfaceC3957zJ, AbstractC0732Rj0.B(-684079773, new W2(8, aj, a80), c0367Iq2), null, AbstractC0732Rj0.B(-1632131739, new W2(9, aj, interfaceC3957zJ), c0367Iq2), null, AbstractC0732Rj0.B(1714783591, new C3429uj0(c1232bM, 1), c0367Iq2), AbstractC0732Rj0.B(1240757608, new C2896q1(11, a80), c0367Iq2), null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, ((i3 >> 3) & 14) | 1772592, 0, 16276);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(i, 4, c1232bM, interfaceC3957zJ, aj);
        }
    }

    public static final void r(final float f2, final long j, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2117210426);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.e(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            float f3 = 3;
            V60 k = Yv0.k(androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 6), AbstractC1397cr0.b(f3));
            long b2 = C0698Qn.b(0.15f, j);
            C1543e70 c1543e70 = PF.o;
            V60 b3 = androidx.compose.foundation.a.b(k, b2, c1543e70);
            AbstractC3370uA0.a("BzocmbY+C8NsSxjq9XULpHU5B+/rdW6id0kOmbY+DPgwWgas6jRE/A==\n", "RHk029lGIpM=\n");
            E30 d2 = AbstractC0227Fh.d(XC0.b, false);
            AbstractC3370uA0.a("ngvxwAv6BZ+pYYmkS7JG2PR/4MxZsVrckXrqoFKxKtnufe7AWbZT0JEpoOMf90SBqWvhvAfxDII=\n", "3UjZjGqDauo=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, b3);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("h7H6ZIumjJymnrd1gb6PkreXnFmKttat7MP+BMfgysiEw+YG3+SzxP6xvVuevIycpp63RcC4i979\nm7VciaM=\n", "xPLSNu7T//0=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("jaaGBLPiNBaCqI4G764sRbqyhjOzpGRB\n", "zpG0RIDWAi4=\n");
            AbstractC0227Fh.a(androidx.compose.foundation.a.b(Yv0.k(androidx.compose.foundation.layout.c.c(s60, AbstractC0107Ci0.k(f2, 0.02f, 1.0f)).f(androidx.compose.foundation.layout.c.b), AbstractC1397cr0.b(f3)), j, c1543e70), c0367Iq, 0);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.cj0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int x = AbstractC0689Qi0.x(i | 1);
                    AbstractC3999zj0.r(f2, j, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final String s(double d2) {
        return TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("SDUnHG/W\n", "bRsVekrzIxI=\n"), "mX5cVrO6u0jRPwc=\n", "/xEuO9LOk2Y=\n");
    }

    public static final String t(double d2) {
        String str;
        String str2;
        if (d2 >= 0.0d) {
            str = "vcmllw==\n";
            str2 = "X18Xt/3SOdw=\n";
        } else {
            str = "zwrbrg==\n";
            str2 = "LZxnjiZsXRY=\n";
        }
        return AbstractC2765ot.k(AbstractC3370uA0.a(str, str2), TA.o(new Object[]{Double.valueOf(Math.abs(d2))}, 1, AbstractC3370uA0.a("/pAw7eUp\n", "274Ci8AMfYQ=\n"), "7mMh5ohkJMumIno=\n", "iAxTi+kQDOU=\n"));
    }

    public static final String u(double d2) {
        String str;
        String str2;
        if (d2 >= 0.0d) {
            str = "+g==\n";
            str2 = "0e+kXG24zkI=\n";
        } else {
            str = "NrZi\n";
            str2 = "1D7wJGTrbok=\n";
        }
        return AbstractC2765ot.k(AbstractC3370uA0.a(str, str2), TA.o(new Object[]{Double.valueOf(Math.abs(d2))}, 1, AbstractC3370uA0.a("FAf8pK6l\n", "MSnOwouAuIw=\n"), "+RPMo061lL2xUpc=\n", "n3y+zi/BvJM=\n"));
    }

    public static final String v(double d2) {
        return "Rs ".concat(TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("lrKf1vc=\n", "s56x5pGBa8A=\n"), "FKAKhOuP4TNc4VE=\n", "cs946Yr7yR0=\n"));
    }

    public static final String w(double d2) {
        String str;
        String str2;
        if (d2 >= 0.0d) {
            str = "tmYA1A==\n";
            str2 = "nTRz9LFdgSw=\n";
        } else {
            str = "MXB4sg==\n";
            str2 = "HCILkn/0dxE=\n";
        }
        return AbstractC2765ot.k(AbstractC3370uA0.a(str, str2), TA.o(new Object[]{Double.valueOf(Math.abs(d2))}, 1, AbstractC3370uA0.a("3cVmscc=\n", "+OlIgaH4HEo=\n"), "idR8J5mJgijBlSc=\n", "77sOSvj9qgY=\n"));
    }

    public static final String x(double d2) {
        return AbstractC3598wA0.s0(AbstractC3598wA0.s0(TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("HnJ/t0Q=\n", "O15RhSKx7IM=\n"), "VIk3+KTE7G4cyGw=\n", "MuZFlcWwxEA=\n"), '0'), '.');
    }

    public static final String y(K40 k40) {
        String a2 = k40.a();
        String upperCase = k40.f().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("Q6Xi5LINV49WudK87EYL5Q==\n", "N8q3lMJoJcw=\n"));
        return a2 + "|" + upperCase;
    }
}
