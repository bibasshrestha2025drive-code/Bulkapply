package a;

/* renamed from: a.v5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3473v5 extends U60 implements InterfaceC1925hU {
    public C2028iM t;
    public float u;
    public float v;

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        C2028iM c2028iM = this.t;
        float f = this.u;
        float f2 = this.v;
        AbstractC0523Mh0 e = interfaceC3926z30.e(c2028iM != null ? C0204Er.a(j, 0, 0, 0, 0, 11) : C0204Er.a(j, 0, 0, 0, 0, 14));
        int f0 = e.f0(c2028iM);
        if (f0 == Integer.MIN_VALUE) {
            f0 = 0;
        }
        int i = c2028iM != null ? e.b : e.f980a;
        int g = (c2028iM != null ? C0204Er.g(j) : C0204Er.h(j)) - i;
        int l = AbstractC0107Ci0.l((!Float.isNaN(f) ? g30.V(f) : 0) - f0, 0, g);
        int l2 = AbstractC0107Ci0.l(((!Float.isNaN(f2) ? g30.V(f2) : 0) - i) + f0, 0, g - l);
        int max = c2028iM != null ? e.f980a : Math.max(e.f980a + l + l2, C0204Er.j(j));
        int max2 = c2028iM != null ? Math.max(e.b + l + l2, C0204Er.i(j)) : e.b;
        return g30.w0(max, max2, C3145sC.f3428a, new C3245t5(c2028iM, f, l, max, l2, e, max2));
    }
}
