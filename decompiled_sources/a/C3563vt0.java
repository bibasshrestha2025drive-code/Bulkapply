package a;

/* renamed from: a.vt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3563vt0 extends U60 implements InterfaceC1925hU, InterfaceC1860gv0 {
    public C4019zt0 t;
    public boolean u;
    public boolean v;

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        AbstractC2884pv0.f(c1518dv0);
        C2538mt0 c2538mt0 = new C2538mt0(new C3449ut0(this, 0), new C3449ut0(this, 1), this.u);
        if (this.v) {
            C2998qv0 c2998qv0 = AbstractC2656nv0.t;
            ES es = AbstractC2884pv0.f3248a[11];
            c2998qv0.a(c1518dv0, c2538mt0);
        } else {
            C2998qv0 c2998qv02 = AbstractC2656nv0.s;
            ES es2 = AbstractC2884pv0.f3248a[10];
            c2998qv02.a(c1518dv0, c2538mt0);
        }
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.v) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC3926z30.c0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!this.v) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC3926z30.f(i);
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC1694fR.s(j, this.v ? EnumC0138Dd0.f272a : EnumC0138Dd0.b);
        AbstractC0523Mh0 e = interfaceC3926z30.e(C0204Er.a(j, 0, this.v ? C0204Er.h(j) : Integer.MAX_VALUE, 0, this.v ? Integer.MAX_VALUE : C0204Er.g(j), 5));
        int i = e.f980a;
        int h = C0204Er.h(j);
        if (i > h) {
            i = h;
        }
        int i2 = e.b;
        int g = C0204Er.g(j);
        if (i2 > g) {
            i2 = g;
        }
        int i3 = e.b - i2;
        int i4 = e.f980a - i;
        if (!this.v) {
            i3 = i4;
        }
        C4019zt0 c4019zt0 = this.t;
        C1944hg0 c1944hg0 = c4019zt0.d;
        C1944hg0 c1944hg02 = c4019zt0.f4007a;
        c1944hg0.f(i3);
        AbstractC2890py0 k = AbstractC3541vi0.k();
        AJ e2 = k != null ? k.e() : null;
        AbstractC2890py0 p = AbstractC3541vi0.p(k);
        try {
            if (c1944hg02.e() > i3) {
                c1944hg02.f(i3);
            }
            AbstractC3541vi0.t(k, p, e2);
            this.t.b.f(this.v ? i2 : i);
            return g30.w0(i, i2, C3145sC.f3428a, new C0158Dn0(this, i3, 1, e));
        } catch (Throwable th) {
            AbstractC3541vi0.t(k, p, e2);
            throw th;
        }
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!this.v) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC3926z30.e0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.v) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC3926z30.X(i);
    }
}
