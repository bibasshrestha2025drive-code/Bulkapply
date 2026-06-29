package a;

/* renamed from: a.we0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3647we0 extends U60 implements InterfaceC1925hU {
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        int V = g30.V(this.v) + g30.V(this.t);
        int V2 = g30.V(this.w) + g30.V(this.u);
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.i(j, -V, -V2));
        return g30.w0(AbstractC0245Fr.g(e.f980a + V, j), AbstractC0245Fr.f(e.b + V2, j), C3145sC.f3428a, new C1319c9(this, e, g30, 18));
    }
}
