package a;

/* loaded from: classes.dex */
public final class F8 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f386a;
    public final /* synthetic */ InterfaceC0552Nb0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F8(InterfaceC0552Nb0 interfaceC0552Nb0, int i) {
        super(0);
        this.f386a = i;
        this.b = interfaceC0552Nb0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f386a) {
            case 0:
                return Boolean.valueOf((this.b.a() & 9223372034707292159L) != 9205357640488583168L);
            default:
                return Boolean.valueOf((this.b.a() & 9223372034707292159L) != 9205357640488583168L);
        }
    }
}
