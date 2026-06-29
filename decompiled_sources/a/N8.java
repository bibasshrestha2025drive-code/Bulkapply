package a;

/* loaded from: classes.dex */
public final class N8 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1020a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N8(Object obj, int i, long j) {
        super(0);
        this.f1020a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1020a) {
            case 0:
                return ((AbstractC3569vw0) ((AbstractC1378ci) this.c)).b(this.b);
            default:
                AbstractC3979zZ Q0 = ((DZ) this.c).f.a().Q0();
                AQ.F(Q0);
                Q0.e(this.b);
                return KI0.f800a;
        }
    }
}
