package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Pattern;

/* renamed from: a.q30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2901q30 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f3262a = AbstractC3970zQ.g(4279673674L);
    public static final long b = AbstractC3970zQ.g(4292617766L);
    public static final List c = AbstractC0444Kn.L(AbstractC3370uA0.a("Yi4=\n", "U2pUpBf4zKM=\n"), AbstractC3370uA0.a("1To=\n", "5G0xFMODdJ8=\n"), AbstractC3370uA0.a("ax8=\n", "WlJfoK4v1I0=\n"), AbstractC3370uA0.a("gLc=\n", "s/pzge0tjdY=\n"), AbstractC3370uA0.a("mJs=\n", "qcLLr6ppgcA=\n"), AbstractC3370uA0.a("kMs4\n", "0Yd0PKH/rwc=\n"));
    public static final SimpleDateFormat d;
    public static final SimpleDateFormat e;
    public static final SimpleDateFormat f;

    static {
        String a2 = AbstractC3370uA0.a("HFWsKhbazlcBSPIHHN/LQAhB7yBI\n", "ZSzVUzuXg3o=\n");
        Locale locale = Locale.US;
        d = new SimpleDateFormat(a2, locale);
        e = new SimpleDateFormat(AbstractC3370uA0.a("9DTnshbrNsL8UcbXGqNB4txRww==\n", "sXGi9zrLe48=\n"), locale);
        f = new SimpleDateFormat(AbstractC3370uA0.a("rT0lHdb0452wIA==\n", "1ERcZPu5rrA=\n"), locale);
    }

    public static final void A(YN yn, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-99313080);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(yn) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.n(S60.f1405a, 150), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1433722310, new C3414uc(yn, 8), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(yn, i, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void B(final java.lang.String r38, final java.lang.String r39, boolean r40, long r41, a.InterfaceC0162Dq r43, final int r44, final int r45) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2901q30.B(java.lang.String, java.lang.String, boolean, long, a.Dq, int, int):void");
    }

    public static final String C(String str) {
        String a2 = AbstractC3370uA0.a("QuvktSAGQ7A6\n", "HpjP/E5iJsg=\n");
        EnumC3211so0[] enumC3211so0Arr = EnumC3211so0.f3474a;
        AQ.I(a2, "pattern");
        Pattern compile = Pattern.compile(a2, 66);
        AQ.H(compile, "compile(...)");
        AQ.I(str, "input");
        String replaceAll = compile.matcher(str).replaceAll("");
        AQ.H(replaceAll, "replaceAll(...)");
        return AbstractC3598wA0.R(replaceAll) ? AbstractC3370uA0.a("mBYm30Q=\n", "1lN2jAF2q5s=\n") : replaceAll;
    }

    public static final long D(double d2) {
        if (d2 > 0.0d) {
            return f3262a;
        }
        if (d2 < 0.0d) {
            return b;
        }
        int i = C0698Qn.i;
        return C0698Qn.c;
    }

    public static final String E(double d2) {
        return TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("zvgXQVI=\n", "69Q5czTxqS8=\n"), "BdSPLmzhDOJNldQ=\n", "Y7v9Qw2VJMw=\n");
    }

    public static final String F(double d2) {
        return TA.o(new Object[]{Long.valueOf((long) d2)}, 1, AbstractC3370uA0.a("BWbf\n", "IEq70eEyFws=\n"), "Pf0wZ6j6kDp1vGs=\n", "W5JCCsmOuBQ=\n");
    }

    public static final void a(final long j, final long j2, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(803421047);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.g(j) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            long abs = Math.abs(j - j2);
            boolean z = j >= j2;
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), C0698Qn.b(0.16f, z ? f3262a : b), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-674982468, new L20(0, abs, z), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.I20
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2901q30.a(j, j2, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void b(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(612938242);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.h(str) ? 4 : 2);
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
            float f2 = 8;
            V60 l = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.c(s60, 1.0f), 12, f2);
            C0635Pc g = AbstractC0717Rc.g(f2);
            AbstractC3370uA0.a("DQ2V95jYkitmfJGU25ySQncOiJTFm/dOdmKMlcfvjkp2efGUxJ+BKSE5k86DjIkMfTzbyg==\n", "Tk69pfevu3s=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, XC0.p, c0367Iq, 6);
            AbstractC3370uA0.a("q+jYlVv+6POcgqDxG7artMGcyZkJtbewpJnD9QK1x7XbnseVCbK+vKTKibZP86ntnIjI6Vf14e4=\n", "6Kvw2TqHh4Y=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, l);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("Lo6YmmxWGvMPodWLZk4Z/R6o/qdtRkDCRfyc+iAQXKct/IT4OBQlq1eO36V5TBrzD6HVuydIHbFU\npNeiblM=\n", "bc2wyAkjaZI=\n");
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
            AbstractC3370uA0.a("wQFB68i5+8uwfEjg2uO+1ulEUuj/v7ue7Q==\n", "gjBx2oiMyfg=\n");
            C1966hr0 c1966hr0 = C1966hr0.f2612a;
            String k = AbstractC2765ot.k(str, " Orders");
            V60 a3 = c1966hr0.a(s60, 1.0f, true);
            long j2 = AbstractC0314Hj0.j(12);
            UH uh = UH.f;
            int i4 = ((i2 << 3) & 896) | 199680;
            AbstractC1673fF0.b(k, a3, j, j2, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, i4, 0, 131024);
            AbstractC1673fF0.b(AbstractC2765ot.k(str, " Quantity"), c1966hr0.a(s60, 1.15f, true), j, AbstractC0314Hj0.j(12), null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, i4, 0, 131024);
            AbstractC1673fF0.b(AbstractC2765ot.k(str, " Price"), c1966hr0.a(s60, 1.0f, true), j, AbstractC0314Hj0.j(12), null, uh, null, 0L, null, new OD0(6), 0L, 0, false, 0, 0, null, null, c0367Iq, i4, 0, 130512);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(str, j, i, 2);
        }
    }

    public static final void c(final long j, final long j2, final boolean z, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1272843257);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.g(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.i(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            float g = (float) AbstractC0107Ci0.g(j + j2, 1L);
            c0367Iq = c0367Iq2;
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(C0698Qn.b(0.55f, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).r), 0L, c0367Iq2, 0, 14), null, null, AbstractC0732Rj0.B(76196985, new M20(z, j, ((float) j) / g, j2, ((float) j2) / g), c0367Iq2), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.J20
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2901q30.c(j, j2, z, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void d(final String str, final long j, final float f2, final long j2, final V60 v60, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1706525737);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.e(f2) ? 256 : 128;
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
            AbstractC3370uA0.a("xLTHY7XPgzXp3r8I6I/FdLbe1xeal8JstbvZEfabzhizwt8YlpLFa720gEyvzph27IPMEq2QhD7o\n", "h/fvINqj9lg=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("KpjKZIMSshUd8rIAw1rxUkDs22jRWe1WJenRBNpZnVNa7tVk0V7kWiW6m0eXH/MLHfjaGI8Zuwg=\n", "adviKOJr3WA=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("g2cmg6G+MlmiSGuSq6YxV7NBQL6grmho6BUi4+34dA2AFTrh9fwNAfpnYby0pDJZokhrouqgNRv5\nTWm7o7s=\n", "wCQO0cTLQTg=\n");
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
            AbstractC3370uA0.a("KOFMIY0pEiMn4E8i1nBSeAX3HhWaLlAmGb8a\n", "a9l1YbkcJxU=\n");
            long j3 = AbstractC0314Hj0.j(11);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq.l(pz0)).s, j3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 3072, 0, 131058);
            AbstractC1673fF0.b(F(j), null, j2, AbstractC0314Hj0.j(16), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i2 >> 3) & 896) | 199680, 0, 131026);
            AbstractC1673fF0.b(E(100 * f2).concat("% Units"), null, ((C0979Xn) c0367Iq.l(pz0)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131058);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.z20
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2901q30.d(str, j, f2, j2, v60, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void e(C1521dx c1521dx, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(983931652);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.h(c1521dx) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        int i3 = i2;
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            float f2 = 8;
            V60 l = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.c(s60, 1.0f), 12, f2);
            C0635Pc g = AbstractC0717Rc.g(f2);
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("cWE2VnOFwhcaEDI1MMHCfgtiKzUuxqdyCg4vNCyy3nYKFVI1L8LRFV1VMG9o0dkwAVB4aw==\n", "MiIeBBzy60c=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq, 54);
            AbstractC3370uA0.a("zgZ35gh8XH/5bA+CSDQfOKRyZupaNwM8wXdshlE3czm+cGjmWjAKMMEkJsUccR1h+WZnmgR3VWI=\n", "jUVfqmkFMwo=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, l);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("5XmY9+P4E5zEVtXm6eAQktVf/sri6Emtjgucl6++VcjmC4SVt7osxJx538j24hOcxFbV1qjmFN6f\nU9fP4f0=\n", "pjqwpYaNYP0=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("wRUpEsehQ3WwaCAZ1fsGaOlQOhHwpwMg7Q==\n", "giQZI4eUcUY=\n");
            C1966hr0 c1966hr0 = C1966hr0.f2612a;
            String F = F(c1521dx.f2318a);
            V60 a3 = c1966hr0.a(s60, 1.0f, true);
            long j2 = AbstractC0314Hj0.j(13);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            AbstractC1673fF0.b(F, a3, ((C0979Xn) c0367Iq.l(pz0)).q, j2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131056);
            AbstractC1673fF0.b(F(c1521dx.b), c1966hr0.a(s60, 1.15f, true), ((C0979Xn) c0367Iq.l(pz0)).q, AbstractC0314Hj0.j(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131056);
            AbstractC1673fF0.b(E(c1521dx.c), c1966hr0.a(s60, 1.0f, true), j, AbstractC0314Hj0.j(13), null, UH.f, null, 0L, null, new OD0(6), 0L, 0, false, 0, 0, null, null, c0367Iq, ((i3 << 3) & 896) | 199680, 0, 130512);
            c0367Iq.q(true);
            AbstractC0732Rj0.c(null, 0.0f, C0698Qn.b(0.35f, ((C0979Xn) c0367Iq.l(pz0)).B), c0367Iq, 0, 3);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new B20(c1521dx, j, i, 0);
        }
    }

    public static final void f(String str, boolean z, long j, V60 v60, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2082065423);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(v60) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 d2 = androidx.compose.foundation.layout.c.d(v60, 38);
            C1284br0 b2 = AbstractC1397cr0.b(10);
            c0367Iq.U(-1133898598);
            long b3 = z ? j : C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r);
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, d2, false, b2, b3, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(2119666778, new C1643f00(1, str, z), c0367Iq), c0367Iq, (i2 >> 12) & 14, 996);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3582w20(str, z, j, v60, interfaceC3957zJ, i, 1);
        }
    }

    public static final void g(final String str, final String str2, final ArrayList arrayList, final long j, final long j2, final boolean z, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-210286078);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(arrayList) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.g(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.g(j2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.i(z) ? 131072 : 65536;
        }
        if ((i2 & 74899) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1256515444, new N20(str, str2, j2, z, arrayList, j), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.C20
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i | 1);
                    ArrayList arrayList2 = arrayList;
                    long j3 = j2;
                    boolean z2 = z;
                    AbstractC2901q30.g(str, str2, arrayList2, j, j3, z2, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void h(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(417221897);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-2085120133, new C1762g3(str, 5), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 5);
        }
    }

    public static final void i(boolean z, List list, List list2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        A80 a80;
        A80 a802;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1589033915);
        int i2 = (i & 6) == 0 ? (c0367Iq.i(z) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(list2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(v60) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(1297985971);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq.f0(I);
            }
            A80 a803 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, 1297988074);
            if (l == c0688Qi) {
                l = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(l);
            }
            A80 a804 = (A80) l;
            c0367Iq.q(false);
            c0367Iq.U(1297992752);
            boolean h = ((i2 & 14) == 4) | c0367Iq.h(list) | c0367Iq.h(list2);
            Object I2 = c0367Iq.I();
            if (h || I2 == c0688Qi) {
                if (z) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj : list) {
                        A80 a805 = a804;
                        Long valueOf = Long.valueOf(((ZN) obj).f1957a / 60);
                        Object obj2 = linkedHashMap.get(valueOf);
                        if (obj2 == null) {
                            obj2 = new ArrayList();
                            linkedHashMap.put(valueOf, obj2);
                        }
                        ((List) obj2).add(obj);
                        a804 = a805;
                    }
                    a80 = a804;
                    TreeMap treeMap = new TreeMap(linkedHashMap);
                    ArrayList arrayList = new ArrayList(treeMap.size());
                    for (Map.Entry entry : treeMap.entrySet()) {
                        Long l2 = (Long) entry.getKey();
                        List list3 = (List) entry.getValue();
                        C2168jf0 c2168jf0 = new C2168jf0(AbstractC3370uA0.a("JzDLDQ==\n", "U1mmaCJPBBI=\n"), Long.valueOf(l2.longValue() * 60));
                        String a2 = AbstractC3370uA0.a("ptKtekI=\n", "0LPBDye8KKk=\n");
                        AQ.F(list3);
                        arrayList.add(AbstractC3354u20.D0(c2168jf0, new C2168jf0(a2, Double.valueOf(((ZN) AbstractC0403Jn.m0(list3)).b))));
                    }
                    I2 = new C2168jf0(AbstractC3370uA0.a("pXohceKHylmjbS5x5ow=\n", "1x9PFYf1gzc=\n"), new C1912hL().toJson(arrayList));
                } else {
                    a80 = a804;
                    String a3 = AbstractC3370uA0.a("nsxrJ4LqaiWYyA==\n", "7KkFQ+eYLkQ=\n");
                    C1912hL c1912hL = new C1912hL();
                    ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        XN xn = (XN) it.next();
                        String a4 = AbstractC3370uA0.a("luXXJQ==\n", "8oSjQIPGvGQ=\n");
                        String format = f.format(new Date(xn.e()));
                        AQ.H(format, AbstractC3370uA0.a("a5s9mNVrxqUj2mY=\n", "DfRP9bQf7os=\n"));
                        arrayList2.add(AbstractC3354u20.D0(new C2168jf0(a4, format), new C2168jf0(AbstractC3370uA0.a("9r4g1g==\n", "mc5FuAFywm4=\n"), Double.valueOf(xn.d())), new C2168jf0(AbstractC3370uA0.a("r+tDhA==\n", "x4Ik7OALtxw=\n"), Double.valueOf(xn.b())), new C2168jf0(AbstractC3370uA0.a("gho2\n", "7nVBiaJ4/j4=\n"), Double.valueOf(xn.c())), new C2168jf0(AbstractC3370uA0.a("N6yKOjs=\n", "VMDlSV609Ak=\n"), Double.valueOf(xn.a())), new C2168jf0(AbstractC3370uA0.a("7lPukVNd\n", "mDyC5D44lNM=\n"), Double.valueOf(xn.f()))));
                    }
                    I2 = new C2168jf0(a3, c1912hL.toJson(arrayList2));
                }
                c0367Iq.f0(I2);
            } else {
                a80 = a804;
            }
            C2168jf0 c2168jf02 = (C2168jf0) I2;
            Object l3 = AbstractC2308ks0.l(c0367Iq, false, 1298024178);
            if (l3 == c0688Qi) {
                a802 = a80;
                l3 = new C0733Rk(a802, a803, 6);
                c0367Iq.f0(l3);
            } else {
                a802 = a80;
            }
            c0367Iq.q(false);
            androidx.compose.ui.viewinterop.a.a((AJ) l3, v60, null, c0367Iq, ((i2 >> 6) & 112) | 6);
            Boolean bool = (Boolean) a802.getValue();
            bool.getClass();
            c0367Iq.U(1298065891);
            boolean h2 = c0367Iq.h(c2168jf02);
            Object I3 = c0367Iq.I();
            if (h2 || I3 == c0688Qi) {
                I3 = new P20(c2168jf02, a803, a802, null);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            TS.i(bool, c2168jf02, (DJ) I3, c0367Iq);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1986i1(z, list, list2, v60, i, 1);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v17 java.util.List, still in use, count: 2, list:
          (r12v17 java.util.List) from 0x014a: IF  (r12v17 java.util.List) == (null java.util.List)  -> B:97:0x0157 A[HIDDEN]
          (r12v17 java.util.List) from 0x014d: PHI (r12v15 java.util.List) = (r12v5 java.util.List), (r12v17 java.util.List) binds: [B:186:0x0155, B:95:0x014a] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.visitRegion(TernaryMod.java:53)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
        */
    /* JADX WARN: Removed duplicated region for block: B:184:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r40, final java.lang.String r41, final a.C1587eY r42, final double r43, final double r45, final double r47, final a.C3468v20 r49, final boolean r50, a.InterfaceC0162Dq r51, final int r52) {
        /*
            Method dump skipped, instructions count: 1351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2901q30.j(java.lang.String, java.lang.String, a.eY, double, double, double, a.v20, boolean, a.Dq, int):void");
    }

    public static final void k(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        Integer num;
        String str;
        A80 a80;
        A80 a802;
        A80 a803;
        A80 a804;
        Object obj;
        Object obj2;
        Object obj3;
        A80 a805;
        A80 a806;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("CX7il3xUbkUIc/ixYQ==\n", "Zx+U1BM6Gjc=\n", navController, "gO8SGTjU+SSa\n", "9oZ3bnW7nUE=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(403771748);
        if ((i & 1) == 0 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(-310716513);
            Object I = c0367Iq2.I();
            Object obj4 = C0121Cq.f214a;
            if (I == obj4) {
                I = new Gw0(null);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, -310714658);
            if (l == obj4) {
                l = new R90();
                c0367Iq2.f0(l);
            }
            R90 r90 = (R90) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -310712899);
            if (l2 == obj4) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a807 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, -310711258);
            if (l3 == obj4) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a808 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, -310709300);
            if (l4 == obj4) {
                l4 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l4);
            }
            A80 a809 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, -310707115);
            C3031rC c3031rC = C3031rC.f3345a;
            if (l5 == obj4) {
                l5 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l5);
            }
            A80 a8010 = (A80) l5;
            Object l6 = AbstractC2308ks0.l(c0367Iq2, false, -310704643);
            if (l6 == obj4) {
                l6 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l6);
            }
            A80 a8011 = (A80) l6;
            Object l7 = AbstractC2308ks0.l(c0367Iq2, false, -310701930);
            if (l7 == obj4) {
                l7 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l7);
            }
            A80 a8012 = (A80) l7;
            Object l8 = AbstractC2308ks0.l(c0367Iq2, false, -310699466);
            if (l8 == obj4) {
                l8 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l8);
            }
            A80 a8013 = (A80) l8;
            Object l9 = AbstractC2308ks0.l(c0367Iq2, false, -310696902);
            if (l9 == obj4) {
                l9 = AbstractC0107Ci0.C(0);
                c0367Iq2.f0(l9);
            }
            A80 a8014 = (A80) l9;
            Object l10 = AbstractC2308ks0.l(c0367Iq2, false, -310695203);
            if (l10 == obj4) {
                l10 = AbstractC0107Ci0.C(AbstractC3370uA0.a("/YQ=\n", "zMBz/E1KeBY=\n"));
                c0367Iq2.f0(l10);
            }
            A80 a8015 = (A80) l10;
            Object l11 = AbstractC2308ks0.l(c0367Iq2, false, -310693481);
            if (l11 == obj4) {
                l11 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l11);
            }
            A80 a8016 = (A80) l11;
            Object l12 = AbstractC2308ks0.l(c0367Iq2, false, -310690923);
            if (l12 == obj4) {
                l12 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l12);
            }
            A80 a8017 = (A80) l12;
            Object l13 = AbstractC2308ks0.l(c0367Iq2, false, -310688323);
            if (l13 == obj4) {
                l13 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l13);
            }
            A80 a8018 = (A80) l13;
            Object l14 = AbstractC2308ks0.l(c0367Iq2, false, -310686467);
            if (l14 == obj4) {
                l14 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l14);
            }
            A80 a8019 = (A80) l14;
            Object l15 = AbstractC2308ks0.l(c0367Iq2, false, -310684442);
            if (l15 == obj4) {
                l15 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l15);
            }
            A80 a8020 = (A80) l15;
            Object l16 = AbstractC2308ks0.l(c0367Iq2, false, -310682262);
            if (l16 == obj4) {
                l16 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l16);
            }
            A80 a8021 = (A80) l16;
            Object l17 = AbstractC2308ks0.l(c0367Iq2, false, -310680055);
            if (l17 == obj4) {
                l17 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l17);
            }
            A80 a8022 = (A80) l17;
            Object l18 = AbstractC2308ks0.l(c0367Iq2, false, -310677784);
            if (l18 == obj4) {
                l18 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l18);
            }
            A80 a8023 = (A80) l18;
            Object l19 = AbstractC2308ks0.l(c0367Iq2, false, -310675555);
            if (l19 == obj4) {
                l19 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq2.f0(l19);
            }
            A80 a8024 = (A80) l19;
            Object l20 = AbstractC2308ks0.l(c0367Iq2, false, -310672757);
            if (l20 == obj4) {
                l20 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l20);
            }
            A80 a8025 = (A80) l20;
            Object l21 = AbstractC2308ks0.l(c0367Iq2, false, -310670466);
            if (l21 == obj4) {
                l21 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l21);
            }
            A80 a8026 = (A80) l21;
            Object l22 = AbstractC2308ks0.l(c0367Iq2, false, -310668634);
            if (l22 == obj4) {
                l22 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l22);
            }
            A80 a8027 = (A80) l22;
            c0367Iq2.q(false);
            Integer valueOf = Integer.valueOf(((Number) a8014.getValue()).intValue());
            c0367Iq2.U(-310665711);
            boolean j = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j || I2 == obj4) {
                I2 = new S20(a807, a808, gw0, a809, a8010, a8011, a8012, a8013, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, valueOf);
            String str2 = (String) a8015.getValue();
            Integer valueOf2 = Integer.valueOf(((Number) a8014.getValue()).intValue());
            c0367Iq2.U(-310640557);
            boolean j2 = c0367Iq2.j(gw0);
            Object I3 = c0367Iq2.I();
            if (j2 || I3 == obj4) {
                num = valueOf2;
                str = str2;
                a80 = a8020;
                a802 = a8014;
                a803 = a8010;
                a804 = a809;
                I3 = new U20(null, a8018, a8015, a8017, a8016, gw0);
                c0367Iq2.f0(I3);
            } else {
                num = valueOf2;
                str = str2;
                a80 = a8020;
                a802 = a8014;
                a803 = a8010;
                a804 = a809;
            }
            c0367Iq2.q(false);
            TS.i(str, num, (DJ) I3, c0367Iq2);
            K70 k70 = (K70) a8021.getValue();
            String e2 = k70 != null ? k70.e() : null;
            Integer valueOf3 = Integer.valueOf(((Number) a802.getValue()).intValue());
            c0367Iq2.U(-310626423);
            boolean j3 = c0367Iq2.j(r90) | c0367Iq2.j(gw0);
            Object I4 = c0367Iq2.I();
            if (j3 || I4 == obj4) {
                I4 = new W20(a8021, a8026, a8027, a8025, r90, gw0, a8022, a8023, a8024, null);
                c0367Iq2.f0(I4);
            }
            c0367Iq2.q(false);
            TS.i(e2, valueOf3, (DJ) I4, c0367Iq2);
            Object obj5 = (List) a803.getValue();
            c0367Iq2.U(-310603342);
            boolean h = c0367Iq2.h(obj5);
            Object I5 = c0367Iq2.I();
            if (h || I5 == obj4) {
                Iterator it = ((List) a803.getValue()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    YN yn = (YN) obj;
                    if (DA0.x(yn.b(), AbstractC3370uA0.a("GDVFP4tPMzQyFW0=\n", "VnAVbM5velo=\n"), true) || DA0.x(yn.b(), AbstractC3370uA0.a("nPupnho=\n", "0r75zV8CL4Q=\n"), true)) {
                        break;
                    }
                }
                I5 = (YN) obj;
                if (I5 == null) {
                    Iterator it2 = ((List) a803.getValue()).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        YN yn2 = (YN) obj2;
                        if (AbstractC3598wA0.G(yn2.b(), AbstractC3370uA0.a("fqhRSus=\n", "MO0BGa5BeBs=\n"), true) && !AbstractC3598wA0.G(yn2.b(), AbstractC3370uA0.a("ygSwtoH5MiP8\n", "mWHexeiNW1U=\n"), true)) {
                            break;
                        }
                    }
                    I5 = (YN) obj2;
                    if (I5 == null) {
                        I5 = (YN) AbstractC0403Jn.f0((List) a803.getValue());
                    }
                }
                c0367Iq2.f0(I5);
            }
            YN yn3 = (YN) I5;
            c0367Iq2.q(false);
            Object obj6 = (List) a803.getValue();
            Object obj7 = (String) a80.getValue();
            c0367Iq2.U(-310593728);
            boolean h2 = c0367Iq2.h(obj6) | c0367Iq2.h(obj7) | c0367Iq2.h(yn3);
            Object I6 = c0367Iq2.I();
            if (h2 || I6 == obj4) {
                String str3 = (String) a80.getValue();
                if (str3 != null) {
                    Iterator it3 = ((List) a803.getValue()).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj3 = null;
                            break;
                        } else {
                            obj3 = it3.next();
                            if (DA0.x(((YN) obj3).b(), str3, true)) {
                                break;
                            }
                        }
                    }
                    Object obj8 = (YN) obj3;
                    if (obj8 != null) {
                        I6 = obj8;
                        c0367Iq2.f0(I6);
                    }
                }
                I6 = yn3;
                c0367Iq2.f0(I6);
            }
            YN yn4 = (YN) I6;
            c0367Iq2.q(false);
            List list = (List) a803.getValue();
            c0367Iq2.U(-310586515);
            boolean h3 = c0367Iq2.h(yn3);
            Object I7 = c0367Iq2.I();
            if (h3 || I7 == obj4) {
                a805 = a80;
                a806 = a803;
                I7 = new X20(yn3, a805, a806, null);
                c0367Iq2.f0(I7);
            } else {
                a805 = a80;
                a806 = a803;
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I7, list);
            K70 k702 = (K70) a8021.getValue();
            c0367Iq2.U(-310579755);
            if (k702 != null) {
                A80 a8028 = a802;
                C1587eY c1587eY = (C1587eY) a8022.getValue();
                C2198ju0 c2198ju0 = (C2198ju0) a8023.getValue();
                List list2 = (List) a8024.getValue();
                C3468v20 c3468v20 = (C3468v20) a8025.getValue();
                boolean booleanValue = ((Boolean) a8026.getValue()).booleanValue();
                String str4 = (String) a8027.getValue();
                c0367Iq2.U(233150757);
                Object I8 = c0367Iq2.I();
                if (I8 == obj4) {
                    I8 = new E20(a8021, a8022, a8023, a8024, a8025, a8027);
                    c0367Iq2.f0(I8);
                }
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I8;
                Object l23 = AbstractC2308ks0.l(c0367Iq2, false, 233158859);
                if (l23 == obj4) {
                    l23 = new C2782p1(26, a8028);
                    c0367Iq2.f0(l23);
                }
                c0367Iq2.q(false);
                w(k702, c1587eY, c2198ju0, list2, c3468v20, booleanValue, str4, interfaceC3957zJ, (InterfaceC3957zJ) l23, c0367Iq2, 113246208);
                c0367Iq2.q(false);
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    s.d = new C1758g1(navController, c1985i00, i, 19);
                    return;
                }
                return;
            }
            c0367Iq2.q(false);
            A80 a8029 = a804;
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(39875112, new Y20(a8029, a802, 0), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-195345933, new C1422d30(yn4, a807, a806, a808, a805, a8029, a8016, a8017, a8018, a8015, a8012, a8013, a8019, a8021, a8011), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C1758g1(navController, c1985i00, i, 20);
        }
    }

    public static final void l(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2031140906);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(14);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(c2, b2, OH0.r(((C0979Xn) c0367Iq.l(pz0)).p, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(pz0)).B), AbstractC0732Rj0.B(929417160, new C0047Ay(1, list), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new OA(list, i, 11);
        }
    }

    public static final void m(int i, K70 k70, boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(643337285);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.h(k70) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.i(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        int i4 = i3;
        if ((i4 & 1171) == 1170 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            ZB0.c(interfaceC3957zJ, androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), false, null, C0698Qn.g, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(-1730993968, new C1649f30(z ? f3262a : b, i, k70, z), c0367Iq2), c0367Iq, ((i4 >> 9) & 14) | 24624, 1004);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new G20(i, k70, z, interfaceC3957zJ, i2);
        }
    }

    public static final void n(String str, boolean z, long j, V60 v60, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1553222726);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j2 = j;
            i2 |= c0367Iq.g(j2) ? 256 : 128;
        } else {
            j2 = j;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(v60) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1284br0 b2 = AbstractC1397cr0.b(10);
            c0367Iq.U(221213123);
            long j3 = z ? j2 : ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r;
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, v60, false, b2, j3, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(-523774309, new C1643f00(2, str, z), c0367Iq), c0367Iq, ((i2 >> 12) & 14) | ((i2 >> 6) & 112), 996);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3582w20(str, z, j, v60, interfaceC3957zJ, i, 0);
        }
    }

    public static final void o(boolean z, AJ aj, List list, AJ aj2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1914555786);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(aj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(aj2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(14);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(c2, b2, OH0.r(((C0979Xn) c0367Iq.l(pz0)).p, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(pz0)).B), AbstractC0732Rj0.B(-1828686396, new C3921z1(list, z, aj, aj2), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1986i1(z, aj, list, aj2, i, 2);
        }
    }

    public static final void p(YN yn, List list, AJ aj, C3014r30 c3014r30, List list2, List list3, boolean z, String str, AJ aj2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1419379268);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(yn) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(aj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.h(c3014r30) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.j(list2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(list3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq2.i(z) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq2.h(str) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= c0367Iq2.j(aj2) ? 67108864 : 33554432;
        }
        if ((i2 & 38347923) == 38347922 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            double a2 = yn != null ? yn.a() : 0.0d;
            boolean z2 = a2 >= 0.0d;
            long D = D(a2);
            boolean z3 = AQ.z(str, AbstractC3370uA0.a("PyA=\n", "DmRMn0YoSqE=\n"));
            boolean z4 = (yn == null || DA0.x(yn.b(), AbstractC3370uA0.a("EOqHR6Y=\n", "Xq/XFOOYNXY=\n"), true) || DA0.x(yn.b(), AbstractC3370uA0.a("RiJeJgbyHYtsAnY=\n", "CGcOdUPSVOU=\n"), true)) ? false : true;
            boolean z5 = !z4;
            boolean z6 = !z4 && (!z3 ? list2.size() < 2 : list3.size() < 2);
            c0367Iq2.U(-1326630237);
            Object I = c0367Iq2.I();
            if (I == C0121Cq.f214a) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(18);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            c0367Iq = c0367Iq2;
            LN0.c(c2, b2, OH0.r(((C0979Xn) c0367Iq2.l(pz0)).p, 0L, c0367Iq2, 0, 14), null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq2.l(pz0)).B), AbstractC0732Rj0.B(-866649546, new C2103j30(c3014r30, list, (A80) I, yn, aj, z2, a2, D, z6, z3, list3, list2, z5, z, str, aj2), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new F20(yn, list, aj, c3014r30, list2, list3, z, str, aj2, i);
        }
    }

    public static final void q(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-710633740);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.h(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(null, AbstractC1397cr0.b(6), C0698Qn.b(0.15f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(1656875727, new C2942qO(str, j, 2), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(str, j, i, 1);
        }
    }

    public static final void r(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AQ.I(str, AbstractC3370uA0.a("GK6tLg==\n", "bMvVWiLGlIY=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(2026934488);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(str, androidx.compose.foundation.layout.a.o(S60.f1405a, 0.0f, 4, 0.0f, 0.0f, 13), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).q, AbstractC0314Hj0.j(16), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 199728, 0, 131024);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 4);
        }
    }

    public static final void s(String str, String str2, String str3, String str4, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1721277910);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(str4) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(940673180, new C3579w1(str2, str, str3, str4, 4), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1416d00(str, str2, str3, str4, i, 1);
        }
    }

    public static final void t(String str, boolean z, LayoutWeightElement layoutWeightElement, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long b2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-241842997);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(layoutWeightElement) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1284br0 b3 = AbstractC1397cr0.b(8);
            if (z) {
                c0367Iq.U(-1121054964);
                b2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).f1826a;
            } else {
                c0367Iq.U(-1121053224);
                b2 = C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r);
            }
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, androidx.compose.foundation.layout.c.d(layoutWeightElement, 38), false, b3, b2, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(923799008, new C1643f00(4, str, z), c0367Iq), c0367Iq, (i2 >> 9) & 14, 996);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new A20(str, z, layoutWeightElement, interfaceC3957zJ, i, 1);
        }
    }

    public static final void u(final boolean z, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-44542921);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            long j = z ? f3262a : b;
            ZB0.a(null, AbstractC1397cr0.b(8), C0698Qn.b(0.15f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(869780882, new L20(1, j, z), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.y20
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int x = AbstractC0689Qi0.x(i | 1);
                    AbstractC2901q30.u(z, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void v(String str, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1703969407);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(aj) ? 32 : 16;
        }
        int i3 = i2;
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            float f2 = 4;
            V60 k = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), AbstractC1397cr0.b(12)), f2);
            C0635Pc g = AbstractC0717Rc.g(f2);
            AbstractC3370uA0.a("+EEmX72xxGSTMCI8/vXEDYJCOzzg8qEBgy4/PeKG2AWDNUI84fbXZtR1IGam5d9DiHBoYg==\n", "uwIODdLG7TQ=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, XC0.p, c0367Iq, 6);
            AbstractC3370uA0.a("qnCiA75BvsidGtpn/gn9j8AEsw/sCuGLpQG5Y+cKkY7aBr0D7A3oh6VS8yCqTP/WnRCyf7JKt9U=\n", "6TOKT9840b0=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, k);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
            AbstractC3370uA0.a("D5Mtd1+Cw7cuvGBmVZrAuT+1S0pekpmGZOEpFxPEheMM4TEVC8D873aTakhKmMO3LrxgVhScxPV1\nuWJPXYc=\n", "TNAFJTr3sNY=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(interfaceC3957zJ);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("fbyZQGY0i1cMwZBLdG7OSlX5ikNRMssCUQ==\n", "Po2pcSYBuWQ=\n");
            c0367Iq.U(-700083995);
            Iterator it = AbstractC0444Kn.L(new C2168jf0(AbstractC3370uA0.a("Qtbs6e5oaa13zfHn5DxJrH8=\n", "EaKDioVIIMM=\n"), AbstractC3370uA0.a("pd+olQ==\n", "7LHO+onkkHk=\n")), new C2168jf0(AbstractC3370uA0.a("KJPqwnrduw4AguzB\n", "ZfKYqR+pm0o=\n"), AbstractC3370uA0.a("XlMUoUQ=\n", "GjZk1Sz1CgE=\n")), new C2168jf0(AbstractC3370uA0.a("iYN7tGI+13mqimA=\n", "z+8U2xAehBE=\n"), AbstractC3370uA0.a("99GaMJU=\n", "sb31X+eE6TU=\n"))).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C2168jf0 c2168jf0 = (C2168jf0) it.next();
                String str2 = (String) c2168jf0.f2751a;
                String str3 = (String) c2168jf0.b;
                boolean z = AQ.z(str, str2);
                if (1.0f <= 0.0d) {
                    AbstractC3739xO.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
                c0367Iq.U(-736787584);
                boolean h = ((i3 & 112) == 32) | c0367Iq.h(str2);
                Object I = c0367Iq.I();
                if (h || I == C0121Cq.f214a) {
                    I = new K20(aj, str2, 0);
                    c0367Iq.f0(I);
                }
                c0367Iq.q(false);
                z(str3, z, layoutWeightElement, (InterfaceC3957zJ) I, c0367Iq, 0);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(str, i, 7, aj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0205, code lost:
    
        if (r0 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02d5, code lost:
    
        if (r0 == null) goto L194;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void w(a.K70 r34, a.C1587eY r35, a.C2198ju0 r36, java.util.List r37, a.C3468v20 r38, boolean r39, java.lang.String r40, a.InterfaceC3957zJ r41, a.InterfaceC3957zJ r42, a.InterfaceC0162Dq r43, int r44) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2901q30.w(a.K70, a.eY, a.ju0, java.util.List, a.v20, boolean, java.lang.String, a.zJ, a.zJ, a.Dq, int):void");
    }

    public static final void x(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-370420240);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(null, AbstractC1397cr0.b(8), C0698Qn.b(0.7f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(2121426059, new C1421d3(str, 10), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 3);
        }
    }

    public static final void y(List list, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1325738548);
        int i2 = (i & 6) == 0 ? (c0367Iq.j(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(-2144511408);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, -2144509305);
            if (l == c0688Qi) {
                l = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(l);
            }
            A80 a802 = (A80) l;
            c0367Iq.q(false);
            c0367Iq.U(-2144507423);
            boolean h = c0367Iq.h(list);
            Object I2 = c0367Iq.I();
            if (h || I2 == c0688Qi) {
                C1912hL c1912hL = new C1912hL();
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
                for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                    C1014Yk0 c1014Yk0 = (C1014Yk0) it.next();
                    arrayList.add(AbstractC3354u20.D0(new C2168jf0(AbstractC3370uA0.a("6V8EvA==\n", "jT5w2R7tDkg=\n"), c1014Yk0.b()), new C2168jf0(AbstractC3370uA0.a("flPgxg==\n", "ESOFqOi7m+M=\n"), Double.valueOf(c1014Yk0.e())), new C2168jf0(AbstractC3370uA0.a("a/yPxg==\n", "A5Xoro6zIRw=\n"), Double.valueOf(c1014Yk0.c())), new C2168jf0(AbstractC3370uA0.a("PI15\n", "UOIOSnq0g18=\n"), Double.valueOf(c1014Yk0.d())), new C2168jf0(AbstractC3370uA0.a("hk+Cn44=\n", "5SPt7OtJu1c=\n"), Double.valueOf(c1014Yk0.a())), new C2168jf0(AbstractC3370uA0.a("zyYqUIU4\n", "uUlGJehdtHk=\n"), Long.valueOf(c1014Yk0.f()))));
                }
                I2 = c1912hL.toJson(arrayList);
                c0367Iq.f0(I2);
            }
            String str = (String) I2;
            Object l2 = AbstractC2308ks0.l(c0367Iq, false, -2144494303);
            if (l2 == c0688Qi) {
                l2 = new C0733Rk(a802, a80, 7);
                c0367Iq.f0(l2);
            }
            c0367Iq.q(false);
            androidx.compose.ui.viewinterop.a.a((AJ) l2, v60, null, c0367Iq, (i2 & 112) | 6);
            Boolean bool = (Boolean) a802.getValue();
            bool.getClass();
            c0367Iq.U(-2144455130);
            boolean h2 = c0367Iq.h(str);
            Object I3 = c0367Iq.I();
            if (h2 || I3 == c0688Qi) {
                I3 = new C2787p30(str, a80, a802, null);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            TS.i(bool, str, (DJ) I3, c0367Iq);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(list, i, 6, v60);
        }
    }

    public static final void z(String str, boolean z, LayoutWeightElement layoutWeightElement, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1268630897);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(layoutWeightElement) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 d2 = androidx.compose.foundation.layout.c.d(layoutWeightElement, 38);
            C1284br0 b2 = AbstractC1397cr0.b(9);
            c0367Iq.U(1577865447);
            long j = z ? ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).f1826a : C0698Qn.g;
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, d2, false, b2, j, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(-1858455708, new C1643f00(5, str, z), c0367Iq), c0367Iq, (i2 >> 9) & 14, 996);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new A20(str, z, layoutWeightElement, interfaceC3957zJ, i, 0);
        }
    }
}
