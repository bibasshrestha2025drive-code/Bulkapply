package a;

import java.util.List;

/* renamed from: a.Ih, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0350Ih implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2904q5 f656a;
    public final boolean b;

    public C0350Ih(InterfaceC2904q5 interfaceC2904q5, boolean z) {
        this.f656a = interfaceC2904q5;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0350Ih)) {
            return false;
        }
        C0350Ih c0350Ih = (C0350Ih) obj;
        return AQ.z(this.f656a, c0350Ih.f656a) && this.b == c0350Ih.b;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [a.Vn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.Vn0, java.lang.Object, java.io.Serializable] */
    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        int j2;
        int i;
        AbstractC0523Mh0 e;
        boolean isEmpty = list.isEmpty();
        C3145sC c3145sC = C3145sC.f3428a;
        if (isEmpty) {
            return g30.w0(C0204Er.j(j), C0204Er.i(j), c3145sC, C3475v6.A);
        }
        long j3 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(0);
            Object k = interfaceC3926z30.k();
            C0145Dh c0145Dh = k instanceof C0145Dh ? (C0145Dh) k : null;
            if (c0145Dh != null ? c0145Dh.u : false) {
                j2 = C0204Er.j(j);
                i = C0204Er.i(j);
                int j4 = C0204Er.j(j);
                int i2 = C0204Er.i(j);
                if (!((i2 >= 0) & (j4 >= 0))) {
                    BO.a("width and height must be >= 0");
                }
                e = interfaceC3926z30.e(AbstractC0245Fr.h(j4, j4, i2, i2));
            } else {
                e = interfaceC3926z30.e(j3);
                j2 = Math.max(C0204Er.j(j), e.f980a);
                i = Math.max(C0204Er.i(j), e.b);
            }
            int i3 = j2;
            int i4 = i;
            return g30.w0(i3, i4, c3145sC, new C0268Gh(e, interfaceC3926z30, g30, i3, i4, this));
        }
        AbstractC0523Mh0[] abstractC0523Mh0Arr = new AbstractC0523Mh0[list.size()];
        ?? obj = new Object();
        obj.f1671a = C0204Er.j(j);
        ?? obj2 = new Object();
        obj2.f1671a = C0204Er.i(j);
        int size = list.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i5);
            Object k2 = interfaceC3926z302.k();
            C0145Dh c0145Dh2 = k2 instanceof C0145Dh ? (C0145Dh) k2 : null;
            if (c0145Dh2 != null ? c0145Dh2.u : false) {
                z = true;
            } else {
                AbstractC0523Mh0 e2 = interfaceC3926z302.e(j3);
                abstractC0523Mh0Arr[i5] = e2;
                obj.f1671a = Math.max(obj.f1671a, e2.f980a);
                obj2.f1671a = Math.max(obj2.f1671a, e2.b);
            }
        }
        if (z) {
            int i6 = obj.f1671a;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = obj2.f1671a;
            long a2 = AbstractC0245Fr.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list.size();
            for (int i9 = 0; i9 < size2; i9++) {
                InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) list.get(i9);
                Object k3 = interfaceC3926z303.k();
                C0145Dh c0145Dh3 = k3 instanceof C0145Dh ? (C0145Dh) k3 : null;
                if (c0145Dh3 != null ? c0145Dh3.u : false) {
                    abstractC0523Mh0Arr[i9] = interfaceC3926z303.e(a2);
                }
            }
        }
        return g30.w0(obj.f1671a, obj2.f1671a, c3145sC, new C0309Hh(abstractC0523Mh0Arr, list, g30, obj, obj2, this, 0));
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f656a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f656a + ", propagateMinConstraints=" + this.b + ')';
    }
}
