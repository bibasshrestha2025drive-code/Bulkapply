package a;

import java.util.List;

/* renamed from: a.io, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2072io implements E30, InterfaceC1510dr0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0676Qc f2681a;
    public final InterfaceC2790p5 b;

    public C2072io(InterfaceC0676Qc interfaceC0676Qc, InterfaceC2790p5 interfaceC2790p5) {
        this.f2681a = interfaceC0676Qc;
        this.b = interfaceC2790p5;
    }

    @Override // a.InterfaceC1510dr0
    public final void a(int i, int[] iArr, int[] iArr2, G30 g30) {
        this.f2681a.a(g30, i, iArr, iArr2);
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int V = interfaceC3400uQ.V(this.f2681a.b());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i4);
            float l = PJ0.l(PJ0.g(interfaceC3926z30));
            int e0 = interfaceC3926z30.e0(i);
            if (l == 0.0f) {
                i3 += e0;
            } else if (l > 0.0f) {
                f += l;
                i2 = Math.max(i2, Math.round(e0 / l));
            }
        }
        return ((list.size() - 1) * V) + Math.round(i2 * f) + i3;
    }

    @Override // a.InterfaceC1510dr0
    public final int c(AbstractC0523Mh0 abstractC0523Mh0) {
        return abstractC0523Mh0.f980a;
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int V = interfaceC3400uQ.V(this.f2681a.b());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * V, i);
        int size = list.size();
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i3);
            float l = PJ0.l(PJ0.g(interfaceC3926z30));
            if (l == 0.0f) {
                int min2 = Math.min(interfaceC3926z30.f(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, interfaceC3926z30.X(min2));
            } else if (l > 0.0f) {
                f += l;
            }
        }
        int round = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - min, 0) / f);
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i4);
            float l2 = PJ0.l(PJ0.g(interfaceC3926z302));
            if (l2 > 0.0f) {
                i2 = Math.max(i2, interfaceC3926z302.X(round != Integer.MAX_VALUE ? Math.round(round * l2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    @Override // a.InterfaceC1510dr0
    public final long e(int i, int i2, int i3, boolean z) {
        return !z ? AbstractC0245Fr.a(0, i3, i, i2) : AbstractC2883pv.B(0, i3, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2072io)) {
            return false;
        }
        C2072io c2072io = (C2072io) obj;
        return AQ.z(this.f2681a, c2072io.f2681a) && AQ.z(this.b, c2072io.b);
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int V = interfaceC3400uQ.V(this.f2681a.b());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i4);
            float l = PJ0.l(PJ0.g(interfaceC3926z30));
            int f2 = interfaceC3926z30.f(i);
            if (l == 0.0f) {
                i3 += f2;
            } else if (l > 0.0f) {
                f += l;
                i2 = Math.max(i2, Math.round(f2 / l));
            }
        }
        return ((list.size() - 1) * V) + Math.round(i2 * f) + i3;
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int V = interfaceC3400uQ.V(this.f2681a.b());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * V, i);
        int size = list.size();
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i3);
            float l = PJ0.l(PJ0.g(interfaceC3926z30));
            if (l == 0.0f) {
                int min2 = Math.min(interfaceC3926z30.f(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, interfaceC3926z30.c0(min2));
            } else if (l > 0.0f) {
                f += l;
            }
        }
        int round = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - min, 0) / f);
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i4);
            float l2 = PJ0.l(PJ0.g(interfaceC3926z302));
            if (l2 > 0.0f) {
                i2 = Math.max(i2, interfaceC3926z302.c0(round != Integer.MAX_VALUE ? Math.round(round * l2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        return QJ0.s(this, C0204Er.i(j), C0204Er.j(j), C0204Er.g(j), C0204Er.h(j), g30.V(this.f2681a.b()), g30, list, new AbstractC0523Mh0[list.size()], list.size());
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f2681a.hashCode() * 31);
    }

    @Override // a.InterfaceC1510dr0
    public final int i(AbstractC0523Mh0 abstractC0523Mh0) {
        return abstractC0523Mh0.b;
    }

    @Override // a.InterfaceC1510dr0
    public final F30 j(AbstractC0523Mh0[] abstractC0523Mh0Arr, G30 g30, int[] iArr, int i, int i2) {
        return g30.w0(i2, i, C3145sC.f3428a, new C1959ho(abstractC0523Mh0Arr, this, i2, g30, iArr));
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f2681a + ", horizontalAlignment=" + this.b + ')';
    }
}
