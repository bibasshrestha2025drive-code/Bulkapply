package androidx.compose.foundation.layout;

import a.AQ;
import a.AbstractC1018Ym0;
import a.C0020Ag;
import a.C3992zg;
import a.EnumC0251Fx;
import a.J;
import a.V60;
import a.XC0;

/* loaded from: classes.dex */
public abstract class c {

    /* renamed from: a */
    public static final FillElement f4060a = new FillElement(EnumC0251Fx.b, 1.0f);
    public static final FillElement b;
    public static final FillElement c;
    public static final WrapContentElement d;
    public static final WrapContentElement e;
    public static final WrapContentElement f;
    public static final WrapContentElement g;

    static {
        EnumC0251Fx enumC0251Fx = EnumC0251Fx.f446a;
        b = new FillElement(enumC0251Fx, 1.0f);
        EnumC0251Fx enumC0251Fx2 = EnumC0251Fx.c;
        c = new FillElement(enumC0251Fx2, 1.0f);
        C3992zg c3992zg = XC0.q;
        d = new WrapContentElement(enumC0251Fx, false, new J(c3992zg, 21), c3992zg);
        C3992zg c3992zg2 = XC0.p;
        e = new WrapContentElement(enumC0251Fx, false, new J(c3992zg2, 21), c3992zg2);
        C0020Ag c0020Ag = XC0.f;
        f = new WrapContentElement(enumC0251Fx2, false, new J(c0020Ag, 22), c0020Ag);
        C0020Ag c0020Ag2 = XC0.b;
        g = new WrapContentElement(enumC0251Fx2, false, new J(c0020Ag2, 22), c0020Ag2);
    }

    public static final V60 a(V60 v60, float f2, float f3) {
        return v60.f(new UnspecifiedConstraintsElement(f2, f3));
    }

    public static /* synthetic */ V60 b(V60 v60, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(v60, f2, f3);
    }

    public static final V60 c(V60 v60, float f2) {
        return v60.f(f2 == 1.0f ? f4060a : new FillElement(EnumC0251Fx.b, f2));
    }

    public static final V60 d(V60 v60, float f2) {
        return v60.f(new SizeElement(0.0f, f2, 0.0f, f2, 5));
    }

    public static final V60 e(V60 v60, float f2, float f3) {
        return v60.f(new SizeElement(0.0f, f2, 0.0f, f3, 5));
    }

    public static /* synthetic */ V60 f(V60 v60, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i & 2) != 0) {
            f3 = Float.NaN;
        }
        return e(v60, f2, f3);
    }

    public static final V60 g(V60 v60) {
        float f2 = AbstractC1018Ym0.f1910a;
        return v60.f(new SizeElement(f2, f2, f2, f2, false));
    }

    public static final V60 h(V60 v60, float f2, float f3) {
        return v60.f(new SizeElement(f2, f3, f2, f3, false));
    }

    public static V60 i(V60 v60, float f2, float f3, float f4, float f5, int i) {
        return v60.f(new SizeElement(f2, (i & 2) != 0 ? Float.NaN : f3, (i & 4) != 0 ? Float.NaN : f4, (i & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final V60 j(V60 v60, float f2) {
        return v60.f(new SizeElement(f2, f2, f2, f2, true));
    }

    public static final V60 k(V60 v60, float f2, float f3) {
        return v60.f(new SizeElement(f2, f3, f2, f3, true));
    }

    public static final V60 l(V60 v60, float f2, float f3, float f4, float f5) {
        return v60.f(new SizeElement(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ V60 m(V60 v60, float f2, float f3, float f4, int i) {
        if ((i & 2) != 0) {
            f3 = Float.NaN;
        }
        if ((i & 4) != 0) {
            f4 = Float.NaN;
        }
        return l(v60, f2, f3, f4, Float.NaN);
    }

    public static final V60 n(V60 v60, float f2) {
        return v60.f(new SizeElement(f2, 0.0f, f2, 0.0f, 10));
    }

    public static V60 o(V60 v60, float f2, float f3, int i) {
        return v60.f(new SizeElement((i & 1) != 0 ? Float.NaN : f2, 0.0f, (i & 2) != 0 ? Float.NaN : f3, 0.0f, 10));
    }

    public static V60 p(V60 v60) {
        C3992zg c3992zg = XC0.q;
        return v60.f(AQ.z(c3992zg, c3992zg) ? d : AQ.z(c3992zg, XC0.p) ? e : new WrapContentElement(EnumC0251Fx.f446a, false, new J(c3992zg, 21), c3992zg));
    }

    public static V60 q(V60 v60, C0020Ag c0020Ag) {
        return v60.f(c0020Ag.equals(XC0.f) ? f : c0020Ag.equals(XC0.b) ? g : new WrapContentElement(EnumC0251Fx.c, false, new J(c0020Ag, 22), c0020Ag));
    }
}
