package a;

/* loaded from: classes.dex */
public final class VO implements InterfaceC1697fU, W60, Z60 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1915hM0 f1647a;
    public final C2284kg0 b;
    public final C2284kg0 c;

    public VO(InterfaceC1915hM0 interfaceC1915hM0) {
        this.f1647a = interfaceC1915hM0;
        this.b = AbstractC0107Ci0.C(interfaceC1915hM0);
        this.c = AbstractC0107Ci0.C(interfaceC1915hM0);
    }

    @Override // a.Z60
    public final InterfaceC1915hM0 d() {
        return (InterfaceC1915hM0) this.c.getValue();
    }

    @Override // a.InterfaceC1697fU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        C2284kg0 c2284kg0 = this.b;
        int b = ((InterfaceC1915hM0) c2284kg0.getValue()).b(g30, g30.getLayoutDirection());
        int a2 = ((InterfaceC1915hM0) c2284kg0.getValue()).a(g30);
        int d = ((InterfaceC1915hM0) c2284kg0.getValue()).d(g30, g30.getLayoutDirection()) + b;
        int c = ((InterfaceC1915hM0) c2284kg0.getValue()).c(g30) + a2;
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.i(j, -d, -c));
        return g30.w0(AbstractC0245Fr.g(e.f980a + d, j), AbstractC0245Fr.f(e.b + c, j), C3145sC.f3428a, new UO(e, b, a2, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VO) {
            return AQ.z(((VO) obj).f1647a, this.f1647a);
        }
        return false;
    }

    @Override // a.Z60
    public final C3321tm0 getKey() {
        return HM0.f561a;
    }

    @Override // a.W60
    public final void h(InterfaceC1089a70 interfaceC1089a70) {
        InterfaceC1915hM0 interfaceC1915hM0 = (InterfaceC1915hM0) interfaceC1089a70.d(HM0.f561a);
        InterfaceC1915hM0 interfaceC1915hM02 = this.f1647a;
        this.b.setValue(new C3375uD(interfaceC1915hM02, interfaceC1915hM0));
        this.c.setValue(new JI0(interfaceC1915hM0, interfaceC1915hM02));
    }

    public final int hashCode() {
        return this.f1647a.hashCode();
    }
}
