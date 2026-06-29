package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class N70 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final GX f1019a;

    public N70(GX gx) {
        this.f1019a = gx;
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList o = AbstractC0732Rj0.o(interfaceC3400uQ);
        this.f1019a.getClass();
        return GX.a(interfaceC3400uQ, o, i, EX.f340a);
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList o = AbstractC0732Rj0.o(interfaceC3400uQ);
        this.f1019a.getClass();
        return GX.b(interfaceC3400uQ, o, i, FX.f412a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N70) && AQ.z(this.f1019a, ((N70) obj).f1019a);
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList o = AbstractC0732Rj0.o(interfaceC3400uQ);
        this.f1019a.getClass();
        return GX.a(interfaceC3400uQ, o, i, CX.f190a);
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList o = AbstractC0732Rj0.o(interfaceC3400uQ);
        this.f1019a.getClass();
        return GX.b(interfaceC3400uQ, o, i, DX.f264a);
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        float f;
        int i;
        AbstractC0523Mh0 abstractC0523Mh0;
        int i2;
        int i3;
        float f2;
        boolean z;
        ArrayList o = AbstractC0732Rj0.o(g30);
        this.f1019a.getClass();
        List list2 = (List) o.get(0);
        List list3 = (List) o.get(1);
        List list4 = (List) o.get(2);
        List list5 = (List) o.get(3);
        List list6 = (List) o.get(4);
        long a2 = C0204Er.a(j, 0, 0, 0, 0, 10);
        float f3 = BX.c;
        float f4 = BX.d;
        int V = g30.V(f3 + f4);
        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) AbstractC0403Jn.f0(list5);
        int X = interfaceC3926z30 != null ? interfaceC3926z30.X(C0204Er.g(j)) : 0;
        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) AbstractC0403Jn.f0(list6);
        int X2 = interfaceC3926z302 != null ? interfaceC3926z302.X(C0204Er.g(j)) : 0;
        int h = C0204Er.h(a2);
        int i4 = X + X2 + V;
        if (h != Integer.MAX_VALUE) {
            h -= i4;
        }
        InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) AbstractC0403Jn.f0(list4);
        float f5 = 2;
        long i5 = AbstractC0245Fr.i(a2, -V, -g30.V(((((AbstractC0403Jn.f0(list3) != null) && (AbstractC0403Jn.f0(list4) != null)) || ((interfaceC3926z303 != null ? interfaceC3926z303.e0(h) : 0) > g30.L(AbstractC0314Hj0.j(30)))) ? BX.b : BX.f116a) * f5));
        InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) AbstractC0403Jn.f0(list5);
        AbstractC0523Mh0 e = interfaceC3926z304 != null ? interfaceC3926z304.e(i5) : null;
        int f6 = AbstractC2695oE0.f(e);
        InterfaceC3926z30 interfaceC3926z305 = (InterfaceC3926z30) AbstractC0403Jn.f0(list6);
        if (interfaceC3926z305 != null) {
            f = f3;
            i = 0;
            abstractC0523Mh0 = interfaceC3926z305.e(AbstractC0245Fr.j(i5, -f6, 0, 2));
        } else {
            f = f3;
            i = 0;
            abstractC0523Mh0 = null;
        }
        int f7 = AbstractC2695oE0.f(abstractC0523Mh0) + f6;
        InterfaceC3926z30 interfaceC3926z306 = (InterfaceC3926z30) AbstractC0403Jn.f0(list2);
        AbstractC0523Mh0 e2 = interfaceC3926z306 != null ? interfaceC3926z306.e(AbstractC0245Fr.j(i5, -f7, i, 2)) : null;
        int e3 = AbstractC2695oE0.e(e2);
        InterfaceC3926z30 interfaceC3926z307 = (InterfaceC3926z30) AbstractC0403Jn.f0(list4);
        AbstractC0523Mh0 e4 = interfaceC3926z307 != null ? interfaceC3926z307.e(AbstractC0245Fr.i(i5, -f7, -e3)) : null;
        int e5 = AbstractC2695oE0.e(e4) + e3;
        int i6 = (e4 == null || e4.f0(AbstractC3359u5.f3579a) == e4.f0(AbstractC3359u5.b)) ? i : 1;
        InterfaceC3926z30 interfaceC3926z308 = (InterfaceC3926z30) AbstractC0403Jn.f0(list3);
        AbstractC0523Mh0 e6 = interfaceC3926z308 != null ? interfaceC3926z308.e(AbstractC0245Fr.i(i5, -f7, -e5)) : null;
        int i7 = e6 != null ? 1 : i;
        int i8 = e4 != null ? 1 : i;
        if ((i7 != 0 && i8 != 0) || i6 != 0) {
            i3 = 3;
            i2 = 3;
        } else if (i7 == 0 && i8 == 0) {
            i3 = 3;
            i2 = 1;
        } else {
            i2 = 2;
            i3 = 3;
        }
        float f8 = i2 == i3 ? BX.b : BX.f116a;
        float f9 = f5 * f8;
        int h2 = C0204Er.d(j) ? C0204Er.h(j) : V + AbstractC2695oE0.f(e) + Math.max(AbstractC2695oE0.f(e2), Math.max(AbstractC2695oE0.f(e6), AbstractC2695oE0.f(e4))) + AbstractC2695oE0.f(abstractC0523Mh0);
        int d = BX.d(g30, AbstractC2695oE0.e(e), AbstractC2695oE0.e(abstractC0523Mh0), AbstractC2695oE0.e(e2), AbstractC2695oE0.e(e6), AbstractC2695oE0.e(e4), i2, g30.V(f9), j);
        if (i2 == 3) {
            f2 = f;
            z = true;
        } else {
            f2 = f;
            z = false;
        }
        return g30.w0(h2, d, C3145sC.f3428a, new AX(e, abstractC0523Mh0, g30.V(f2), z, g30.V(f8), e2, e6, e4, d, h2, g30.V(f4)));
    }

    public final int hashCode() {
        return this.f1019a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.f1019a + ')';
    }
}
