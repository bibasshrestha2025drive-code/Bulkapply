package a;

import android.content.Context;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.text.DecimalFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: a.Tf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0804Tf0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f1507a = AbstractC3970zQ.g(4279740010L);
    public static final long b = AbstractC3970zQ.g(4292234069L);
    public static final DecimalFormat c = new DecimalFormat(AbstractC3370uA0.a("SqvFtZv5uW1HpMU=\n", "aYfmlrfaml0=\n"));
    public static final DecimalFormat d = new DecimalFormat(AbstractC3370uA0.a("PKiQq16s7oU=\n", "H4SziHKPzbU=\n"));
    public static final SimpleDateFormat e = new SimpleDateFormat(AbstractC3370uA0.a("yKhox25Db6G/iEjHaw==\n", "heUl5wpvT8k=\n"), Locale.US);

    public static final void a(C2852pf0 c2852pf0, double d2, PG0 pg0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-226770697);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2852pf0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.d(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(pg0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), null, null, null, AbstractC0732Rj0.B(74819653, new YA(c2852pf0, pg0 != null ? pg0.e : c2852pf0.f - d2, 1), c0367Iq), c0367Iq, 196614, 28);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0101Cf0(c2852pf0, d2, pg0, i, 0);
        }
    }

    public static final void b(N1 n1, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1460911107);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(n1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(2000226090);
            long j = n1.b ? f1507a : ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).A;
            c0367Iq.q(false);
            ZB0.a(null, AbstractC1397cr0.b(999), C0698Qn.b(n1.b ? 0.16f : 0.09f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1821572792, new C2574nB(n1, 3, j), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(n1, i, 12);
        }
    }

    public static final void c(PG0 pg0, List list, List list2, int i, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        Integer num;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-678291626);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(pg0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(list2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.f(i) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            List L = AbstractC0444Kn.L(new N1(AbstractC3370uA0.a("21Eto0qjfOr8XDo=\n", "nThf0D6DKJg=\n"), !list2.isEmpty()), new N1(AbstractC3370uA0.a("v53ogy0cVvCAi+I=\n", "7++H5URodr0=\n"), (pg0 != null ? pg0.e : 0.0d) > 0.0d), new N1(AbstractC3370uA0.a("9woz1YVu\n", "o2VD9bRe/qY=\n"), (pg0 == null || (num = pg0.f1191a) == null || num.intValue() > 10) ? false : true), new N1(AbstractC3370uA0.a("XhxHaH6ySgMKTw==\n", "bTwPBxLWI20=\n"), list.size() >= 3), new N1(AbstractC3370uA0.a("Q+UTM1f1zRcB\n", "ctUzZyWUqXI=\n"), i >= 10));
            C0635Pc g = AbstractC0717Rc.g(8);
            c0367Iq.U(-1871781000);
            boolean h = c0367Iq.h(L);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                I = new C4028zy(3, L);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            AbstractC2296km0.p(null, null, null, false, g, null, null, false, null, (AJ) I, c0367Iq, 24576, 495);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1935hc(pg0, list, list2, i, i2, 1);
        }
    }

    public static final void d(String str, String str2, V60 v60, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(22663973);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.g(j) ? 2048 : 1024;
        }
        int i3 = i2;
        if ((i3 & 1171) == 1170 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            ZB0.a(v60, AbstractC1397cr0.b(10), C0698Qn.b(0.1f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1210777408, new C1580eR(str, str2, 1, j), c0367Iq2), c0367Iq, ((i3 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0265Gf0(str, str2, v60, j, i);
        }
    }

    public static final void e(C2510mf0 c2510mf0, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(957164094);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2510mf0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1871001680, new C0306Hf0(z, c2510mf0), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2828pO(c2510mf0, z, i, 1);
        }
    }

    public static final void f(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1561181072);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(1939530517, new C1421d3(str, 13), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.String r20, java.lang.String r21, a.V60 r22, a.C0698Qn r23, a.InterfaceC0162Dq r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0804Tf0.g(java.lang.String, java.lang.String, a.V60, a.Qn, a.Dq, int, int):void");
    }

    public static final void h(C2852pf0 c2852pf0, PG0 pg0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(821278671);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2852pf0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(pg0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(16), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1265546175, new C0347If0(pg0, c2852pf0, 0), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(c2852pf0, i, 10, pg0);
        }
    }

    public static final void i(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1246572344);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("jIpmTYjgNVSh4B4m1aBzFf7gdjmnuHQN/YV4P8u0eHn7/H42q71zCvWKIWKS4S4XpL1tPJC/Ml+g\n", "z8lODueMQDk=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(g, XC0.s, c0367Iq, 6);
            AbstractC3370uA0.a("ajq5HpaP3E9dUMF61sefCABOqBLExIMMZUuifs/E8wkaTKYexMOKAGUY6D2Cgp1RXVqpYpqE1VI=\n", "KXmRUvf2szo=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("xUxLlmiUEmXkYwaHYowRa/VqLatphEhUrj5P9iTSVDHGPlf0PNYtPbxMDKl9jhJl5GMGtyOKFSe/\nZgSuapE=\n", "hg9jxA3hYQQ=\n");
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
            AbstractC3370uA0.a("0C0TCjWOe2bfLBAJbtc7Pf07QT4iiTlj4XNF\n", "kxUqSgG7TlA=\n");
            o(AbstractC3370uA0.a("prHVZzTlW3k=\n", "7t65A12LPAo=\n"), c0367Iq, 6);
            if (list.isEmpty()) {
                c0367Iq.U(-1255948980);
                f(AbstractC3370uA0.a("fSsugAwvTCFdI33IGiZcZg==\n", "M0QO6GNDKEg=\n"), c0367Iq, 6);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-1255834373);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    LN0.c(androidx.compose.foundation.layout.c.c(s60, 1.0f), AbstractC1397cr0.b(12), null, null, null, AbstractC0732Rj0.B(1984368054, new C3414uc((C2624nf0) it.next(), 11), c0367Iq), c0367Iq, 196614, 28);
                }
                c0367Iq.q(false);
            }
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new OA(list, i, 13);
        }
    }

    public static final void j(C2510mf0 c2510mf0, boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1541039684);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2510mf0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), null, null, null, AbstractC0732Rj0.B(980134538, new C0388Jf0(z, interfaceC3957zJ, c2510mf0), c0367Iq), c0367Iq, 196614, 28);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1821gc(c2510mf0, z, interfaceC3957zJ, i);
        }
    }

    public static final void k(String str, List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq;
        long j;
        String str2 = str;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(770285104);
        int i2 = (i & 6) == 0 ? (c0367Iq2.h(str2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(list) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("r2gLkzzajdeCAnP4YZrLlt0CG+cTgsyO3mcV4X+OwPrYHhPoH4fLidZoTLwm25aUh18A4iSFityD\n", "7Csj0FO2+Lo=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(g, XC0.s, c0367Iq2, 6);
            AbstractC3370uA0.a("q+yOcLEghNmchvYU8WjHnsGYn3zja9uapJ2VEOhrq5/bmpFw42zSlqTO31OlLcXHnIyeDL0rjcQ=\n", "6K+mPNBZ66w=\n");
            int i3 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("IFTxH4FTeDQBe7wOi0t7OhBylyKAQyIFSyb1f80VPmAjJu191RFHbFlUtiCUSXg0AXu8PspNf3Za\nfr4ng1Y=\n", "YxfZTeQmC1U=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("qcuDF9keEJWmyoAUgkdQzoTd0SPOGVKQmJXV\n", "6vO6V+0rJaM=\n");
            o(AbstractC3370uA0.a("rnhwOKsgrHiDb3U=\n", "4h0RXM5Szhc=\n"), c0367Iq2, 6);
            boolean z = false;
            if (list.isEmpty()) {
                c0367Iq2.U(158210153);
                f(AbstractC3370uA0.a("1XvqwjPU6Z7pdqXPJNGtifRjuY4v0PnV\n", "mxTKrla1jfs=\n"), c0367Iq2, 6);
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
            } else {
                c0367Iq2.U(158311678);
                int i4 = 0;
                for (Object obj : AbstractC0403Jn.v0(10, list)) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC0444Kn.Q();
                        throw null;
                    }
                    C2852pf0 c2852pf0 = (C2852pf0) obj;
                    boolean z2 = AQ.z(c2852pf0.f3226a, str2);
                    V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                    C1284br0 b2 = AbstractC1397cr0.b(12);
                    if (z2) {
                        c0367Iq2.U(1728683498);
                        j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).c;
                    } else {
                        c0367Iq2.U(1728685032);
                        j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).r;
                    }
                    c0367Iq2.q(z);
                    ZB0.a(c2, b2, j, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(262431765, new C0429Kf0(i4, c2852pf0), c0367Iq2), c0367Iq2, 12582918, 120);
                    z = false;
                    c0367Iq2 = c0367Iq2;
                    i4 = i5;
                    s60 = s60;
                    str2 = str;
                }
                c0367Iq = c0367Iq2;
                c0367Iq.q(z);
            }
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0019Af0(str, i, 0, list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(java.lang.String r20, java.lang.String r21, a.V60 r22, a.C0698Qn r23, a.InterfaceC0162Dq r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0804Tf0.l(java.lang.String, java.lang.String, a.V60, a.Qn, a.Dq, int, int):void");
    }

    public static final void m(List list, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1610393471);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            long j2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).p;
            V60 d2 = androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), 150);
            c0367Iq.U(-1085970233);
            boolean j3 = ((i2 & 112) == 32) | c0367Iq.j(list) | c0367Iq.g(j2);
            Object I = c0367Iq.I();
            if (j3 || I == C0121Cq.f214a) {
                I = new C3763xf0(list, j, j2, 0);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            AbstractC2296km0.e(d2, (AJ) I, c0367Iq, 6);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new B20(list, j, i, 1);
        }
    }

    public static final void n(final List list, final String str, final List list2, final boolean z, final String str2, final boolean z2, final AJ aj, final GJ gj, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        String str3;
        boolean z3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1757566725);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(list2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.i(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(str2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.i(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.j(aj) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.j(gj) ? 8388608 : 4194304;
        }
        if ((4793491 & i2) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(1160631525);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = AbstractC0107Ci0.C("");
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, 1160633189);
            if (l == obj) {
                l = AbstractC0107Ci0.C("");
                c0367Iq.f0(l);
            }
            A80 a802 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq, false, 1160634695);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq.f0(l2);
            }
            A80 a803 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq, false, 1160636553);
            if (l3 == obj) {
                Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(AbstractC3370uA0.a("3GhBZaup6Z/1dklq4Jc=\n", "nRsoBITiiOs=\n")));
                int i3 = calendar.get(7);
                if (i3 != 6 && i3 != 7) {
                    int i4 = calendar.get(12) + (calendar.get(11) * 60);
                    if (660 <= i4 && i4 < 901) {
                        z3 = true;
                        l3 = Boolean.valueOf(z3);
                        c0367Iq.f0(l3);
                    }
                }
                z3 = false;
                l3 = Boolean.valueOf(z3);
                c0367Iq.f0(l3);
            }
            boolean booleanValue = ((Boolean) l3).booleanValue();
            c0367Iq.q(false);
            Object obj2 = (String) a80.getValue();
            c0367Iq.U(1160638895);
            boolean h = c0367Iq.h(obj2) | c0367Iq.h(list);
            Object I2 = c0367Iq.I();
            if (h || I2 == obj) {
                String upperCase = AbstractC3598wA0.r0((String) a80.getValue()).toString().toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("zWr3slYeOf/YdsfqCFVllQ==\n", "uQWiwiZ7S7w=\n"));
                I2 = AbstractC3598wA0.R(upperCase) ? C3031rC.f3345a : Bv0.x(Bv0.w(new C2319ky(Bv0.s(AbstractC0403Jn.X(list), new C3312ti(upperCase, 1)), new ML(17), 0), 8));
                c0367Iq.f0(I2);
            }
            List list3 = (List) I2;
            c0367Iq.q(false);
            String upperCase2 = AbstractC3598wA0.r0((String) a80.getValue()).toString().toUpperCase(Locale.ROOT);
            AQ.H(upperCase2, AbstractC3370uA0.a("6D7tssQfLqT9It3qmlRyzg==\n", "nFG4wrR6XOc=\n"));
            c0367Iq.U(1160658170);
            boolean h2 = ((i2 & 112) == 32) | c0367Iq.h(upperCase2) | ((i2 & 3670016) == 1048576);
            Object I3 = c0367Iq.I();
            if (h2 || I3 == obj) {
                str3 = upperCase2;
                I3 = new C0470Lf0(upperCase2, str, aj, a80, null);
                c0367Iq.f0(I3);
            } else {
                str3 = upperCase2;
            }
            c0367Iq.q(false);
            String str4 = str3;
            TS.h(c0367Iq, (DJ) I3, str4);
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), null, null, null, AbstractC0732Rj0.B(-1231403309, new C0560Nf0(list3, str4, str, list2, z, str2, z2, booleanValue, gj, a803, a80, a802), c0367Iq), c0367Iq, 196614, 28);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.Bf0
                @Override // a.DJ
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    AbstractC0804Tf0.n(list, str, list2, z, str2, z2, aj, gj, (InterfaceC0162Dq) obj3, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void o(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-228860529);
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
            AbstractC1673fF0.b(str, androidx.compose.foundation.layout.a.o(S60.f1405a, 0.0f, 4, 0.0f, 0.0f, 13), 0L, AbstractC0314Hj0.j(16), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 199728, 0, 131028);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 7);
        }
    }

    public static final void p(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("6txf9qxx1Hrr0UXQsQ==\n", "hL0ptcMfoAg=\n", navController, "8fF+wPm1Y33r\n", "h5gbt7TaBxg=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(896494706);
        if ((i & 48) == 0) {
            i2 = (c0367Iq2.j(c1985i00) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("0sxLvak8eUHy+hHzqzd5Uri1IO6jKWIf+PsK7qAVYg/w403quno0BfblBPE=\n", "kY9jgc5ZDWw=\n");
            Context context = (Context) c0367Iq2.l(pz0);
            Boolean valueOf = Boolean.valueOf(((AI0) q.getValue()).U);
            c0367Iq2.U(736349965);
            boolean h = c0367Iq2.h(q) | c0367Iq2.j(c1985i00);
            Object I = c0367Iq2.I();
            if (h || I == C0121Cq.f214a) {
                I = new C0601Of0(c1985i00, q, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I, valueOf);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-536885450, new OL(c1985i00, q, 1), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-1088274815, new C0683Qf0(context, c1985i00, q), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 22);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void q(java.lang.String r16, a.C0698Qn r17, a.InterfaceC0162Dq r18, int r19, int r20) {
        /*
            r1 = r16
            r0 = r18
            a.Iq r0 = (a.C0367Iq) r0
            r2 = -801853106(0xffffffffd034b14e, float:-1.2126075E10)
            r0.W(r2)
            r2 = r19 & 6
            if (r2 != 0) goto L1c
            boolean r2 = r0.h(r1)
            if (r2 == 0) goto L18
            r2 = 4
            goto L19
        L18:
            r2 = 2
        L19:
            r2 = r19 | r2
            goto L1e
        L1c:
            r2 = r19
        L1e:
            r3 = r20 & 2
            if (r3 == 0) goto L27
            r2 = r2 | 48
        L24:
            r4 = r17
            goto L39
        L27:
            r4 = r19 & 48
            if (r4 != 0) goto L24
            r4 = r17
            boolean r5 = r0.h(r4)
            if (r5 == 0) goto L36
            r5 = 32
            goto L38
        L36:
            r5 = 16
        L38:
            r2 = r2 | r5
        L39:
            r2 = r2 & 19
            r5 = 18
            if (r2 != r5) goto L4b
            boolean r2 = r0.y()
            if (r2 != 0) goto L46
            goto L4b
        L46:
            r0.O()
            r2 = r4
            goto L98
        L4b:
            if (r3 == 0) goto L50
            r2 = 0
            r15 = r2
            goto L51
        L50:
            r15 = r4
        L51:
            r2 = -932690281(0xffffffffc8684697, float:-237850.36)
            r0.U(r2)
            if (r15 != 0) goto L64
            a.Pz0 r2 = a.AbstractC1019Yn.f1911a
            java.lang.Object r2 = r0.l(r2)
            a.Xn r2 = (a.C0979Xn) r2
            long r2 = r2.f1826a
            goto L66
        L64:
            long r2 = r15.f1309a
        L66:
            r4 = 0
            r0.q(r4)
            r4 = 999(0x3e7, float:1.4E-42)
            float r4 = (float) r4
            a.br0 r4 = a.AbstractC1397cr0.b(r4)
            r5 = 1040522936(0x3e051eb8, float:0.13)
            long r5 = a.C0698Qn.b(r5, r2)
            a.qO r7 = new a.qO
            r8 = 3
            r7.<init>(r1, r2, r8)
            r2 = -423503661(0xffffffffe6c1d8d3, float:-4.577082E23)
            a.ep r11 = a.AbstractC0732Rj0.B(r2, r7, r0)
            r9 = 0
            r10 = 0
            r2 = 0
            r7 = 0
            r12 = 0
            r13 = 12582912(0xc00000, float:1.7632415E-38)
            r14 = 121(0x79, float:1.7E-43)
            r3 = r4
            r4 = r5
            r6 = r7
            r8 = r12
            r12 = r0
            a.ZB0.a(r2, r3, r4, r6, r8, r9, r10, r11, r12, r13, r14)
            r2 = r15
        L98:
            a.En0 r6 = r0.s()
            if (r6 == 0) goto Lad
            a.oy r7 = new a.oy
            r5 = 2
            r0 = r7
            r1 = r16
            r3 = r19
            r4 = r20
            r0.<init>(r1, r2, r3, r4, r5)
            r6.d = r7
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0804Tf0.q(java.lang.String, a.Qn, a.Dq, int, int):void");
    }

    public static final void r(final int i, InterfaceC0162Dq interfaceC0162Dq, final int i2) {
        int i3;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-456179065);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            V60 j = androidx.compose.foundation.layout.c.j(S60.f1405a, 30);
            c0367Iq2.U(1474051832);
            long g = i != 1 ? i != 2 ? i != 3 ? ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).h : AbstractC3970zQ.g(4292450907L) : AbstractC3970zQ.g(4291548641L) : AbstractC3970zQ.g(4294955594L);
            c0367Iq2.q(false);
            V60 b2 = androidx.compose.foundation.a.b(j, g, AbstractC1397cr0.f2233a);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("PI1XXFskuHRX/FMvGG+4E06OTCoGb90VTP5FXFskv08L7U1pBy73Sw==\n", "f85/HjRckSQ=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("j3X/4cQY8fm4H4eFhFCyvuUB7u2WU666gATkgZ1T3r//A+DhllSntoBXrsLQFbDnuBXvncgT+OQ=\n", "zDbXraVhnow=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, b2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("a77gGjES6MBKka0LOwrrzluYhicwArLxAMzken1UrpRozPx4ZVDXmBK+pyUkCOjASpGtO3oM74IR\nlK8iMxc=\n", "KP3ISFRnm6E=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("GLl1H3pIPCAXt30dJgQkcy+tdSh6Dmx3\n", "W45HX0l8Chg=\n");
            AbstractC1673fF0.b(i > 0 ? String.valueOf(i) : AbstractC3370uA0.a("aPU=\n", "RdiFEmmKMlo=\n"), null, AbstractC3970zQ.g(4279705651L), AbstractC0314Hj0.j(12), null, UH.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 200064, 0, 131026);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.Df0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int x = AbstractC0689Qi0.x(i2 | 1);
                    AbstractC0804Tf0.r(i, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void s(Context context, boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1409548491);
        if ((i & 48) == 0) {
            i2 = (c0367Iq.i(z) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(v60) ? 2048 : 1024;
        }
        if ((i2 & 1169) == 1168 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 k = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.c.f(v60), 20);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("8OAhBwS6N9ybkSV0R/E3u4LjOnFZ8VK9gJMzBwS6MOfHgDsyWLB44w==\n", "s6MJRWvCHow=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("JTtQTEc3pF4SUSgoB3/nGU9PQUAVfPsdKkpLLB58ixhVTU9MFXvyESoZAW9TOuVAEltAMEs8rUM=\n", "Znh4ACZOyys=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, k);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("5O8y4MbZIonFwH/xzMEhh9TJVN3HyXi4j502gIqfZN3nnS6Ckpsd0Z3vdd/TwyKJxcB/wY3HJcue\nxX3YxNw=\n", "p6wasqOsUeg=\n");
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
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("RyyE2hQB9SZIIozYSE3tdXA4hO0UR6Vx\n", "BBu2mic1wx4=\n");
            C3878yg c3878yg = XC0.t;
            C0635Pc g = AbstractC0717Rc.g(12);
            AbstractC3370uA0.a("6Gb8m3ElN9XFDITwLGVxlJoM7O9efXaMmWni6TJxevifEOTgUnhxi5Fmu7RrJCyWwFH36ml6MN7E\n", "qyXU2B5JQrg=\n");
            C2072io a2 = AbstractC1845go.a(g, c3878yg, c0367Iq, 54);
            AbstractC3370uA0.a("M4/5Aer5+QsE5YFlqrG6TFn76A24sqZIPP7iYbOy1k1D+eYBuLWvRDytqCL+9LgVBO/pfeby8BY=\n", "cMzRTYuAln4=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, s60);
            AbstractC3370uA0.a("dQ3d3py8mohUIpDPlqSZhkUru+OdrMC5Hn/ZvtD63Nx2f8G8yP6l0AwNmuGJppqIVCKQ/9eincoP\nJ5Lmnrk=\n", "Nk71jPnJ6ek=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            AbstractC3370uA0.a("sLl4m6/pLpy/uHuY9LBux52vKq+47myZgecu\n", "84FB25vcG6o=\n");
            C2940qN c2940qN = OH0.o;
            if (c2940qN == null) {
                C2826pN c2826pN = new C2826pN("Filled.Leaderboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = AbstractC3162sK0.f3442a;
                Ty0 ty0 = new Ty0(C0698Qn.b);
                AL al = new AL(2);
                al.i(7.5f, 21.0f);
                al.e(2.0f);
                al.l(9.0f);
                al.f(5.5f);
                al.l(21.0f);
                al.b();
                al.i(14.75f, 3.0f);
                al.f(-5.5f);
                al.m(18.0f);
                al.f(5.5f);
                al.l(3.0f);
                al.b();
                al.i(22.0f, 11.0f);
                al.f(-5.5f);
                al.m(10.0f);
                al.e(22.0f);
                al.l(11.0f);
                al.b();
                C2826pN.a(c2826pN, al.b, 0, ty0);
                c2940qN = c2826pN.b();
                OH0.o = c2940qN;
            }
            AbstractC1461dN.a(c2940qN, null, androidx.compose.foundation.layout.c.j(s60, 42), 0L, c0367Iq, 432, 8);
            AbstractC1673fF0.b(AbstractC3370uA0.a("SUxISOYkMrJuSg9MqSQysnlKQlajOTXmc0pBVQ==\n", "GiUvJsZNXJI=\n"), null, 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199686, 0, 131030);
            LN0.a(interfaceC3957zJ, androidx.compose.foundation.layout.c.c(s60, 1.0f), !z, null, null, null, null, null, null, AbstractC0732Rj0.B(1071528543, new C3807y1(z, 3), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 805306416, 504);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1986i1(context, z, interfaceC3957zJ, v60, i);
        }
    }

    public static final void t(final String str, final String str2, final List list, final boolean z, final String str3, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C1014Yk0 c1014Yk0;
        Double valueOf;
        double d2;
        Double valueOf2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(546065002);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.i(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.h(str3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            if (str.length() < 2) {
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    final int i3 = 0;
                    s.d = new DJ() { // from class: a.Ef0
                        @Override // a.DJ
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i3) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    AbstractC0804Tf0.t(str, str2, list, z, str3, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                                default:
                                    ((Integer) obj2).intValue();
                                    AbstractC0804Tf0.t(str, str2, list, z, str3, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            List w0 = DA0.x(str2, str, true) ? AbstractC0403Jn.w0(90, list) : C3031rC.f3345a;
            C1014Yk0 c1014Yk02 = (C1014Yk0) AbstractC0403Jn.f0(w0);
            C1014Yk0 c1014Yk03 = (C1014Yk0) AbstractC0403Jn.n0(w0);
            double d3 = 0.0d;
            double a2 = (c1014Yk02 == null || c1014Yk03 == null) ? 0.0d : c1014Yk03.a() - c1014Yk02.a();
            double a3 = (c1014Yk02 == null || c1014Yk02.a() <= 0.0d) ? 0.0d : (a2 / c1014Yk02.a()) * 100.0d;
            long j = a2 >= 0.0d ? f1507a : b;
            Iterator it = w0.iterator();
            if (it.hasNext()) {
                C1014Yk0 c1014Yk04 = (C1014Yk0) it.next();
                double c2 = c1014Yk04.c();
                Double valueOf3 = Double.valueOf(c2);
                if (c2 <= 0.0d) {
                    valueOf3 = null;
                }
                c1014Yk0 = c1014Yk03;
                double doubleValue = valueOf3 != null ? valueOf3.doubleValue() : c1014Yk04.a();
                while (it.hasNext()) {
                    C1014Yk0 c1014Yk05 = (C1014Yk0) it.next();
                    double c3 = c1014Yk05.c();
                    Double valueOf4 = Double.valueOf(c3);
                    if (c3 <= d3) {
                        valueOf4 = null;
                    }
                    doubleValue = Math.max(doubleValue, valueOf4 != null ? valueOf4.doubleValue() : c1014Yk05.a());
                    d3 = 0.0d;
                }
                valueOf = Double.valueOf(doubleValue);
            } else {
                c1014Yk0 = c1014Yk03;
                valueOf = null;
            }
            double doubleValue2 = valueOf != null ? valueOf.doubleValue() : 0.0d;
            Iterator it2 = w0.iterator();
            if (it2.hasNext()) {
                C1014Yk0 c1014Yk06 = (C1014Yk0) it2.next();
                double d4 = c1014Yk06.d();
                Double valueOf5 = Double.valueOf(d4);
                if (d4 <= 0.0d) {
                    valueOf5 = null;
                }
                double doubleValue3 = valueOf5 != null ? valueOf5.doubleValue() : c1014Yk06.a();
                while (it2.hasNext()) {
                    C1014Yk0 c1014Yk07 = (C1014Yk0) it2.next();
                    double d5 = c1014Yk07.d();
                    Double valueOf6 = Double.valueOf(d5);
                    if (d5 <= 0.0d) {
                        valueOf6 = null;
                    }
                    doubleValue3 = Math.min(doubleValue3, valueOf6 != null ? valueOf6.doubleValue() : c1014Yk07.a());
                }
                d2 = 0.0d;
                valueOf2 = Double.valueOf(doubleValue3);
            } else {
                valueOf2 = null;
                d2 = 0.0d;
            }
            if (valueOf2 != null) {
                d2 = valueOf2.doubleValue();
            }
            c0367Iq = c0367Iq2;
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).r, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-945074001, new C0724Rf0(w0, j, str3, str2, str, z, c1014Yk0, a2, a3, doubleValue2, d2), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            final int i4 = 1;
            s2.d = new DJ() { // from class: a.Ef0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    switch (i4) {
                        case 0:
                            ((Integer) obj2).intValue();
                            AbstractC0804Tf0.t(str, str2, list, z, str3, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                        default:
                            ((Integer) obj2).intValue();
                            AbstractC0804Tf0.t(str, str2, list, z, str3, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                    }
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    public static final void u(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq;
        boolean z;
        String str;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(2083355737);
        int i2 = 2;
        if ((((i & 6) == 0 ? (c0367Iq2.j(list) ? 4 : 2) | i : i) & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("JQwtDtxT5l0IZlVlgROgHFdmPXrzC6cEVAMzfJ8Hq3BSejV1/w6gA1wMaiHGUv0eDTsmf8QM4VYJ\n", "Zk8FTbM/kzA=\n");
            S60 s60 = S60.f1405a;
            C3878yg c3878yg = XC0.s;
            int i3 = 6;
            C2072io a2 = AbstractC1845go.a(g, c3878yg, c0367Iq2, 6);
            AbstractC3370uA0.a("gtcV0Yi3ftW1vW21yP89kuijBN3a/CGWjaYOsdH8UZPyoQrR2vsomo31RPKcuj/LtbcFrYS8d8g=\n", "wZQ9nenOEaA=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("uXY+c8nPHUKYWXNiw9ceTIlQWE7I30dz0gQ6E4WJWxa6BCIRnY0iGsB2eUzc1R1CmFlzUoLRGgDD\nXHFLy8o=\n", "+jUWIay6biM=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("e/sofo9Llat0+it91BLV8FbtekqYTNeuSqV+\n", "OMMRPrt+oJ0=\n");
            o(AbstractC3370uA0.a("HmRJw8t55aw+YE7D1g==\n", "TAEqpqUNxfg=\n"), c0367Iq2, 6);
            boolean z2 = 0;
            if (list.isEmpty()) {
                c0367Iq2.U(584053517);
                f(AbstractC3370uA0.a("TWXeq7YM/Y1wKoe6sEM=\n", "Awr+38Rtmeg=\n"), c0367Iq2, 6);
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
                z = true;
            } else {
                c0367Iq2.U(584141247);
                for (C2966qf0 c2966qf0 : AbstractC0403Jn.v0(8, list)) {
                    V60 l = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.c(s60, 1.0f), i2, i3);
                    C3992zg c3992zg = XC0.q;
                    AbstractC3370uA0.a("jDmz7x9vRxXnSLeMXCtHfPY6roxCLCJw91aqjUBYW3T3TdeMQyhUF6ANtdYEO1wy/Aj90g==\n", "z3qbvXAYbkU=\n");
                    C1852gr0 a3 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq2, 48);
                    AbstractC3370uA0.a("gncputgnz/S1HVHemG+Ms+gDOLaKbJC3jQYy2oFs4LLyATa6imuZu41VeJnMKo7qtRc5xtQsxuk=\n", "wTQB9rleoIE=\n");
                    int i5 = c0367Iq2.P;
                    InterfaceC1264bh0 n2 = c0367Iq2.n();
                    V60 D2 = Yv0.D(c0367Iq2, l);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq2 = C3898yq.b;
                    AbstractC3370uA0.a("jyThsn/hhiKuC6yjdfmFLL8Ch49+8dwT5Fbl0jOnwHaMVv3QK6O5evYkpo1q+4YirguskzT/gWD1\nDq6KfeQ=\n", "zGfJ4BqU9UM=\n");
                    c0367Iq2.Y();
                    if (c0367Iq2.O) {
                        c0367Iq2.m(c0943Wq2);
                    } else {
                        c0367Iq2.i0();
                    }
                    C2076iq c2076iq2 = C3898yq.f;
                    AbstractC3541vi0.x(c0367Iq2, c2076iq2, a3);
                    C2076iq c2076iq3 = C3898yq.e;
                    AbstractC3541vi0.x(c0367Iq2, c2076iq3, n2);
                    C2076iq c2076iq4 = C3898yq.g;
                    if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                        AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq4);
                    }
                    C2076iq c2076iq5 = C3898yq.d;
                    AbstractC3541vi0.x(c0367Iq2, c2076iq5, D2);
                    AbstractC3370uA0.a("p1vz97t6aaLWJvr8qSAsv48e4PSMfCn3iw==\n", "5GrDxvtPW5E=\n");
                    String str2 = c2966qf0.b;
                    q(str2, new C0698Qn(AQ.z(str2, AbstractC3370uA0.a("6UmI\n", "qxzRiwL5lbw=\n")) ? f1507a : b), c0367Iq2, z2, z2);
                    if (1.0f <= 0.0d) {
                        AbstractC3739xO.a("invalid weight; must be greater than zero");
                    }
                    V60 o = androidx.compose.foundation.layout.a.o(new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), 10, 0.0f, 0.0f, 0.0f, 14);
                    AbstractC3370uA0.a("86UcxKqH3ATez2Sv98eaRYHPDLCF351dgqoCtunTkSmE0wS/idqaWoqlW+uwhsdH25IXtbLY2w/f\n", "sOY0h8XrqWk=\n");
                    C0463Lc c0463Lc = AbstractC0717Rc.c;
                    C2072io a4 = AbstractC1845go.a(c0463Lc, c3878yg, c0367Iq2, z2);
                    AbstractC3370uA0.a("ngJNPMvcjw+paDVYi5TMSPR2XDCZl9BMkXNWXJKXoEnudFI8mZDZQJEgHB/f0c4RqWJdQMfXhhI=\n", "3UFlcKql4Ho=\n");
                    int i6 = c0367Iq2.P;
                    InterfaceC1264bh0 n3 = c0367Iq2.n();
                    C3878yg c3878yg2 = c3878yg;
                    V60 e2 = TA.e(c0367Iq2, o, "UNy6cfWdECZx8/dg/4UTKGD63Ez0jUoXO66+EbnbVnJTrqYTod8vfinc/U7ghxAmcfP3UL6DF2Qq\n9vVJ95g=\n", "E5+SI5DoY0c=\n");
                    if (c0367Iq2.O) {
                        c0367Iq2.m(c0943Wq2);
                    } else {
                        c0367Iq2.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq2, c2076iq2, a4);
                    AbstractC3541vi0.x(c0367Iq2, c2076iq3, n3);
                    if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i6))) {
                        AbstractC2765ot.s(i6, c0367Iq2, i6, c2076iq4);
                    }
                    AbstractC3541vi0.x(c0367Iq2, c2076iq5, e2);
                    AbstractC3370uA0.a("amrkwNfmGhJla+fDjL9aSUd8tvTA4VgXWzSy\n", "KVLdgOPTLyQ=\n");
                    String str3 = c2966qf0.c + " • " + x(c2966qf0.e) + " shares";
                    UH uh = UH.e;
                    S60 s602 = s60;
                    C0367Iq c0367Iq3 = c0367Iq2;
                    AbstractC1673fF0.b(str3, null, 0L, 0L, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 196608, 0, 131038);
                    long j = c2966qf0.h;
                    if (j > 0) {
                        str = e.format(new Date(j));
                        AQ.H(str, AbstractC3370uA0.a("43L7Aha/5fSrM6A=\n", "hR2Jb3fLzdo=\n"));
                    } else {
                        str = "";
                    }
                    Pz0 pz0 = AbstractC1019Yn.f1911a;
                    AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq3.l(pz0)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 3072, 0, 131058);
                    c0367Iq3.q(true);
                    C3878yg c3878yg3 = XC0.u;
                    AbstractC3370uA0.a("THiSx4wyBGVhEuqs0XJCJD4SgrOjakU8PXeMtc9mSUg7Doq8r29COzV41eiWMx8mZE+ZtpRtA25g\n", "Dzu6hONecQg=\n");
                    C2072io a5 = AbstractC1845go.a(c0463Lc, c3878yg3, c0367Iq3, 48);
                    AbstractC3370uA0.a("+FDmucVMAtrPOp7dhQRBnZIk97WXB12Z9yH92ZwHLZyIJvm5lwBUlfdyt5rRQUPEzzD2xclHC8c=\n", "uxPO9aQ1ba8=\n");
                    int i7 = c0367Iq3.P;
                    InterfaceC1264bh0 n4 = c0367Iq3.n();
                    V60 D3 = Yv0.D(c0367Iq3, s602);
                    AbstractC3370uA0.a("pQKg7whJEtmELe3+AlER15UkxtIJWUjoznCkj0QPVI2mcLyNXAstgdwC59AdUxLZhC3tzkNXFZvf\nKO/XCkw=\n", "5kGIvW08Ybg=\n");
                    c0367Iq3.Y();
                    if (c0367Iq3.O) {
                        c0367Iq3.m(c0943Wq2);
                    } else {
                        c0367Iq3.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq3, c2076iq2, a5);
                    AbstractC3541vi0.x(c0367Iq3, c2076iq3, n4);
                    if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i7))) {
                        AbstractC2765ot.s(i7, c0367Iq3, i7, c2076iq4);
                    }
                    AbstractC3541vi0.x(c0367Iq3, c2076iq5, D3);
                    AbstractC3370uA0.a("p+QkR701w0io5SdE5myDE4rydnOqMoFNlrpy\n", "5NwdB4kA9n4=\n");
                    AbstractC1673fF0.b("Rs ".concat(w(c2966qf0.f)), null, 0L, 0L, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 196608, 0, 131038);
                    AbstractC1673fF0.b("Rs ".concat(w(c2966qf0.g)), null, ((C0979Xn) c0367Iq3.l(pz0)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 3072, 0, 131058);
                    c0367Iq3.q(true);
                    c0367Iq3.q(true);
                    c0367Iq2 = c0367Iq3;
                    s60 = s602;
                    i3 = 6;
                    c3878yg = c3878yg2;
                    i2 = 2;
                    z2 = 0;
                }
                c0367Iq = c0367Iq2;
                z = true;
                c0367Iq.q(z2);
            }
            c0367Iq.q(z);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new OA(list, i, 12);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x0279, code lost:
    
        if (r31.intValue() > 3) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x027b, code lost:
    
        r10 = 500;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0291  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void v(final a.V60 r42, final java.util.List r43, final java.lang.String r44, final a.C2852pf0 r45, final java.util.List r46, final java.util.List r47, final java.util.List r48, final java.util.List r49, final java.lang.String r50, final java.util.List r51, final boolean r52, final java.lang.String r53, final boolean r54, final boolean r55, final a.AJ r56, final a.InterfaceC3957zJ r57, final a.AJ r58, final a.GJ r59, a.InterfaceC0162Dq r60, final int r61, final int r62) {
        /*
            Method dump skipped, instructions count: 1050
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0804Tf0.v(a.V60, java.util.List, java.lang.String, a.pf0, java.util.List, java.util.List, java.util.List, java.util.List, java.lang.String, java.util.List, boolean, java.lang.String, boolean, boolean, a.AJ, a.zJ, a.AJ, a.GJ, a.Dq, int, int):void");
    }

    public static final String w(double d2) {
        String format = c.format(d2);
        AQ.H(format, AbstractC3370uA0.a("d8HgXqtrgHE/gLs=\n", "Ea6SM8ofqF8=\n"));
        return format;
    }

    public static final String x(int i) {
        String format = d.format(Integer.valueOf(i));
        AQ.H(format, AbstractC3370uA0.a("tt0vLHRVN/n+nHQ=\n", "0LJdQRUhH9c=\n"));
        return format;
    }
}
