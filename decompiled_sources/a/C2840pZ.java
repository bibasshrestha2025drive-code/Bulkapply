package a;

/* renamed from: a.pZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2840pZ extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3221a;
    public final /* synthetic */ InterfaceC1103aE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2840pZ(InterfaceC1103aE0 interfaceC1103aE0, int i) {
        super(0);
        this.f3221a = i;
        this.b = interfaceC1103aE0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3221a) {
            case 0:
                this.b.onStop();
                return KI0.f800a;
            default:
                this.b.onCancel();
                return KI0.f800a;
        }
    }
}
