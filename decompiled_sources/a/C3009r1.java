package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.r1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3009r1 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3328a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ C3009r1(int i, A80 a80) {
        this.f3328a = i;
        this.b = a80;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("EJwQBNF3A8ZRhQ==\n", "NOh4baJTarI=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C3992zg c3992zg = XC0.q;
        AbstractC3370uA0.a("V54MHM/zrBs87wh/jLesci2dEX+SsMl+LPEVfpDEsHos6mh/k7S/GXuqCiXUp7c8J69CIQ==\n", "FN0kTqCEhUs=\n");
        S60 s60 = S60.f1405a;
        C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, interfaceC0162Dq, 48);
        AbstractC3370uA0.a("TGijiH/EFud7AtvsP4xVoCYcsoQtj0mkQxm46CaPOaE8HryILYhAqENK8qtryVf5ewiz9HPPH/o=\n", "DyuLxB69eZI=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, s60);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("hW4z+IHt0U2kQX7pi/XSQ7VIVcWA/Yt87hw3mM2rlxmGHC+a1a/uFfxudMeU99FNpEF+2crz1g//\nRHzAg+g=\n", "xi0bquSYoiw=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        C2076iq c2076iq = C3898yq.f;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, a2);
        C2076iq c2076iq2 = C3898yq.e;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n);
        C2076iq c2076iq3 = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq3);
        }
        C2076iq c2076iq4 = C3898yq.d;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D);
        AbstractC3370uA0.a("CGP3MvXso7V5Hv4557bmqCAm5DHC6uPgJA==\n", "S1LHA7XZkYY=\n");
        if (1.0f <= 0.0d) {
            AbstractC3739xO.a("invalid weight; must be greater than zero");
        }
        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
        AbstractC3370uA0.a("+Ns9aW2/uL7VsUUCMP/+/4qxLR1C5/nnidQjGy7r9ZOPrSUSTuL+4IHbekZ3vqP90Ow2GHXgv7XU\n", "u5gVKgLTzdM=\n");
        C2072io a3 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq, 0);
        AbstractC3370uA0.a("WXKWcC3w235uGO4UbbiYOTMGh3x/u4Q9VgONEHS79DgpBIlwf7yNMVZQx1M5/ZpgbhKGDCH70mM=\n", "GjG+PEyJtAs=\n");
        int i2 = c0367Iq2.P;
        InterfaceC1264bh0 n2 = c0367Iq2.n();
        V60 f = AbstractC2765ot.f(interfaceC0162Dq, layoutWeightElement, "MAN2kckB1KIRLDuAwxnXrAAlEKzIEY6TW3Fy8YVHkvYzcWrznUPr+kkDMa7cG9SiESw7sIIf0+BK\nKTmpywQ=\n", "c0Bew6x0p8M=\n", c0367Iq2);
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, a3);
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n2);
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i2))) {
            AbstractC2765ot.s(i2, c0367Iq2, i2, c2076iq3);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, f);
        AbstractC3370uA0.a("8RmrfonXzC7+GKh90o6MddwP+Uqe0I4rwEf9\n", "siGSPr3i+Rg=\n");
        AbstractC1673fF0.b(AbstractC3370uA0.a("p0+7TI5dwxLVSbNRkBjUD4NDtkeWXMM=\n", "9SrSIvg4sGY=\n"), null, 0L, 0L, null, UH.d, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 196614, 0, 131038);
        AbstractC1673fF0.b(AbstractC3370uA0.a("dWsoTbqpzOAXbTkMpaPNpUB3JQX3o9/mXz4yDKSunvVWZz4Yow==\n", "Nx5RbdfGvoU=\n"), null, ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 3078, 0, 131058);
        c0367Iq2.q(true);
        List list = WQ.f1724a;
        A80 a80 = this.b;
        boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
        c0367Iq2.U(-703643605);
        Object I = c0367Iq2.I();
        if (I == C0121Cq.f214a) {
            I = new C2668o1(26, a80);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        androidx.compose.material3.a.a(booleanValue, (AJ) I, null, null, false, null, null, interfaceC0162Dq, 48, 124);
        c0367Iq2.q(true);
        return KI0.f800a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        C2940qN c2940qN;
        int i;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("j5/JVaFrJYvfn85S\n", "q+uhPNJPZ/4=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        List list = WQ.f1724a;
        boolean booleanValue = ((Boolean) this.b.getValue()).booleanValue();
        S60 s60 = S60.f1405a;
        if (booleanValue) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(-337824152);
            AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(s60, 18), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).b, 2, 0L, 0, c0367Iq2, 390, 24);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(-337657930);
            C2940qN c2940qN2 = AbstractC2250kK.k;
            if (c2940qN2 != null) {
                c2940qN = c2940qN2;
                i = 18;
            } else {
                C2826pN c2826pN = new C2826pN("Filled.Calculate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i2 = AbstractC3162sK0.f3442a;
                Ty0 ty0 = new Ty0(C0698Qn.b);
                AL al = new AL(2);
                al.i(19.0f, 3.0f);
                al.e(5.0f);
                al.c(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f);
                al.m(14.0f);
                al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                al.f(14.0f);
                al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                al.l(5.0f);
                al.c(21.0f, 3.9f, 20.1f, 3.0f, 19.0f, 3.0f);
                al.b();
                al.i(13.03f, 7.06f);
                al.g(14.09f, 6.0f);
                al.h(1.41f, 1.41f);
                al.g(16.91f, 6.0f);
                al.h(1.06f, 1.06f);
                al.h(-1.41f, 1.41f);
                al.h(1.41f, 1.41f);
                al.h(-1.06f, 1.06f);
                al.g(15.5f, 9.54f);
                al.h(-1.41f, 1.41f);
                al.h(-1.06f, -1.06f);
                al.h(1.41f, -1.41f);
                al.g(13.03f, 7.06f);
                al.b();
                al.i(6.25f, 7.72f);
                al.f(5.0f);
                al.m(1.5f);
                al.f(-5.0f);
                al.l(7.72f);
                al.b();
                al.i(11.5f, 16.0f);
                al.f(-2.0f);
                al.m(2.0f);
                al.e(8.0f);
                al.m(-2.0f);
                al.e(6.0f);
                al.m(-1.5f);
                al.f(2.0f);
                al.m(-2.0f);
                al.f(1.5f);
                al.m(2.0f);
                al.f(2.0f);
                al.l(16.0f);
                al.b();
                al.i(18.0f, 17.25f);
                al.f(-5.0f);
                al.m(-1.5f);
                al.f(5.0f);
                al.l(17.25f);
                al.b();
                al.i(18.0f, 14.75f);
                al.f(-5.0f);
                al.m(-1.5f);
                al.f(5.0f);
                al.l(14.75f);
                al.b();
                C2826pN.a(c2826pN, al.b, 0, ty0);
                C2940qN b = c2826pN.b();
                AbstractC2250kK.k = b;
                c2940qN = b;
                i = 18;
            }
            AbstractC1461dN.a(c2940qN, null, androidx.compose.foundation.layout.c.j(s60, i), 0L, c0367Iq3, 432, 8);
            PJ0.a(c0367Iq3, androidx.compose.foundation.layout.c.n(s60, 8));
            AbstractC1673fF0.b(AbstractC3370uA0.a("LWXmt6actWsYdOzhqp61fRB64g==\n", "eReHwcPwlQk=\n"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 6, 0, 131070);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("vKqVrfxopQ==\n", "zMvxyZUGwtM=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        A80 a80 = this.b;
        boolean z = ((AI0) a80.getValue()).G0;
        C0020Ag c0020Ag = XC0.f;
        if (z && ((AI0) a80.getValue()).F0.isEmpty()) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(-885137442);
            V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
            AbstractC3370uA0.a("bswqBDErjhIFvS53cmCOdRzPMXJsYOtzHr84BDEriSlZrDAxbSHBLQ==\n", "LY8CRl5Tp0I=\n");
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("ZWvyGCKpiWVSAYp8YuHKIg8f4xRw4tYmahrpeHvipiMVHe0YcOXfKmpJozs2pMh7UgviZC6igHg=\n", "JijaVEPQ5hA=\n");
            int i = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, j);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("xFBwHymZopDlfz0OI4GhnvR2FiIoifihryJ0f2Xf5MTHImx9fdudyL1QNyA8g6KQ5X89PmKHpdK+\nej8nK5w=\n", "hxNYTUzs0fE=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("MUsLGOx+GhE+RQMasDICQgZfCy/sOEpG\n", "cnw5WN9KLCk=\n");
            AbstractC0856Ul0.a(null, 0L, 0.0f, 0L, 0, c0367Iq2, 0, 31);
            c0367Iq2.q(true);
            c0367Iq2.q(false);
        } else if (((AI0) a80.getValue()).F0.isEmpty()) {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(-885130993);
            V60 k = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0), 24);
            AbstractC3370uA0.a("niLICp14wIj1U8x53jPA7+wh03zAM6Xp7lHaCp14x7OpQtI/wXKPtw==\n", "3WHgSPIA6dg=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("GXLhXt8FLpwuGJk6n01t23MG8FKNTnHfFgP6PoZOAdppBP5ejUl40xZQsH3LCG+CLhLxItMOJ4E=\n", "WjHJEr58Qek=\n");
            int i2 = c0367Iq3.P;
            InterfaceC1264bh0 n2 = c0367Iq3.n();
            V60 D2 = Yv0.D(c0367Iq3, k);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq2 = C3898yq.b;
            AbstractC3370uA0.a("loK91bdJQ8C3rfDEvVFAzqak2+i2WRnx/fC5tfsPBZSV8KG34wt8mO+C+uqiU0PAt63w9PxXRILs\nqPLttUw=\n", "1cGVh9I8MKE=\n");
            c0367Iq3.Y();
            if (c0367Iq3.O) {
                c0367Iq3.m(c0943Wq2);
            } else {
                c0367Iq3.i0();
            }
            AbstractC3541vi0.x(c0367Iq3, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq3, C3898yq.e, n2);
            C2076iq c2076iq2 = C3898yq.g;
            if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i2))) {
                AbstractC2765ot.s(i2, c0367Iq3, i2, c2076iq2);
            }
            AbstractC3541vi0.x(c0367Iq3, C3898yq.d, D2);
            AbstractC3370uA0.a("igLdZ4gDtgeFDNVl1E+uVL0W3VCIReZQ\n", "yTXvJ7s3gD8=\n");
            AbstractC1673fF0.b(AbstractC3370uA0.a("wxbEh/0HZlnkCped6BEoDeJZl4DiFSgL5B6MnK0MZw6j\n", "jXnk6I1iCHk=\n"), null, ((C0979Xn) c0367Iq3.l(AbstractC1019Yn.f1911a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 6, 0, 131066);
            c0367Iq3.q(true);
            c0367Iq3.q(false);
        } else {
            C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq;
            c0367Iq4.U(-885119522);
            V60 j2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
            float f = 14;
            C3989ze0 c3989ze0 = new C3989ze0(f, f, f, f);
            C0635Pc g = AbstractC0717Rc.g(10);
            c0367Iq4.U(-885113198);
            boolean h = c0367Iq4.h(a80);
            Object I = c0367Iq4.I();
            if (h || I == C0121Cq.f214a) {
                I = new C2668o1(27, a80);
                c0367Iq4.f0(I);
            }
            c0367Iq4.q(false);
            AbstractC2296km0.n(j2, null, c3989ze0, false, g, null, null, false, null, (AJ) I, c0367Iq4, 24960, 490);
            c0367Iq4.q(false);
        }
        return KI0.f800a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("rTckZyHEGIj5Ajx+EIE+\n", "iUNMDlLgTOc=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(2134875530);
        Object I = c0367Iq2.I();
        if (I == C0121Cq.f214a) {
            I = new C2782p1(29, this.b);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        AbstractC2883pv.g((InterfaceC3957zJ) I, null, false, null, null, AbstractC0538Mp.b, c0367Iq2, 196614, 30);
        return KI0.f800a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("P1EIDkh1yNV+SA==\n", "GyVgZztRoaE=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        List list = AbstractC2901q30.c;
        A80 a80 = this.b;
        String str = (String) a80.getValue();
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(1281158440);
        boolean h = c0367Iq2.h(a80);
        Object I = c0367Iq2.I();
        if (h || I == C0121Cq.f214a) {
            I = new C1195b30(2, a80);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        AbstractC2901q30.v(str, (AJ) I, c0367Iq2, 0);
        return KI0.f800a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        int i = 6;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("gwbnYajcAZzCHw==\n", "p3KPCNv4aOg=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
        C0635Pc g = AbstractC0717Rc.g(8);
        AbstractC3370uA0.a("ma3b8xM4Jury3N+QUHwmg+OuxpBOe0OP4sLCkUwPOovi2b+QT3816LWZ3coIbD3N6ZyVzg==\n", "2u7zoXxPD7o=\n");
        C1852gr0 a2 = AbstractC1738fr0.a(g, XC0.p, interfaceC0162Dq, 6);
        AbstractC3370uA0.a("jHzOxGqyuQS7FragKvr6Q+YI38g4+eZHgw3VpDP5lkL8CtHEOP7vS4Nen+d+v/gauxzeuGa5sBk=\n", "zz/miAvL1nE=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i2 = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, c);
        InterfaceC4012zq.h.getClass();
        InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
        AbstractC3370uA0.a("liUYc9D9uN23ClVi2uW706YDfk7R7eLs/VccE5y7/omVVwQRhL+Hhe8lX0zF57jdtwpVUpvjv5/s\nD1dL0vg=\n", "1WYwIbWIy7w=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(interfaceC3957zJ);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i2))) {
            AbstractC2765ot.s(i2, c0367Iq2, i2, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC3370uA0.a("tWhXNJpGiVDEFV4/iBzMTZ0tRDetQMkFmQ==\n", "9llnBdpzu2M=\n");
        c0367Iq2.U(-82198497);
        for (String str : AbstractC0444Kn.L(AbstractC3370uA0.a("dKI=\n", "ReavF8sZkkg=\n"), AbstractC3370uA0.a("m24=\n", "qjkU2J8IU8A=\n"), AbstractC3370uA0.a("NM4=\n", "BYMFQGaZS+o=\n"), AbstractC3370uA0.a("B7o=\n", "Nut6PZ45vbI=\n"), AbstractC3370uA0.a("PDs=\n", "DWJSLp5aOSg=\n"))) {
            List list = AbstractC2901q30.c;
            A80 a80 = this.b;
            boolean z = AQ.z((String) a80.getValue(), str);
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
            c0367Iq2.U(-297991541);
            boolean h = c0367Iq2.h(str);
            Object I = c0367Iq2.I();
            if (h || I == C0121Cq.f214a) {
                I = new C2171jh(i, str, a80);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            AbstractC2901q30.t(str, z, layoutWeightElement, (InterfaceC3957zJ) I, interfaceC0162Dq, 0);
        }
        c0367Iq2.q(false);
        c0367Iq2.q(true);
        return KI0.f800a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("ar5tAo/yj/Urpw==\n", "TsoFa/zW5oE=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        int i = P90.d;
        A80 a80 = this.b;
        EnumC3086rj enumC3086rj = (EnumC3086rj) a80.getValue();
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(171419692);
        Object I = c0367Iq2.I();
        if (I == C0121Cq.f214a) {
            I = new C1195b30(3, a80);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        P90.e(enumC3086rj, (AJ) I, c0367Iq2, 48);
        return KI0.f800a;
    }

    private final Object h(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("YoipU53pzcAjkQ==\n", "RvzBOu7NpLQ=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C2064ik c2064ik = AbstractC3999zj0.e;
        AbstractC3999zj0.j(((AI0) this.b.getValue()).Q, interfaceC0162Dq, 0);
        return KI0.f800a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("r9CiRwV3hhv/0KVA\n", "i6TKLnZTxG4=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        int i = AbstractC3089rk0.b;
        if (((AI0) this.b.getValue()).V) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(-960158316);
            AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(S60.f1405a, 20), 0L, 2, 0L, 0, c0367Iq2, 390, 26);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(-960023621);
            AbstractC1673fF0.b(AbstractC3370uA0.a("6uoFIzpPg2mJ8gIjOwGxY8biBzI=\n", "qYVrV1Mh9gw=\n"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 6, 0, 131070);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("vxsTBHyBy6jvGxQD\n", "m297bQ+lid0=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        int i = AbstractC3089rk0.b;
        A80 a80 = this.b;
        boolean z = ((AI0) a80.getValue()).c0;
        S60 s60 = S60.f1405a;
        if (z) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(-953108575);
            AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(s60, 20), 0L, 2, 0L, 0, c0367Iq2, 390, 26);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.n(s60, 8));
            AbstractC1673fF0.b(AbstractC3370uA0.a("Ed9MPSV1gV4szQB+Yg==\n", "QqouUEwB9Tc=\n"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 6, 0, 131070);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(-952858839);
            AbstractC1461dN.a(AbstractC0273Gj0.r(), null, null, 0L, c0367Iq3, 48, 12);
            PJ0.a(c0367Iq3, androidx.compose.foundation.layout.c.n(s60, 8));
            AbstractC1673fF0.b(((AI0) a80.getValue()).X0, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 0, 0, 131070);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2185jo) obj, AbstractC3370uA0.a("BXkiDzxP9axTaQ==\n", "IQ1KZk9rts0=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        S60 s60 = S60.f1405a;
        V60 k = androidx.compose.foundation.layout.a.k(s60, 18);
        C0635Pc g = AbstractC0717Rc.g(10);
        AbstractC3370uA0.a("L+OM2QsgSmcCifSyVmAMJl2JnK0keAs+XuySq0h0B0pYlZSiKH0MOVbjy/YRIVEkB9SHqBN/TWwD\n", "bKCkmmRMPwo=\n");
        C2072io a2 = AbstractC1845go.a(g, XC0.s, interfaceC0162Dq, 6);
        AbstractC3370uA0.a("XVD4tY8YwO9qOoDRz1CDqDck6bndU5+sUiHj1dZT76ktJue13VSWoFJyqZabFYHxajDoyYMTyfI=\n", "HhPQ+e5hr5o=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, k);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("AK0G7zVHKcAhgkv+P18qzjCLYNI0V3Pxa98Cj3kBb5QD3xqNYQUWmHmtQdAgXSnAIYJLzn5ZLoJ6\nh0nXN0I=\n", "Q+4uvVAyWqE=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC3370uA0.a("PBPMMd+YfIQzEs8yhME83xEFngXInz6BDU2a\n", "fyv1ceutSbI=\n");
        C2940qN c2940qN = AbstractC2296km0.j;
        if (c2940qN == null) {
            C2826pN c2826pN = new C2826pN("Filled.LockClock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = AbstractC3162sK0.f3442a;
            Ty0 ty0 = new Ty0(C0698Qn.b);
            AL al = new AL(2);
            al.i(14.5f, 14.2f);
            al.h(2.9f, 1.7f);
            al.h(-0.8f, 1.3f);
            al.g(13.0f, 15.0f);
            al.m(-5.0f);
            al.f(1.5f);
            al.m(4.2f);
            al.b();
            al.i(22.0f, 14.0f);
            al.d(0.0f, 4.41f, -3.59f, 8.0f, -8.0f, 8.0f);
            al.d(-2.02f, 0.0f, -3.86f, -0.76f, -5.27f, -2.0f);
            al.g(4.0f, 20.0f);
            al.d(-1.15f, 0.0f, -2.0f, -0.85f, -2.0f, -2.0f);
            al.g(2.0f, 9.0f);
            al.d(0.0f, -1.12f, 0.89f, -1.96f, 2.0f, -2.0f);
            al.m(-0.5f);
            al.c(4.0f, 4.01f, 6.01f, 2.0f, 8.5f, 2.0f);
            al.d(2.34f, 0.0f, 4.24f, 1.79f, 4.46f, 4.08f);
            al.d(0.34f, -0.05f, 0.69f, -0.08f, 1.04f, -0.08f);
            al.d(4.41f, 0.0f, 8.0f, 3.59f, 8.0f, 8.0f);
            al.b();
            al.i(6.0f, 7.0f);
            al.f(5.0f);
            al.m(-0.74f);
            al.c(10.88f, 4.99f, 9.8f, 4.0f, 8.5f, 4.0f);
            al.c(7.12f, 4.0f, 6.0f, 5.12f, 6.0f, 6.5f);
            al.g(6.0f, 7.0f);
            al.b();
            al.i(20.0f, 14.0f);
            al.d(0.0f, -3.31f, -2.69f, -6.0f, -6.0f, -6.0f);
            al.k(-6.0f, 2.69f, -6.0f, 6.0f);
            al.k(2.69f, 6.0f, 6.0f, 6.0f);
            al.k(6.0f, -2.69f, 6.0f, -6.0f);
            al.b();
            C2826pN.a(c2826pN, al.b, 0, ty0);
            C2940qN b = c2826pN.b();
            AbstractC2296km0.j = b;
            c2940qN = b;
        }
        Pz0 pz0 = AbstractC1019Yn.f1911a;
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        AbstractC1461dN.a(c2940qN, null, androidx.compose.foundation.layout.c.j(s60, 36), ((C0979Xn) c0367Iq3.l(pz0)).f1826a, interfaceC0162Dq, 432, 0);
        AbstractC1673fF0.b(AbstractC3370uA0.a("6sphdBFTS6PZxHZ/HU9S4s7Cd3dUTkrh18JsbRFZ\n", "uqsYGXQ9P4M=\n"), null, 0L, 0L, null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 196614, 0, 131038);
        int i3 = AbstractC3089rk0.b;
        AbstractC1673fF0.b(AbstractC2765ot.y("Reference: ", AbstractC3598wA0.r0((String) this.b.getValue()).toString(), "\nPremium will activate after the payment is verified."), null, ((C0979Xn) c0367Iq3.l(pz0)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 0, 0, 131066);
        c0367Iq2.q(true);
        return KI0.f800a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ?? r4;
        Object obj4;
        int i;
        C2940qN g;
        String str;
        String str2;
        C2940qN c2940qN;
        int i2;
        int i3;
        int i4 = 22;
        int i5 = 24;
        int i6 = 7;
        C0688Qi c0688Qi = C0121Cq.f214a;
        S60 s60 = S60.f1405a;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        switch (this.f3328a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("7W2DLUZgJFKsdA==\n", "yRnrRDVETSY=\n"));
                if ((intValue & 17) == 16) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                String str3 = (String) a80.getValue();
                V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(-333061374);
                Object I = c0367Iq2.I();
                if (I == c0688Qi) {
                    r4 = 0;
                    C2668o1 c2668o1 = new C2668o1(false ? 1 : 0, a80);
                    c0367Iq2.f0(c2668o1);
                    obj4 = c2668o1;
                } else {
                    r4 = 0;
                    obj4 = I;
                }
                c0367Iq2.q(r4);
                AbstractC1940he0.a(str3, (AJ) obj4, c, false, false, null, AbstractC1961hp.c, null, AbstractC1961hp.d, AbstractC0732Rj0.B(1642511389, new C2896q1(r4, a80), c0367Iq2), null, null, null, false, null, null, null, true, 0, 0, null, null, null, c0367Iq2, 907542960, 12582912, 0, 8256696);
                PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, 4));
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("NOJ9F+amRX11+w==\n", "EJYVfpWCLAk=\n"));
                if ((intValue2 & 17) == 16) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                List list = ((AI0) a80.getValue()).i;
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    int i7 = 0;
                    while (it.hasNext()) {
                        if (((C0299Hc) it.next()).c() && (i7 = i7 + 1) < 0) {
                            AbstractC0444Kn.P();
                            throw null;
                        }
                    }
                    i = i7;
                } else {
                    i = 0;
                }
                C0635Pc g2 = AbstractC0717Rc.g(4);
                AbstractC3370uA0.a("MTYjWaz/klIcXFsy8b/UE0NcMy2Dp9MLQDk9K++r339GQDsij6LUDEg2ZHa2/okRGQEoKLSglVkd\n", "cnULGsOT5z8=\n");
                C2072io a2 = AbstractC1845go.a(g2, XC0.s, interfaceC0162Dq2, 6);
                AbstractC3370uA0.a("Mv/38OXnjAcFlY+Upa/PQFiL5vy3rNNEPY7skLyso0FCiejwt6vaSD3dptPx6s0ZBZ/njOnshRo=\n", "cbzfvISe43I=\n");
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                int i8 = c0367Iq4.P;
                InterfaceC1264bh0 n = c0367Iq4.n();
                V60 D = Yv0.D(interfaceC0162Dq2, s60);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                AbstractC3370uA0.a("Uimt/5kTv4lzBuDukwu8h2IPy8KYA+W4OVupn9VV+d1RW7GdzVGA0Ssp6sCMCb+Jcwbg3tINuMso\nA+LHmxY=\n", "EWqFrfxmzOg=\n");
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq);
                } else {
                    c0367Iq4.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.f, a2);
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i8))) {
                    AbstractC2765ot.s(i8, c0367Iq4, i8, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.d, D);
                AbstractC3370uA0.a("YukqanhqmDdt6ClpIzPYbE//eF5vbdoyU7d8\n", "IdETKkxfrQE=\n");
                AbstractC1673fF0.b(AbstractC3370uA0.a("TPkHmC+GmT5k5hmHZoORJGT6H5Ei\n", "DYl39Ebl+Eo=\n"), null, 0L, AbstractC0314Hj0.j(22), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 199686, 0, 131030);
                AbstractC1673fF0.b(i + " of " + ((AI0) a80.getValue()).i.size() + " accounts applied successfully.", null, ((C0979Xn) ((C0367Iq) interfaceC0162Dq2).l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 3072, 0, 131058);
                c0367Iq4.q(true);
                return ki0;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj2;
                int intValue3 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("OxRnJ+oX0xh6DQ==\n", "H2APTpkzumw=\n"));
                if ((intValue3 & 17) == 16) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq5.y()) {
                        c0367Iq5.O();
                        return ki0;
                    }
                }
                C0258Gc c0258Gc = ((AI0) a80.getValue()).h;
                if (c0258Gc != null) {
                    LN0.c(androidx.compose.foundation.layout.c.c(s60, 1.0f), AbstractC1397cr0.b(20), OH0.r(((C0979Xn) ((C0367Iq) interfaceC0162Dq3).l(AbstractC1019Yn.f1911a)).c, 0L, interfaceC0162Dq3, 0, 14), null, null, AbstractC0732Rj0.B(1643912428, new C3414uc(c0258Gc, 1), interfaceC0162Dq3), interfaceC0162Dq3, 196614, 24);
                }
                return ki0;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj2;
                int intValue4 = ((Number) obj3).intValue();
                AQ.I((C1966hr0) obj, AbstractC3370uA0.a("YcPkD+YbLKg9w84T4UsXow==\n", "RbeMZpU/eM0=\n"));
                if ((intValue4 & 17) == 16) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                        return ki0;
                    }
                }
                if (((Boolean) a80.getValue()).booleanValue()) {
                    g = AbstractC0355Ij0.b;
                    if (g == null) {
                        C2826pN c2826pN = new C2826pN("Filled.UnfoldLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i9 = AbstractC3162sK0.f3442a;
                        Ty0 ty0 = new Ty0(C0698Qn.b);
                        AL al = new AL(2);
                        al.i(7.41f, 18.59f);
                        al.g(8.83f, 20.0f);
                        al.g(12.0f, 16.83f);
                        al.g(15.17f, 20.0f);
                        al.h(1.41f, -1.41f);
                        al.g(12.0f, 14.0f);
                        al.h(-4.59f, 4.59f);
                        al.b();
                        al.i(16.59f, 5.41f);
                        al.g(15.17f, 4.0f);
                        al.g(12.0f, 7.17f);
                        al.g(8.83f, 4.0f);
                        al.g(7.41f, 5.41f);
                        al.g(12.0f, 10.0f);
                        al.h(4.59f, -4.59f);
                        al.b();
                        C2826pN.a(c2826pN, al.b, 0, ty0);
                        g = c2826pN.b();
                        AbstractC0355Ij0.b = g;
                    }
                } else {
                    g = AbstractC0568Nj0.g();
                }
                AbstractC1461dN.a(g, null, androidx.compose.foundation.layout.c.j(s60, 18), 0L, interfaceC0162Dq4, 432, 8);
                PJ0.a(interfaceC0162Dq4, androidx.compose.foundation.layout.c.n(s60, 4));
                if (((Boolean) a80.getValue()).booleanValue()) {
                    str = "mHmPck0Eau67\n";
                    str2 = "0BDrF21GH4I=\n";
                } else {
                    str = "XOmGlMaPisM=\n";
                    str2 = "Hpzq/+bO7qc=\n";
                }
                AbstractC1673fF0.b(AbstractC3370uA0.a(str, str2), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq4, 0, 0, 131070);
                return ki0;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj2;
                int intValue5 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("aWNQ221UBWUoeg==\n", "TRc4sh5wbBE=\n"));
                if ((intValue5 & 17) == 16) {
                    C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq5;
                    if (c0367Iq7.y()) {
                        c0367Iq7.O();
                        return ki0;
                    }
                }
                AbstractC1673fF0.b(AbstractC3370uA0.a("ABEAbVOmw70tWQ5hQ6yWsjc=\n", "Q3lvAiDD49w=\n"), null, 0L, 0L, null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((C1225bI0) ((C0367Iq) interfaceC0162Dq5).l(AbstractC1452dI0.f2275a)).g, interfaceC0162Dq5, 196614, 0, 65502);
                PJ0.a(interfaceC0162Dq5, androidx.compose.foundation.layout.c.d(s60, 4));
                C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq5;
                AbstractC1673fF0.b(AbstractC3370uA0.a("uYP5HIaD9TSIifkY04zvNJ2FugLWhvpgjMrzA9XC1nGbhckfx5D+NJmL6QTRjelwxw==\n", "6eqad6bimxQ=\n"), null, ((C0979Xn) c0367Iq8.l(AbstractC1019Yn.f1911a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq5, 6, 0, 131066);
                PJ0.a(interfaceC0162Dq5, androidx.compose.foundation.layout.c.d(s60, 14));
                String str4 = (String) a80.getValue();
                V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                c0367Iq8.U(1666239861);
                Object I2 = c0367Iq8.I();
                if (I2 == c0688Qi) {
                    I2 = new C2668o1(15, a80);
                    c0367Iq8.f0(I2);
                }
                c0367Iq8.q(false);
                AbstractC1940he0.a(str4, (AJ) I2, c2, false, false, null, AbstractC3326tp.c, null, AbstractC3326tp.d, AbstractC0732Rj0.B(-1969142171, new C2896q1(i6, a80), interfaceC0162Dq5), null, null, null, false, null, null, null, true, 0, 0, null, null, null, interfaceC0162Dq5, 907542960, 12582912, 0, 8256696);
                return ki0;
            case 5:
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj2;
                int intValue6 = ((Number) obj3).intValue();
                AQ.I((C1966hr0) obj, AbstractC3370uA0.a("oefWydxutwXx59HO\n", "hZO+oK9K9XA=\n"));
                if ((intValue6 & 17) == 16) {
                    C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq6;
                    if (c0367Iq9.y()) {
                        c0367Iq9.O();
                        return ki0;
                    }
                }
                if (((Boolean) a80.getValue()).booleanValue()) {
                    C0367Iq c0367Iq10 = (C0367Iq) interfaceC0162Dq6;
                    c0367Iq10.U(1619822498);
                    AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(s60, 24), ((C0979Xn) c0367Iq10.l(AbstractC1019Yn.f1911a)).b, 2, 0L, 0, c0367Iq10, 390, 24);
                    c0367Iq10.q(false);
                } else {
                    C0367Iq c0367Iq11 = (C0367Iq) interfaceC0162Dq6;
                    c0367Iq11.U(1619987046);
                    AbstractC1673fF0.b(AbstractC3370uA0.a("lfRjK29OH42373EyZ1lb\n", "1pwCRQgrP90=\n"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq11, 6, 0, 131070);
                    c0367Iq11.q(false);
                }
                return ki0;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq7 = (InterfaceC0162Dq) obj2;
                int intValue7 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("tTj3SbIYC/j0IQ==\n", "kUyfIME8Yow=\n"));
                if ((intValue7 & 17) == 16) {
                    C0367Iq c0367Iq12 = (C0367Iq) interfaceC0162Dq7;
                    if (c0367Iq12.y()) {
                        c0367Iq12.O();
                        return ki0;
                    }
                }
                AbstractC3257tB.w((List) a80.getValue(), interfaceC0162Dq7, 0);
                return ki0;
            case 7:
                InterfaceC0162Dq interfaceC0162Dq8 = (InterfaceC0162Dq) obj2;
                int intValue8 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("maTczzRTXDDYvQ==\n", "vdC0pkd3NUQ=\n"));
                if ((intValue8 & 17) == 16) {
                    C0367Iq c0367Iq13 = (C0367Iq) interfaceC0162Dq8;
                    if (c0367Iq13.y()) {
                        c0367Iq13.O();
                        return ki0;
                    }
                }
                AbstractC3257tB.q(AbstractC0403Jn.t0(AbstractC0403Jn.v0(8, (List) a80.getValue())), interfaceC0162Dq8, 0);
                return ki0;
            case 8:
                InterfaceC0162Dq interfaceC0162Dq9 = (InterfaceC0162Dq) obj2;
                int intValue9 = ((Number) obj3).intValue();
                AQ.I((C1966hr0) obj, AbstractC3370uA0.a("Vxv2XUmCz+8DLu5EeMfp\n", "c2+eNDqmm4A=\n"));
                if ((intValue9 & 17) == 16) {
                    C0367Iq c0367Iq14 = (C0367Iq) interfaceC0162Dq9;
                    if (c0367Iq14.y()) {
                        c0367Iq14.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq15 = (C0367Iq) interfaceC0162Dq9;
                c0367Iq15.U(-2057926469);
                Object I3 = c0367Iq15.I();
                if (I3 == c0688Qi) {
                    I3 = new C2782p1(19, a80);
                    c0367Iq15.f0(I3);
                }
                c0367Iq15.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I3, null, false, null, null, AbstractC0079Bp.c, c0367Iq15, 196614, 30);
                return ki0;
            case 9:
                InterfaceC0162Dq interfaceC0162Dq10 = (InterfaceC0162Dq) obj2;
                int intValue10 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("ZNu3s1tGX2Mlwg==\n", "QK/f2ihiNhc=\n"));
                if ((intValue10 & 17) == 16) {
                    C0367Iq c0367Iq16 = (C0367Iq) interfaceC0162Dq10;
                    if (c0367Iq16.y()) {
                        c0367Iq16.O();
                        return ki0;
                    }
                }
                OH0.a((List) a80.getValue(), interfaceC0162Dq10, 0);
                return ki0;
            case 10:
                InterfaceC0162Dq interfaceC0162Dq11 = (InterfaceC0162Dq) obj2;
                int intValue11 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("DlamOauYsPJPTw==\n", "KiLOUNi82YY=\n"));
                if ((intValue11 & 17) == 16) {
                    C0367Iq c0367Iq17 = (C0367Iq) interfaceC0162Dq11;
                    if (c0367Iq17.y()) {
                        c0367Iq17.O();
                        return ki0;
                    }
                }
                V60 c3 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                C0635Pc g3 = AbstractC0717Rc.g(10);
                AbstractC3370uA0.a("I4deO/vnXy5I9lpYuKNfR1mEQ1impDpLWOhHWaTQQ09Y8zpYp6BMLA+zWALgs0QJU7YQBg==\n", "YMR2aZSQdn4=\n");
                C1852gr0 a3 = AbstractC1738fr0.a(g3, XC0.p, interfaceC0162Dq11, 6);
                AbstractC3370uA0.a("1/wMvg3VSy3glnTaTZ0Iar2IHbJfnhRu2I0X3lSeZGunihO+X5kdYtjeXZ0Z2Aoz4JwcwgHeQjA=\n", "lL8k8mysJFg=\n");
                C0367Iq c0367Iq18 = (C0367Iq) interfaceC0162Dq11;
                int i10 = c0367Iq18.P;
                InterfaceC1264bh0 n2 = c0367Iq18.n();
                V60 D2 = Yv0.D(interfaceC0162Dq11, c3);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                AbstractC3370uA0.a("vacrJknHZbWciGY3Q99mu42BTRtI1z+E1tUvRgWBI+G+1TdEHYVa7cSnbBlc3WW1nIhmBwLZYvfH\njWQeS8I=\n", "/uQDdCyyFtQ=\n");
                c0367Iq18.Y();
                if (c0367Iq18.O) {
                    c0367Iq18.m(c0943Wq2);
                } else {
                    c0367Iq18.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq11, C3898yq.f, a3);
                AbstractC3541vi0.x(interfaceC0162Dq11, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq18.O || !AQ.z(c0367Iq18.I(), Integer.valueOf(i10))) {
                    AbstractC2765ot.s(i10, c0367Iq18, i10, c2076iq2);
                }
                AbstractC3541vi0.x(interfaceC0162Dq11, C3898yq.d, D2);
                AbstractC3370uA0.a("1piIS+gmYAKn5YFA+nwlH/7dm0jfICBX+g==\n", "lam4eqgTUjE=\n");
                C1966hr0 c1966hr0 = C1966hr0.f2612a;
                V60 a4 = c1966hr0.a(s60, 1.0f, true);
                String a5 = AbstractC3370uA0.a("2UycQPI=\n", "jSPoIZ4obR8=\n");
                String valueOf = String.valueOf(((AI0) a80.getValue()).I.size());
                C2940qN c2940qN2 = AbstractC3584w30.h;
                if (c2940qN2 != null) {
                    c2940qN = c2940qN2;
                } else {
                    C2826pN c2826pN2 = new C2826pN("Filled.BarChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i11 = AbstractC3162sK0.f3442a;
                    long j = C0698Qn.b;
                    Ty0 ty02 = new Ty0(j);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new C0103Cg0(4.0f, 9.0f));
                    arrayList.add(new C0349Ig0(4.0f));
                    arrayList.add(new C0603Og0(11.0f));
                    arrayList.add(new C0349Ig0(-4.0f));
                    C3879yg0 c3879yg0 = C3879yg0.c;
                    arrayList.add(c3879yg0);
                    C2826pN.a(c2826pN2, arrayList, 0, ty02);
                    Ty0 ty03 = new Ty0(j);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new C0103Cg0(16.0f, 13.0f));
                    arrayList2.add(new C0349Ig0(4.0f));
                    arrayList2.add(new C0603Og0(7.0f));
                    arrayList2.add(new C0349Ig0(-4.0f));
                    arrayList2.add(c3879yg0);
                    C2826pN.a(c2826pN2, arrayList2, 0, ty03);
                    Ty0 ty04 = new Ty0(j);
                    ArrayList arrayList3 = new ArrayList(32);
                    arrayList3.add(new C0103Cg0(10.0f, 4.0f));
                    arrayList3.add(new C0349Ig0(4.0f));
                    arrayList3.add(new C0603Og0(16.0f));
                    arrayList3.add(new C0349Ig0(-4.0f));
                    arrayList3.add(c3879yg0);
                    C2826pN.a(c2826pN2, arrayList3, 0, ty04);
                    C2940qN b = c2826pN2.b();
                    AbstractC3584w30.h = b;
                    c2940qN = b;
                }
                LN0.j(a4, a5, valueOf, c2940qN, 0L, interfaceC0162Dq11, 48, 16);
                V60 a6 = c1966hr0.a(s60, 1.0f, true);
                List list2 = ((AI0) a80.getValue()).I;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        if (AQ.z(((JL) it2.next()).h(), AbstractC3370uA0.a("dr2PgYl+3A==\n", "JejMwswtjzY=\n")) && (i2 = i2 + 1) < 0) {
                            AbstractC0444Kn.P();
                            throw null;
                        }
                    }
                } else {
                    i2 = 0;
                }
                String valueOf2 = String.valueOf(i2);
                C0367Iq c0367Iq19 = (C0367Iq) interfaceC0162Dq11;
                LN0.j(a6, AbstractC3370uA0.a("jb5mNcVPJQ==\n", "3ssFVqA8VrM=\n"), valueOf2, AbstractC3970zQ.F(), ((C0979Xn) c0367Iq19.l(AbstractC1019Yn.f1911a)).c, interfaceC0162Dq11, 48, 0);
                V60 a7 = c1966hr0.a(s60, 1.0f, true);
                List list3 = ((AI0) a80.getValue()).I;
                if (list3 == null || !list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    i3 = 0;
                    while (it3.hasNext()) {
                        if (AQ.z(((JL) it3.next()).h(), AbstractC3370uA0.a("HX66BGRv\n", "Wz/zSCErknA=\n")) && (i3 = i3 + 1) < 0) {
                            AbstractC0444Kn.P();
                            throw null;
                        }
                    }
                } else {
                    i3 = 0;
                }
                LN0.j(a7, AbstractC3370uA0.a("/ZUxCrYZ\n", "u/RYZtN9AVk=\n"), String.valueOf(i3), AbstractC3626wO0.z(), ((C0979Xn) c0367Iq19.l(AbstractC1019Yn.f1911a)).y, interfaceC0162Dq11, 48, 0);
                c0367Iq18.q(true);
                return ki0;
            case 11:
                InterfaceC0162Dq interfaceC0162Dq12 = (InterfaceC0162Dq) obj2;
                int intValue12 = ((Number) obj3).intValue();
                AQ.I((C1966hr0) obj, AbstractC3370uA0.a("H0BYxBON17dLdUDdIsjx\n", "OzQwrWCpg9g=\n"));
                if ((intValue12 & 17) == 16) {
                    C0367Iq c0367Iq20 = (C0367Iq) interfaceC0162Dq12;
                    if (c0367Iq20.y()) {
                        c0367Iq20.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq21 = (C0367Iq) interfaceC0162Dq12;
                c0367Iq21.U(2012735632);
                Object I4 = c0367Iq21.I();
                if (I4 == c0688Qi) {
                    I4 = new C2782p1(24, a80);
                    c0367Iq21.f0(I4);
                }
                c0367Iq21.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I4, null, false, null, null, AbstractC0202Ep.c, c0367Iq21, 196614, 30);
                return ki0;
            case 12:
                InterfaceC0162Dq interfaceC0162Dq13 = (InterfaceC0162Dq) obj2;
                int intValue13 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("nDPRT/lo9qjdKg==\n", "uEe5JopMn9w=\n"));
                if ((intValue13 & 17) == 16) {
                    C0367Iq c0367Iq22 = (C0367Iq) interfaceC0162Dq13;
                    if (c0367Iq22.y()) {
                        c0367Iq22.O();
                        return ki0;
                    }
                }
                AbstractC2296km0.j((List) a80.getValue(), interfaceC0162Dq13, 0);
                return ki0;
            case 13:
                InterfaceC0162Dq interfaceC0162Dq14 = (InterfaceC0162Dq) obj2;
                int intValue14 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("URgdaCAHEnEQAQ==\n", "dWx1AVMjewU=\n"));
                if ((intValue14 & 17) == 16) {
                    C0367Iq c0367Iq23 = (C0367Iq) interfaceC0162Dq14;
                    if (c0367Iq23.y()) {
                        c0367Iq23.O();
                        return ki0;
                    }
                }
                List list4 = WQ.f1724a;
                String str5 = (String) a80.getValue();
                V60 c4 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                C2834pT c2834pT = new C2834pT(1, 0, 7, 118);
                C0367Iq c0367Iq24 = (C0367Iq) interfaceC0162Dq14;
                c0367Iq24.U(-1313708234);
                Object I5 = c0367Iq24.I();
                if (I5 == c0688Qi) {
                    I5 = new C2668o1(i4, a80);
                    c0367Iq24.f0(I5);
                }
                c0367Iq24.q(false);
                AbstractC1940he0.a(str5, (AJ) I5, c4, false, false, null, AbstractC0284Gp.d, null, null, null, null, null, null, false, null, c2834pT, null, true, 0, 0, null, null, null, c0367Iq24, 1573296, 12779520, 0, 8224696);
                return ki0;
            case 14:
                InterfaceC0162Dq interfaceC0162Dq15 = (InterfaceC0162Dq) obj2;
                int intValue15 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("IQUw+8AJhOFgHA==\n", "BXFYkrMt7ZU=\n"));
                if ((intValue15 & 17) == 16) {
                    C0367Iq c0367Iq25 = (C0367Iq) interfaceC0162Dq15;
                    if (c0367Iq25.y()) {
                        c0367Iq25.O();
                        return ki0;
                    }
                }
                C0635Pc g4 = AbstractC0717Rc.g(8);
                C0367Iq c0367Iq26 = (C0367Iq) interfaceC0162Dq15;
                c0367Iq26.U(-1313691247);
                Object I6 = c0367Iq26.I();
                if (I6 == c0688Qi) {
                    I6 = new C2668o1(23, a80);
                    c0367Iq26.f0(I6);
                }
                c0367Iq26.q(false);
                AbstractC2296km0.p(null, null, null, false, g4, null, null, false, null, (AJ) I6, c0367Iq26, 805330944, 495);
                return ki0;
            case 15:
                InterfaceC0162Dq interfaceC0162Dq16 = (InterfaceC0162Dq) obj2;
                int intValue16 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("PX5mYy8+flB8Zw==\n", "GQoOClwaFyQ=\n"));
                if ((intValue16 & 17) == 16) {
                    C0367Iq c0367Iq27 = (C0367Iq) interfaceC0162Dq16;
                    if (c0367Iq27.y()) {
                        c0367Iq27.O();
                        return ki0;
                    }
                }
                List list5 = WQ.f1724a;
                String str6 = (String) a80.getValue();
                V60 c5 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                C2834pT c2834pT2 = new C2834pT(0, 3, 7, 115);
                C0367Iq c0367Iq28 = (C0367Iq) interfaceC0162Dq16;
                c0367Iq28.U(-1313677082);
                Object I7 = c0367Iq28.I();
                if (I7 == c0688Qi) {
                    I7 = new C2668o1(i5, a80);
                    c0367Iq28.f0(I7);
                }
                c0367Iq28.q(false);
                AbstractC1940he0.a(str6, (AJ) I7, c5, false, false, null, AbstractC0284Gp.e, null, null, null, AbstractC0284Gp.f, null, null, false, null, c2834pT2, null, true, 0, 0, null, null, null, c0367Iq28, 1573296, 12779526, 0, 8223672);
                return ki0;
            case 16:
                InterfaceC0162Dq interfaceC0162Dq17 = (InterfaceC0162Dq) obj2;
                int intValue17 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("qlMFhbC+GWnrSg==\n", "jidt7MOacB0=\n"));
                if ((intValue17 & 17) == 16) {
                    C0367Iq c0367Iq29 = (C0367Iq) interfaceC0162Dq17;
                    if (c0367Iq29.y()) {
                        c0367Iq29.O();
                        return ki0;
                    }
                }
                C0635Pc g5 = AbstractC0717Rc.g(8);
                C0367Iq c0367Iq30 = (C0367Iq) interfaceC0162Dq17;
                c0367Iq30.U(-1313656782);
                Object I8 = c0367Iq30.I();
                if (I8 == c0688Qi) {
                    I8 = new C2668o1(25, a80);
                    c0367Iq30.f0(I8);
                }
                c0367Iq30.q(false);
                AbstractC2296km0.p(null, null, null, false, g5, null, null, false, null, (AJ) I8, c0367Iq30, 805330944, 495);
                return ki0;
            case 17:
                return a(obj, obj2, obj3);
            case 18:
                return b(obj, obj2, obj3);
            case 19:
                return c(obj, obj2, obj3);
            case 20:
                return d(obj, obj2, obj3);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                InterfaceC0162Dq interfaceC0162Dq18 = (InterfaceC0162Dq) obj2;
                int intValue18 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("/OMMfjdibr+9+g==\n", "2JdkF0RGB8s=\n"));
                if ((intValue18 & 17) == 16) {
                    C0367Iq c0367Iq31 = (C0367Iq) interfaceC0162Dq18;
                    if (c0367Iq31.y()) {
                        c0367Iq31.O();
                        return ki0;
                    }
                }
                List list6 = AbstractC2901q30.c;
                AbstractC2901q30.l((List) a80.getValue(), interfaceC0162Dq18, 0);
                return ki0;
            case 22:
                return e(obj, obj2, obj3);
            case ConnectionResult.API_DISABLED /* 23 */:
                return f(obj, obj2, obj3);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return g(obj, obj2, obj3);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return h(obj, obj2, obj3);
            case 26:
                return i(obj, obj2, obj3);
            case 27:
                return j(obj, obj2, obj3);
            case 28:
                return k(obj, obj2, obj3);
            default:
                InterfaceC0162Dq interfaceC0162Dq19 = (InterfaceC0162Dq) obj2;
                int intValue19 = ((Number) obj3).intValue();
                AQ.I((C2185jo) obj, AbstractC3370uA0.a("518k3TjwZ82mWw/VObA=\n", "wytMtEvUNLk=\n"));
                if ((intValue19 & 17) == 16) {
                    C0367Iq c0367Iq32 = (C0367Iq) interfaceC0162Dq19;
                    if (c0367Iq32.y()) {
                        c0367Iq32.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq33 = (C0367Iq) interfaceC0162Dq19;
                AbstractC1673fF0.b(AbstractC3370uA0.a("9WuaDkRfh3XNYIsFQlPXcdp5ixkWC59xlHmcClgMlnfAZIEFFjazNMdlgRxYX5VtlHSBHkRflXXa\nZs4ERF+Addhhix8Y\n", "tA3uazZ/9xQ=\n"), null, ((C0979Xn) c0367Iq33.l(AbstractC1019Yn.f1911a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq19, 6, 0, 131066);
                int i12 = AbstractC3089rk0.b;
                String str7 = (String) a80.getValue();
                c0367Iq33.U(-699739854);
                Object I9 = c0367Iq33.I();
                if (I9 == c0688Qi) {
                    I9 = new C1195b30(11, a80);
                    c0367Iq33.f0(I9);
                }
                c0367Iq33.q(false);
                AbstractC1940he0.a(str7, (AJ) I9, androidx.compose.foundation.layout.c.c(s60, 1.0f), false, false, null, AbstractC0902Vp.f, null, AbstractC0902Vp.g, null, null, null, AbstractC0902Vp.h, false, null, null, null, true, 0, 0, null, null, null, c0367Iq33, 102236592, 12583296, 0, 8253112);
                return ki0;
        }
    }
}
