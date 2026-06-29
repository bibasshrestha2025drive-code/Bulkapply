package a;

import java.util.ArrayList;

/* renamed from: a.el, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1611el implements NJ {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3106rt f2384a;
    public final int b;
    public final EnumC2173ji c;

    public AbstractC1611el(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        this.f2384a = interfaceC3106rt;
        this.b = i;
        this.c = enumC2173ji;
    }

    @Override // a.NJ
    public final InterfaceC3723xG a(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        InterfaceC3106rt interfaceC3106rt2 = this.f2384a;
        InterfaceC3106rt plus = interfaceC3106rt.plus(interfaceC3106rt2);
        EnumC2173ji enumC2173ji2 = EnumC2173ji.f2756a;
        EnumC2173ji enumC2173ji3 = this.c;
        int i2 = this.b;
        if (enumC2173ji == enumC2173ji2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i != -2) {
                            i += i2;
                            if (i < 0) {
                                i = Integer.MAX_VALUE;
                            }
                        }
                    }
                }
                i = i2;
            }
            enumC2173ji = enumC2173ji3;
        }
        return (AQ.z(plus, interfaceC3106rt2) && i == i2 && enumC2173ji == enumC2173ji3) ? this : e(plus, i, enumC2173ji);
    }

    public String b() {
        return null;
    }

    @Override // a.InterfaceC3723xG
    public Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        Object v = AbstractC2883pv.v(new C1384cl(interfaceC3837yG, this, null), interfaceC0541Ms);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    public abstract Object d(InterfaceC0072Bl0 interfaceC0072Bl0, InterfaceC0541Ms interfaceC0541Ms);

    public abstract AbstractC1611el e(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji);

    public InterfaceC3723xG f() {
        return null;
    }

    public InterfaceC0117Cn0 g(InterfaceC0042At interfaceC0042At) {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        EnumC0165Dt enumC0165Dt = EnumC0165Dt.c;
        DJ c1498dl = new C1498dl(this, null);
        C0031Al0 c0031Al0 = new C0031Al0(AbstractC3626wO0.D(interfaceC0042At, this.f2384a), AbstractC2883pv.c(i, 4, this.c));
        c0031Al0.X(enumC0165Dt, c0031Al0, c1498dl);
        return c0031Al0;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String b = b();
        if (b != null) {
            arrayList.add(b);
        }
        C2804pC c2804pC = C2804pC.f3196a;
        InterfaceC3106rt interfaceC3106rt = this.f2384a;
        if (interfaceC3106rt != c2804pC) {
            arrayList.add("context=" + interfaceC3106rt);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        EnumC2173ji enumC2173ji = EnumC2173ji.f2756a;
        EnumC2173ji enumC2173ji2 = this.c;
        if (enumC2173ji2 != enumC2173ji) {
            arrayList.add("onBufferOverflow=" + enumC2173ji2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return TA.n(sb, AbstractC0403Jn.l0(arrayList, ", ", null, null, null, 62), ']');
    }
}
