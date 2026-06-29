package a;

/* loaded from: classes.dex */
public final class Lx0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f922a;
    public final /* synthetic */ Qx0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Lx0(Qx0 qx0, int i) {
        super(0);
        this.f922a = i;
        this.b = qx0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f922a) {
            case 0:
                C0690Qj c0690Qj = this.b.b;
                if (c0690Qj.isActive()) {
                    c0690Qj.resumeWith(EnumC1411cy0.f2244a);
                }
                return Boolean.TRUE;
            case 1:
                C0690Qj c0690Qj2 = this.b.b;
                if (c0690Qj2.isActive()) {
                    c0690Qj2.resumeWith(EnumC1411cy0.b);
                }
                return KI0.f800a;
            default:
                C0690Qj c0690Qj3 = this.b.b;
                if (c0690Qj3.isActive()) {
                    c0690Qj3.resumeWith(EnumC1411cy0.f2244a);
                }
                return KI0.f800a;
        }
    }
}
