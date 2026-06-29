package a;

/* renamed from: a.yQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3856yQ extends U60 implements InterfaceC1925hU {
    public EnumC3628wQ t;
    public boolean u;

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return this.t == EnumC3628wQ.f3758a ? interfaceC3926z30.X(i) : interfaceC3926z30.c0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return interfaceC3926z30.f(i);
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        int X = this.t == EnumC3628wQ.f3758a ? interfaceC3926z30.X(C0204Er.g(j)) : interfaceC3926z30.c0(C0204Er.g(j));
        if (X < 0) {
            X = 0;
        }
        if (X < 0) {
            BO.a("width must be >= 0");
        }
        long h = AbstractC0245Fr.h(X, X, 0, Integer.MAX_VALUE);
        if (this.u) {
            h = AbstractC0245Fr.e(j, h);
        }
        AbstractC0523Mh0 e = interfaceC3926z30.e(h);
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 6));
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return interfaceC3926z30.e0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return this.t == EnumC3628wQ.f3758a ? interfaceC3926z30.X(i) : interfaceC3926z30.c0(i);
    }
}
