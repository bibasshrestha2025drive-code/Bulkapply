package a;

/* renamed from: a.Be0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0058Be0 extends U60 implements InterfaceC1925hU {
    public InterfaceC3761xe0 t;

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        float c = this.t.c(g30.getLayoutDirection());
        float b = this.t.b();
        float d = this.t.d(g30.getLayoutDirection());
        float a2 = this.t.a();
        float f = 0;
        if (!((Float.compare(a2, f) >= 0) & (Float.compare(c, f) >= 0) & (Float.compare(b, f) >= 0) & (Float.compare(d, f) >= 0))) {
            AbstractC3739xO.a("Padding must be non-negative");
        }
        int V = g30.V(c);
        int V2 = g30.V(d) + V;
        int V3 = g30.V(b);
        int V4 = g30.V(a2) + V3;
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.i(j, -V2, -V4));
        return g30.w0(AbstractC0245Fr.g(e.f980a + V2, j), AbstractC0245Fr.f(e.b + V4, j), C3145sC.f3428a, new UO(e, V, V3, 2));
    }
}
