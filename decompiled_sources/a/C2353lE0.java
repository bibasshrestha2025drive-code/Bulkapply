package a;

/* renamed from: a.lE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2353lE0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2890a;
    public final /* synthetic */ C1336cH0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2353lE0(C1336cH0 c1336cH0, int i) {
        super(0);
        this.f2890a = i;
        this.b = c1336cH0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2890a) {
            case 0:
                return Boolean.valueOf(((Number) this.b.o.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) this.b.o.getValue()).floatValue() > 0.0f);
        }
    }
}
