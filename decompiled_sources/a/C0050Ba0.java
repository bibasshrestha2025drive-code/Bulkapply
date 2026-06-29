package a;

/* renamed from: a.Ba0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0050Ba0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f120a;
    public final /* synthetic */ AbstractC0173Ea0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0050Ba0(AbstractC0173Ea0 abstractC0173Ea0, int i) {
        super(0);
        this.f120a = i;
        this.b = abstractC0173Ea0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f120a) {
            case 0:
                AbstractC0173Ea0 abstractC0173Ea0 = this.b;
                InterfaceC0931Wj interfaceC0931Wj = abstractC0173Ea0.G;
                AQ.F(interfaceC0931Wj);
                abstractC0173Ea0.L0(interfaceC0931Wj, abstractC0173Ea0.F);
                return KI0.f800a;
            default:
                AbstractC0173Ea0 abstractC0173Ea02 = this.b.s;
                if (abstractC0173Ea02 != null) {
                    abstractC0173Ea02.Z0();
                }
                return KI0.f800a;
        }
    }
}
