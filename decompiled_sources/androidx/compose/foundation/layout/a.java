package androidx.compose.foundation.layout;

import a.AJ;
import a.C0204Er;
import a.C2028iM;
import a.C3989ze0;
import a.EnumC1243bU;
import a.EnumC3628wQ;
import a.InterfaceC3761xe0;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static C3989ze0 a(float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return new C3989ze0(f, f2, f, f2);
    }

    public static final C3989ze0 b(float f, float f2, float f3, float f4) {
        return new C3989ze0(f, f2, f3, f4);
    }

    public static C3989ze0 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        return new C3989ze0(f, f2, f3, f4);
    }

    public static V60 d(V60 v60, float f) {
        return v60.f(new AspectRatioElement(f, false));
    }

    public static final float e(InterfaceC3761xe0 interfaceC3761xe0, EnumC1243bU enumC1243bU) {
        return enumC1243bU == EnumC1243bU.f2121a ? interfaceC3761xe0.d(enumC1243bU) : interfaceC3761xe0.c(enumC1243bU);
    }

    public static final float f(InterfaceC3761xe0 interfaceC3761xe0, EnumC1243bU enumC1243bU) {
        return enumC1243bU == EnumC1243bU.f2121a ? interfaceC3761xe0.c(enumC1243bU) : interfaceC3761xe0.d(enumC1243bU);
    }

    public static final boolean g(long j, int i, int i2) {
        int j2 = C0204Er.j(j);
        if (i <= C0204Er.h(j) && j2 <= i) {
            int i3 = C0204Er.i(j);
            if (i2 <= C0204Er.g(j) && i3 <= i2) {
                return true;
            }
        }
        return false;
    }

    public static final V60 h(V60 v60, AJ aj) {
        return v60.f(new OffsetPxElement(aj));
    }

    public static V60 i(V60 v60, float f) {
        return v60.f(new OffsetElement(0, f));
    }

    public static final V60 j(V60 v60, InterfaceC3761xe0 interfaceC3761xe0) {
        return v60.f(new PaddingValuesElement(interfaceC3761xe0));
    }

    public static final V60 k(V60 v60, float f) {
        return v60.f(new PaddingElement(f, f, f, f));
    }

    public static final V60 l(V60 v60, float f, float f2) {
        return v60.f(new PaddingElement(f, f2, f, f2));
    }

    public static V60 m(V60 v60, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return l(v60, f, f2);
    }

    public static final V60 n(V60 v60, float f, float f2, float f3, float f4) {
        return v60.f(new PaddingElement(f, f2, f3, f4));
    }

    public static V60 o(V60 v60, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return n(v60, f, f2, f3, f4);
    }

    public static V60 p(C2028iM c2028iM, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        if ((i & 4) != 0) {
            f2 = Float.NaN;
        }
        return new AlignmentLineOffsetDpElement(c2028iM, f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.V60] */
    public static final V60 q(V60 v60) {
        EnumC3628wQ enumC3628wQ = EnumC3628wQ.f3758a;
        return v60.f(new Object());
    }
}
