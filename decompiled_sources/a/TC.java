package a;

/* loaded from: classes.dex */
public final class TC extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1482a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC3957zJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TC(boolean z, InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(1);
        this.f1482a = i;
        this.b = z;
        this.c = interfaceC3957zJ;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1482a) {
            case 0:
                ((C3215sq0) obj).e(!this.b && ((Boolean) this.c.invoke()).booleanValue());
                return KI0.f800a;
            default:
                ((C3215sq0) obj).a(this.b ? 1.0f : ((Number) this.c.invoke()).floatValue());
                return KI0.f800a;
        }
    }
}
