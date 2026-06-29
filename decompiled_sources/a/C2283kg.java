package a;

/* renamed from: a.kg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2283kg extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2833a;
    public final /* synthetic */ C2469mF0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2283kg(C2469mF0 c2469mF0, int i) {
        super(0);
        this.f2833a = i;
        this.b = c2469mF0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        C1901hF0 c1901hF0;
        switch (this.f2833a) {
            case 0:
                C2469mF0 c2469mF0 = this.b;
                return Boolean.valueOf(c2469mF0 != null ? ((Boolean) new C2283kg(c2469mF0, 2).invoke()).booleanValue() : false);
            case 1:
                C2469mF0 c2469mF02 = this.b;
                return Boolean.valueOf(c2469mF02 != null ? ((Boolean) new C2283kg(c2469mF02, 2).invoke()).booleanValue() : false);
            default:
                C2469mF0 c2469mF03 = this.b;
                C2271ka c2271ka = c2469mF03.b;
                C2015iF0 c2015iF0 = (C2015iF0) c2469mF03.f2971a.getValue();
                return Boolean.valueOf(AQ.z(c2271ka, (c2015iF0 == null || (c1901hF0 = c2015iF0.f2647a) == null) ? null : c1901hF0.f2572a));
        }
    }
}
