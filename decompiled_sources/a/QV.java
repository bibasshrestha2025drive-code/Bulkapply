package a;

/* loaded from: classes.dex */
public final class QV extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1284a;
    public final /* synthetic */ TV b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ QV(TV tv, int i) {
        super(0);
        this.f1284a = i;
        this.b = tv;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1284a) {
            case 0:
                TV tv = this.b;
                return Float.valueOf(tv.u.a() - tv.u.d());
            case 1:
                return Float.valueOf(this.b.u.b());
            default:
                return Float.valueOf(this.b.u.f());
        }
    }
}
