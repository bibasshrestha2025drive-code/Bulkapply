package a;

/* renamed from: a.xJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3730xJ0 extends U60 implements InterfaceC1925hU {
    public float t;
    public float u;

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        int c0 = interfaceC3926z30.c0(i);
        int V = !Float.isNaN(this.t) ? abstractC3751xZ.V(this.t) : 0;
        return c0 < V ? V : c0;
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        int f = interfaceC3926z30.f(i);
        int V = !Float.isNaN(this.u) ? abstractC3751xZ.V(this.u) : 0;
        return f < V ? V : f;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        int j2;
        int i;
        if (Float.isNaN(this.t) || C0204Er.j(j) != 0) {
            j2 = C0204Er.j(j);
        } else {
            int V = g30.V(this.t);
            j2 = C0204Er.h(j);
            if (V < 0) {
                V = 0;
            }
            if (V <= j2) {
                j2 = V;
            }
        }
        int h = C0204Er.h(j);
        if (Float.isNaN(this.u) || C0204Er.i(j) != 0) {
            i = C0204Er.i(j);
        } else {
            int V2 = g30.V(this.u);
            i = C0204Er.g(j);
            int i2 = V2 >= 0 ? V2 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.a(j2, h, i, C0204Er.g(j)));
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 14));
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        int e0 = interfaceC3926z30.e0(i);
        int V = !Float.isNaN(this.u) ? abstractC3751xZ.V(this.u) : 0;
        return e0 < V ? V : e0;
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        int X = interfaceC3926z30.X(i);
        int V = !Float.isNaN(this.t) ? abstractC3751xZ.V(this.t) : 0;
        return X < V ? V : X;
    }
}
