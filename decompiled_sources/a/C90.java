package a;

/* loaded from: classes.dex */
public final class C90 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f172a;
    public final /* synthetic */ AJ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C90(int i, AJ aj) {
        super(0);
        this.f172a = i;
        this.b = aj;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f172a) {
            case 0:
                return new C2914qA(EnumC3027rA.f3343a, this.b);
            default:
                C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
                this.b.invoke(c3215sq0);
                c3215sq0.z = c3215sq0.t.j(c3215sq0.w, c3215sq0.y, c3215sq0.x);
                return KI0.f800a;
        }
    }
}
