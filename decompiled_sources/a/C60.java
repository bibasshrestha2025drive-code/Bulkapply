package a;

/* loaded from: classes.dex */
public final class C60 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f169a;
    public final /* synthetic */ InterfaceC3957zJ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C60(InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(0);
        this.f169a = i;
        this.b = interfaceC3957zJ;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f169a) {
            case 0:
                this.b.invoke();
                return Boolean.TRUE;
            case 1:
                this.b.invoke();
                return Boolean.TRUE;
            case 2:
                this.b.invoke();
                return Boolean.TRUE;
            case 3:
                return Float.valueOf(AbstractC0107Ci0.k(((Number) this.b.invoke()).floatValue(), 0.0f, 1.0f));
            default:
                return Float.valueOf(((Number) this.b.invoke()).floatValue() < 1.0f ? 0.3f : 1.0f);
        }
    }
}
