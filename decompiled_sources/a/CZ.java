package a;

/* loaded from: classes.dex */
public final class CZ extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DZ f192a;
    public final /* synthetic */ InterfaceC2850pe0 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CZ(DZ dz, InterfaceC2850pe0 interfaceC2850pe0, long j) {
        super(0);
        this.f192a = dz;
        this.b = interfaceC2850pe0;
        this.c = j;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        AbstractC3979zZ Q0;
        DZ dz = this.f192a;
        boolean u = AbstractC3584w30.u(dz.f.f3603a);
        C3404uU c3404uU = dz.f;
        AbstractC0474Lh0 abstractC0474Lh0 = null;
        if (u || c3404uU.c) {
            AbstractC0173Ea0 abstractC0173Ea0 = c3404uU.a().s;
            if (abstractC0173Ea0 != null) {
                abstractC0474Lh0 = abstractC0173Ea0.n;
            }
        } else {
            AbstractC0173Ea0 abstractC0173Ea02 = c3404uU.a().s;
            if (abstractC0173Ea02 != null && (Q0 = abstractC0173Ea02.Q0()) != null) {
                abstractC0474Lh0 = Q0.n;
            }
        }
        if (abstractC0474Lh0 == null) {
            abstractC0474Lh0 = ((J6) this.b).getPlacementScope();
        }
        AbstractC3979zZ Q02 = c3404uU.a().Q0();
        AQ.F(Q02);
        AbstractC0474Lh0.e(abstractC0474Lh0, Q02, this.c);
        return KI0.f800a;
    }
}
