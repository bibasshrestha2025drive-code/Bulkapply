package a;

/* loaded from: classes.dex */
public final class UE0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1558a;
    public final /* synthetic */ VE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ UE0(VE0 ve0, int i) {
        super(0);
        this.f1558a = i;
        this.b = ve0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1558a) {
            case 0:
                return Float.valueOf(this.b.a());
            default:
                return this.b;
        }
    }
}
