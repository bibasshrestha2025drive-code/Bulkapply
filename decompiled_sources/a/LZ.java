package a;

/* loaded from: classes.dex */
public final class LZ extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f891a;
    public final /* synthetic */ NZ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ LZ(NZ nz, int i) {
        super(0);
        this.f891a = i;
        this.b = nz;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f891a) {
            case 0:
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) this.b.G.getValue();
                return new C0380Jb0(interfaceC1129aU != null ? interfaceC1129aU.W(0L) : 9205357640488583168L);
            case 1:
                return new C0380Jb0(this.b.I);
            default:
                this.b.N0();
                return KI0.f800a;
        }
    }
}
