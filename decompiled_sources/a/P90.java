package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.time.DayOfWeek;
import java.time.LocalDate;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class P90 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f1179a = AbstractC3970zQ.g(4279673674L);
    public static final long b = AbstractC3970zQ.g(4293212469L);
    public static final long c = AbstractC3970zQ.g(4294940672L);
    public static final /* synthetic */ int d = 0;

    public static final void a(YearMonth yearMonth, LocalDate localDate, LocalDate localDate2, Map map, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1549495333);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(yearMonth) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(localDate) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(localDate2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(map) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(aj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1284br0 b2 = AbstractC1397cr0.b(8);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(null, b2, OH0.r(((C0979Xn) c0367Iq.l(pz0)).F, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, C0698Qn.b(0.7f, ((C0979Xn) c0367Iq.l(pz0)).B)), AbstractC0732Rj0.B(-2058027917, new XA(yearMonth, localDate, localDate2, map, aj), c0367Iq), c0367Iq, 196608, 9);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1(yearMonth, localDate, localDate2, map, aj, i, 2);
        }
    }

    public static final void b(final LocalDate localDate, final YearMonth yearMonth, final boolean z, final boolean z2, final List list, final InterfaceC3957zJ interfaceC3957zJ, final V60 v60, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        boolean z3;
        boolean z4;
        long j;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(589417950);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(localDate) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(yearMonth) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.i(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(list) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.h(v60) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C0979Xn c0979Xn = (C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a);
            boolean z5 = localDate.getDayOfWeek() == DayOfWeek.FRIDAY || localDate.getDayOfWeek() == DayOfWeek.SATURDAY;
            boolean z6 = AQ.z(YearMonth.from(localDate), yearMonth);
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((H90) it.next()).d == EnumC2973qj.f3306a) {
                        z3 = true;
                        break;
                    }
                }
            }
            z3 = false;
            if (z2) {
                z4 = z3;
                j = c0979Xn.f1826a;
            } else {
                z4 = z3;
                j = z4 ? c0979Xn.y : z5 ? c0979Xn.r : C0698Qn.g;
            }
            long b2 = z2 ? c0979Xn.b : !z6 ? C0698Qn.b(0.45f, c0979Xn.s) : z4 ? c0979Xn.z : z5 ? c0979Xn.s : c0979Xn.q;
            V60 k = Yv0.k(androidx.compose.foundation.layout.a.d(v60, 1.0f), AbstractC1397cr0.b(8));
            C1543e70 c1543e70 = PF.o;
            float f = 3;
            V60 k2 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(k, j, c1543e70), false, null, interfaceC3957zJ, 7), f);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("WrYx8ui/NIUxxzWBq/Q04ii1KoS19FHkKsUj8ui/M75t1ivHtLV7ug==\n", "GfUZsIfHHdU=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("8bJl1I0EFTzG2B2wzUxWe5vGdNjfT0p//sN+tNRPOnqBxHrU30hDc/6QNPeZCVQixtJ1qIEPHCE=\n", "svFNmOx9ekk=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, k2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("msfAFbCqB/+76I0EurIE8arhpiixul3O8bXEdfzsQauZtdx35Og4p+PHhyqlsAf/u+iNNPu0AL3g\n7Y8tsq8=\n", "2YToR9XfdJ4=\n");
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
            AbstractC3370uA0.a("aeA4tJ8Kiw5m7jC2w0aTXV70OIOfTNtZ\n", "KtcK9Kw+vTY=\n");
            C3878yg c3878yg = XC0.t;
            AbstractC3370uA0.a("iByDDDMCYL2ldvtnbkIm/Pp2k3gcWiHk+ROdfnBWLZD/apt3EF8m4/EcxCMpA3v+oCuIfStdZ7ak\n", "y1+rT1xuFdA=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, c3878yg, c0367Iq, 48);
            AbstractC3370uA0.a("cl/CIAAWEDxFNbpEQF5Texgr0yxSXU9/fS7ZQFldP3oCKd0gUlpGc319kwMUG1EiRT/SXAwdGSE=\n", "MRzqbGFvf0k=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, s60);
            S60 s602 = s60;
            AbstractC3370uA0.a("1DoxbZTp3Fj1FXx8nvHfVuQcV1CV+YZpv0g1DdivmgzXSC0PwKvjAK06dlKB89xY9RV8TN/32xqu\nEH5Vluw=\n", "l3kZP/Gcrzk=\n");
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
            AbstractC3370uA0.a("sxQ8CLTGPom8FT8L759+0p4CbjyjwXyMgkpq\n", "8CwFSIDzC78=\n");
            C1543e70 c1543e702 = c1543e70;
            AbstractC1673fF0.b(String.valueOf(localDate.getDayOfMonth()), null, b2, AbstractC0314Hj0.j(14), null, (z || z2) ? UH.f : UH.d, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131026);
            C0635Pc g = AbstractC0717Rc.g(2);
            V60 o = androidx.compose.foundation.layout.a.o(s602, 0.0f, f, 0.0f, 0.0f, 13);
            AbstractC3370uA0.a("pLR83JRrFDrPxXi/1y8UU963Yb/JKHFf39tlvstcCFvfwBi/yCwHOIiAeuWPPw8d1IUy4Q==\n", "5/dUjvscPWo=\n");
            C1852gr0 a3 = AbstractC1738fr0.a(g, XC0.p, c0367Iq, 6);
            AbstractC3370uA0.a("bA/raIfvHOJbZZMMx6dfpQZ7+mTVpEOhY37wCN6kM6QcefRo1aNKrWMtukuT4l38W2/7FIvkFf8=\n", "L0zDJOaWc5c=\n");
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n3 = c0367Iq.n();
            V60 e = TA.e(c0367Iq, o, "MWuALtKYzBkQRM0/2IDPFwFN5hPTiJYoWhmETp7eik0yGZxMhtrzQUhrxxHHgswZEETND5mGy1tL\nQc8W0J0=\n", "ciiofLftv3g=\n");
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n3);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, e);
            AbstractC3370uA0.a("I5TiT4Ox4ONS6etEkeul/gvR8Uy0t6C2Dw==\n", "YKXSfsOE0tA=\n");
            c0367Iq.U(-1360131876);
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C0698Qn(l((H90) it2.next())));
            }
            Iterator it3 = AbstractC0403Jn.v0(4, AbstractC0403Jn.Z(arrayList)).iterator();
            while (it3.hasNext()) {
                S60 s603 = s602;
                C1543e70 c1543e703 = c1543e702;
                AbstractC0227Fh.a(androidx.compose.foundation.a.b(Yv0.k(androidx.compose.foundation.layout.c.j(s603, 5), AbstractC1397cr0.f2233a), ((C0698Qn) it3.next()).f1309a, c1543e703), c0367Iq, 0);
                s602 = s603;
                c1543e702 = c1543e703;
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.J90
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i | 1);
                    YearMonth yearMonth2 = yearMonth;
                    List list2 = list;
                    InterfaceC3957zJ interfaceC3957zJ2 = interfaceC3957zJ;
                    V60 v602 = v60;
                    P90.b(localDate, yearMonth2, z, z2, list2, interfaceC3957zJ2, v602, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void c(H90 h90, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(6624053);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(h90) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C3992zg c3992zg = XC0.q;
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("IaMahgkOis5K0h7lSkqKp1ugB+VUTe+rWswD5FY5lq9a137lVUmZzA2XHL8SWpHpUZJUuw==\n", "YuAy1GZ5o54=\n");
            S60 s60 = S60.f1405a;
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq2, 54);
            AbstractC3370uA0.a("6ycJ//WnBmvcTXGbte9FLIFTGPOn7Fko5FYSn6zsKS2bURb/p+tQJOQFWNzhqkd13EcZg/msD3Y=\n", "qGQhs5TeaR4=\n");
            int i3 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("ggbM2drnMfSjKYHI0P8y+rIgquTb92vF6XTIuZahd6CBdNC7jqUOrPsGi+bP/TH0oymB+JH5Nrb4\nLIPh2OI=\n", "wUXki7+SQpU=\n");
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
            AbstractC3370uA0.a("2MV6giwxUrypuHOJPmsXofCAaYEbNxLp9A==\n", "m/RKs2wEYI8=\n");
            AbstractC0227Fh.a(androidx.compose.foundation.a.b(Yv0.k(androidx.compose.foundation.layout.c.j(s60, 9), AbstractC1397cr0.f2233a), l(h90), PF.o), c0367Iq2, 0);
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
            AbstractC3370uA0.a("fN9y0GTVa9tRtQq7OZUtmg61YqRLjSqCDdBsoieBJvYLqWqrR4gthQXfNf9+1HCYVOh5oXyKbNBQ\n", "P5xakwu5HrY=\n");
            C2072io a3 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq2, 0);
            AbstractC3370uA0.a("l+HudshJEJOgi5YSiAFT1P2V/3qaAk/QmJD1FpECP9Xnl/F2mgVG3JjDv1XcRFGNoIH+CsRCGY4=\n", "1KLGOqkwf+Y=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 D2 = Yv0.D(c0367Iq2, layoutWeightElement);
            AbstractC3370uA0.a("UzQoJCLUZZ1yG2U1KMxmk2MSThkjxD+sOEYsRG6SI8lQRjRGdpZaxSo0bxs3zmWdchtlBWnKYt8p\nHmccINE=\n", "EHcAdkehFvw=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq2, c2076iq2, n2);
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq4, D2);
            AbstractC3370uA0.a("QaPG+2lLWstOosX4MhIakGy1lM9+TBjOcP2Q\n", "Apv/u11+b/0=\n");
            AbstractC1673fF0.b(h90.b, null, 0L, 0L, null, UH.e, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0367Iq2, 196608, 3120, 120798);
            AbstractC1673fF0.b(h90.c, null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 3072, 0, 131058);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new I90(h90, i, 1);
        }
    }

    public static final void d(H90 h90, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(194238956);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(h90) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1284br0 b2 = AbstractC1397cr0.b(8);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(null, b2, OH0.r(((C0979Xn) c0367Iq.l(pz0)).F, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, C0698Qn.b(0.7f, ((C0979Xn) c0367Iq.l(pz0)).B)), AbstractC0732Rj0.B(1263797982, new C3414uc(h90, 10), c0367Iq), c0367Iq, 196608, 9);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new I90(h90, i, 0);
        }
    }

    public static final void e(EnumC3086rj enumC3086rj, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(376156088);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(enumC3086rj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 32;
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(aj) ? 32 : 16;
        }
        int i4 = i2;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            V60 n = AbstractC3541vi0.n(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC3541vi0.s(c0367Iq2));
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("bFiH3qvnokwHKYO96KOiJRZbmr32pMcpFzeevPTQvi0XLOO996CxTkBsgeews7lrHGnJ4w==\n", "LxuvjMSQixw=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, XC0.p, c0367Iq2, 6);
            AbstractC3370uA0.a("zFARaPQyja/7OmkMtHrO6KYkAGSmedLswyEKCK15oum8Jg5opn7b4MNyQEvgP8yx+zABFPg5hLI=\n", "jxM5JJVL4to=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, n);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("O+ZtnyPAifEaySCOKdiK/wvAC6Ii0NPAUJRp/2+Gz6U4lHH9d4K2qULmKqA22onxGskgvmjejrNB\nzCKnIcU=\n", "eKVFzUa1+pA=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("ZS33xUzx+kIUUP7OXqu/X01o5MZ797oXSQ==\n", "JhzH9AzEyHE=\n");
            c0367Iq2.U(-2095228716);
            EnumC3086rj[] values = EnumC3086rj.values();
            int length = values.length;
            boolean z = false;
            int i6 = 0;
            while (true) {
                if (i6 >= length) {
                    break;
                }
                EnumC3086rj enumC3086rj2 = values[i6];
                boolean z2 = enumC3086rj == enumC3086rj2 ? true : z;
                c0367Iq2.U(-314729344);
                boolean h = ((i4 & 112) != i3 ? z : true) | c0367Iq2.h(enumC3086rj2);
                Object I = c0367Iq2.I();
                if (h || I == C0121Cq.f214a) {
                    I = new C2171jh(8, aj, enumC3086rj2);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(z);
                AbstractC1055Zl.c(z2, (InterfaceC3957zJ) I, AbstractC0732Rj0.B(478949714, new K90(enumC3086rj2, 0), c0367Iq2), null, false, AbstractC0732Rj0.B(1630444885, new K90(enumC3086rj2, 1), c0367Iq2), null, null, null, null, null, null, c0367Iq2, 196992, 0, 4056);
                i6++;
                length = length;
                values = values;
                i3 = i3;
                z = false;
            }
            c0367Iq = c0367Iq2;
            c0367Iq.q(z);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(enumC3086rj, i, 8, aj);
        }
    }

    public static final void f(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-287889362);
        if (i == 0 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            C0512Mc c0512Mc = AbstractC0717Rc.e;
            AbstractC3370uA0.a("4sTixKG4ueKJtean4vy5i5jH/6f8+9yHmav7pv6PpYOZsIan/f+q4M7w5P267KLFkvWs+Q==\n", "oYfKls7PkLI=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(c0512Mc, XC0.p, c0367Iq, 6);
            AbstractC3370uA0.a("AIhl0XbCjac34h21NorO4Gr8dN0kidLkD/l+sS+JouFw/nrRJI7b6A+qNPJiz8y5N+h1rXrJhLo=\n", "Q8tNnRe74tI=\n");
            int i2 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("TigjI2FHgxlvB24ya1+AF34ORR5gV9koJVonQy0BxU1NWj9BNQW8QTcoZBx0XYMZbwduAipZhFs0\nAmwbY0I=\n", "DWsLcQQy8Hg=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i2))) {
                AbstractC2765ot.s(i2, c0367Iq, i2, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("B3lvviRHfnJ2BGa1Nh07by88fL0TQT4nKw==\n", "REhfj2RyTEE=\n");
            g(54, f1179a, c0367Iq, AbstractC3370uA0.a("9/RJ6Bw=\n", "uIQshm8y0MM=\n"));
            float f = 12;
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.j(s60, f));
            g(54, b, c0367Iq, AbstractC3370uA0.a("olfXk6Os\n", "4Tu44MbfGU4=\n"));
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.j(s60, f));
            g(54, c, c0367Iq, AbstractC3370uA0.a("OQtV6JrPpA==\n", "cWQ5gf6u3TU=\n"));
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2714oO(i, 2);
        }
    }

    public static final void g(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1809664747);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.g(j) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C3992zg c3992zg = XC0.q;
            C0635Pc g = AbstractC0717Rc.g(5);
            AbstractC3370uA0.a("x9NSkfKMUqOsolbyschSyr3QT/KvzzfGvLxL8627TsK8pzbyrstBoevnVKjp2EmEt+IcrA==\n", "hJB6w537e/M=\n");
            S60 s60 = S60.f1405a;
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq, 54);
            AbstractC3370uA0.a("ZTjMW5vX/9tSUrQ/25+8nA9M3VfJnKCYaknXO8Kc0J0VTtNbyZuplGoanXiP2r7FUljcJ5fc9sY=\n", "JnvkF/qukK4=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("E6ERPtDbvlwyjlwv2sO9UiOHdwPRy+RteNMVXpyd+AgQ0w1chJmBBGqhVgHFwb5cMo5cH5vFuR5p\ni14G0t4=\n", "UOI5bLWuzT0=\n");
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
            AbstractC3370uA0.a("wgPOOPKVsZezfscz4M/0iupG3TvFk/HC7g==\n", "gTL+CbKgg6Q=\n");
            AbstractC0227Fh.a(androidx.compose.foundation.a.b(Yv0.k(androidx.compose.foundation.layout.c.j(s60, 9), AbstractC1397cr0.f2233a), j, PF.o), c0367Iq, 0);
            AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i2 >> 3) & 14) | 3072, 0, 131058);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(j, str, i, 4);
        }
    }

    public static final void h(YearMonth yearMonth, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC3957zJ interfaceC3957zJ3, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1006245288);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(yearMonth) ? 4 : 2) | i;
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
            i2 |= c0367Iq.j(interfaceC3957zJ3) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C3992zg c3992zg = XC0.q;
            C0635Pc g = AbstractC0717Rc.g(8);
            AbstractC3370uA0.a("0hPdmqWPyra5Ytn55svK36gQwPn4zK/TqXzE+Pq41tepZ7n5+cjZtP4n26O+29GRoiKTpw==\n", "kVD1yMr44+Y=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq, 54);
            AbstractC3370uA0.a("OY5B74U12xIO5DmLxX2YVVP6UOPXfoRRNv9aj9x+9FRJ+F7v13mNXTasEMyROJoMDu5Rk4k+0g8=\n", "es1po+RMtGc=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("QMEYx+ee62hh7lXW7YboZnDnfvrmjrFZK7Mcp6vYrTxDswSls9zUMDnBX/jyhOtoYe5V5qyA7Co6\n61f/5Zs=\n", "A4IwlYLrmAk=\n");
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
            AbstractC3370uA0.a("Br5hrSu2WvV3w2imOewf6C77cq4csBqgKg==\n", "RY9RnGuDaMY=\n");
            AbstractC2883pv.g(interfaceC3957zJ, null, false, null, null, AbstractC0742Rp.f, c0367Iq, ((i2 >> 3) & 14) | 196608, 30);
            String format = yearMonth.format(DateTimeFormatter.ofPattern(AbstractC3370uA0.a("dAzxpyJN9c1A\n", "OUG86gI0jLQ=\n"), Locale.US));
            AQ.H(format, AbstractC3370uA0.a("b5JnsEDxQRUn0zw=\n", "Cf0V3SGFaTs=\n"));
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            AbstractC1673fF0.b(format, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), 0L, AbstractC0314Hj0.j(20), null, UH.f, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, c0367Iq, 199680, 0, 130516);
            AbstractC2883pv.g(interfaceC3957zJ2, null, false, null, null, AbstractC0742Rp.g, c0367Iq, ((i2 >> 6) & 14) | 196608, 30);
            LN0.i(interfaceC3957zJ3, null, false, null, null, null, null, null, null, AbstractC0742Rp.h, c0367Iq, ((i2 >> 9) & 14) | 805306368, 510);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1416d00(yearMonth, interfaceC3957zJ, interfaceC3957zJ2, interfaceC3957zJ3, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [a.Dq, a.Iq] */
    /* JADX WARN: Type inference failed for: r5v35, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.List] */
    public static final void i(NavController navController, InterfaceC0162Dq interfaceC0162Dq, int i) {
        ArrayList arrayList;
        C0367Iq c0367Iq;
        AQ.I(navController, AbstractC3370uA0.a("t11rc5lQz0S2UHFVhA==\n", "2TwdMPY+uzY=\n"));
        ?? r15 = (C0367Iq) interfaceC0162Dq;
        r15.W(-2011718561);
        if ((((i & 6) == 0 ? (r15.j(navController) ? 4 : 2) | i : i) & 3) == 2 && r15.y()) {
            r15.O();
            c0367Iq = r15;
        } else {
            r15.U(1015126404);
            Object I = r15.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                r15.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(r15, false, 1015128061);
            if (l == obj) {
                l = LocalDate.now();
                r15.f0(l);
            }
            LocalDate localDate = (LocalDate) l;
            Object l2 = AbstractC2308ks0.l(r15, false, 1015129555);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(YearMonth.from(localDate));
                r15.f0(l2);
            }
            A80 a80 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(r15, false, 1015131939);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(localDate);
                r15.f0(l3);
            }
            A80 a802 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(r15, false, 1015133648);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(EnumC3086rj.b);
                r15.f0(l4);
            }
            A80 a803 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(r15, false, 1015135779);
            C3031rC c3031rC = C3031rC.f3345a;
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C(c3031rC);
                r15.f0(l5);
            }
            A80 a804 = (A80) l5;
            Object l6 = AbstractC2308ks0.l(r15, false, 1015138498);
            if (l6 == obj) {
                l6 = AbstractC0107Ci0.C(Boolean.TRUE);
                r15.f0(l6);
            }
            A80 a805 = (A80) l6;
            Object l7 = AbstractC2308ks0.l(r15, false, 1015140139);
            if (l7 == obj) {
                l7 = AbstractC0107Ci0.C(null);
                r15.f0(l7);
            }
            A80 a806 = (A80) l7;
            Object l8 = AbstractC2308ks0.l(r15, false, 1015142210);
            if (l8 == obj) {
                l8 = new C1944hg0(0);
                r15.f0(l8);
            }
            C1944hg0 c1944hg0 = (C1944hg0) l8;
            r15.q(false);
            Integer valueOf = Integer.valueOf(c1944hg0.e());
            r15.U(1015144745);
            boolean j = r15.j(gw0);
            Object I2 = r15.I();
            if (j || I2 == obj) {
                M90 m90 = new M90(null, a805, a806, a804, gw0);
                r15.f0(m90);
                I2 = m90;
            }
            r15.q(false);
            TS.h(r15, (DJ) I2, valueOf);
            List list = (List) a804.getValue();
            EnumC3086rj enumC3086rj = (EnumC3086rj) a803.getValue();
            r15.U(1015159837);
            boolean h = r15.h(list) | r15.h(enumC3086rj);
            Object I3 = r15.I();
            Object obj2 = I3;
            if (h || I3 == obj) {
                if (((EnumC3086rj) a803.getValue()) == EnumC3086rj.b) {
                    arrayList = (List) a804.getValue();
                } else {
                    List list2 = (List) a804.getValue();
                    arrayList = new ArrayList();
                    for (Object obj3 : list2) {
                        if (((H90) obj3).e == ((EnumC3086rj) a803.getValue())) {
                            arrayList.add(obj3);
                        }
                    }
                }
                r15.f0(arrayList);
                obj2 = arrayList;
            }
            List list3 = (List) obj2;
            r15.q(false);
            r15.U(1015164510);
            boolean h2 = r15.h(list3);
            Object I4 = r15.I();
            Object obj4 = I4;
            if (h2 || I4 == obj) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj5 : list3) {
                    LocalDate localDate2 = ((H90) obj5).f541a;
                    Object obj6 = linkedHashMap.get(localDate2);
                    if (obj6 == null) {
                        obj6 = new ArrayList();
                        linkedHashMap.put(localDate2, obj6);
                    }
                    ((List) obj6).add(obj5);
                }
                r15.f0(linkedHashMap);
                obj4 = linkedHashMap;
            }
            Map map = (Map) obj4;
            r15.q(false);
            ?? r7 = (List) map.get((LocalDate) a802.getValue());
            C3031rC c3031rC2 = r7 == 0 ? c3031rC : r7;
            YearMonth yearMonth = (YearMonth) a80.getValue();
            r15.U(1015169332);
            boolean h3 = r15.h(yearMonth) | r15.h(list3);
            Object I5 = r15.I();
            if (h3 || I5 == obj) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : list3) {
                    if (AQ.z(YearMonth.from(((H90) obj7).f541a), (YearMonth) a80.getValue())) {
                        arrayList2.add(obj7);
                    }
                }
                I5 = AbstractC0403Jn.u0(new U6(new C3155sH(19), 8), arrayList2);
                r15.f0(I5);
            }
            r15.q(false);
            c0367Iq = r15;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(1919352099, new C3984zc(navController, c1944hg0, a805, 6), r15), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(1684131054, new O90(localDate, map, c3031rC2, (List) I5, a805, a804, a803, a80, a802, a806), r15), r15, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(navController, i, 11);
        }
    }

    public static final void j(LocalDate localDate, List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(511732695);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(localDate) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(list) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(null, AbstractC1397cr0.b(8), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).F, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-617692763, new Y2(11, list, localDate), c0367Iq), c0367Iq, 196608, 25);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(localDate, i, 9, list);
        }
    }

    public static final List k(ArrayList arrayList, List list) {
        Iterable e0;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            H90 h90 = null;
            if (!it.hasNext()) {
                break;
            }
            Q90 q90 = (Q90) it.next();
            LocalDate m = m(q90.a());
            if (m != null) {
                String b2 = q90.b();
                if (AbstractC3598wA0.R(b2)) {
                    b2 = AbstractC3370uA0.a("RwsjRp/ezQ==\n", "D2RPL/u/tNM=\n");
                }
                h90 = new H90(m, b2, AbstractC3370uA0.a("sPxkfc+jm8uS0FBP8w==\n", "/rk0LoqD86Q=\n"), EnumC2973qj.f3306a, EnumC3086rj.c);
            }
            if (h90 != null) {
                arrayList2.add(h90);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C4005zm0 c4005zm0 = (C4005zm0) it2.next();
            int ordinal = QJ0.i(c4005zm0).ordinal();
            EnumC3086rj enumC3086rj = (ordinal == 0 || ordinal == 1 || ordinal == 2) ? EnumC3086rj.d : ordinal != 3 ? ordinal != 4 ? null : EnumC3086rj.f : EnumC3086rj.e;
            if (enumC3086rj == null) {
                e0 = C3031rC.f3345a;
            } else {
                String f = c4005zm0.f();
                if (AbstractC3598wA0.R(f)) {
                    f = c4005zm0.k();
                    if (AbstractC3598wA0.R(f)) {
                        f = AbstractC3370uA0.a("nfI7fVgOPp6r4TxjWAN5\n", "zYdZETFtHvE=\n");
                    }
                }
                String str = f;
                String str2 = QJ0.i(c4005zm0).f650a;
                LocalDate m2 = m(c4005zm0.g());
                H90 h902 = m2 != null ? new H90(m2, str, AbstractC2765ot.k(str2, " opening"), EnumC2973qj.b, enumC3086rj) : null;
                LocalDate m3 = m(c4005zm0.a());
                e0 = AbstractC2163jd.e0(new H90[]{h902, m3 != null ? new H90(m3, str, AbstractC2765ot.k(str2, " closing"), EnumC2973qj.c, enumC3086rj) : null});
            }
            AbstractC0657Pn.T(e0, arrayList3);
        }
        return AbstractC0403Jn.u0(new U6(new C3155sH(20), 9), AbstractC0403Jn.s0(arrayList2, arrayList3));
    }

    public static final long l(H90 h90) {
        int ordinal = h90.d.ordinal();
        if (ordinal == 0) {
            return c;
        }
        if (ordinal == 1) {
            return f1179a;
        }
        if (ordinal == 2) {
            return b;
        }
        throw new RuntimeException();
    }

    public static final LocalDate m(String str) {
        Object j;
        if (AbstractC3598wA0.R(str)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            j = LocalDate.parse(AbstractC3598wA0.m0(str, 'T'));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return (LocalDate) (j instanceof C3669wp0 ? null : j);
    }
}
