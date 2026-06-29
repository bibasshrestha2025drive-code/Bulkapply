package a;

/* renamed from: a.f60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1655f60 extends U60 implements InterfaceC0823Tq, InterfaceC1925hU {
    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        float f = 0;
        float f2 = AbstractC0107Ci0.f(((C2435lz) AbstractC3626wO0.q(this, DP.f261a)).f2948a, f);
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        boolean z = this.s && !Float.isNaN(f2) && Float.compare(f2, f) > 0;
        int V = Float.isNaN(f2) ? 0 : g30.V(f2);
        int max = z ? Math.max(e.f980a, V) : e.f980a;
        int max2 = z ? Math.max(e.b, V) : e.b;
        return g30.w0(max, max2, C3145sC.f3428a, new UO(max, e, max2));
    }
}
