package a;

/* loaded from: classes.dex */
public final class E6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f312a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E6(int i, int i2) {
        super(1);
        this.f312a = i2;
        this.b = i;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f312a) {
            case 0:
                return Boolean.valueOf(((C2928qH) obj).P0(this.b));
            case 1:
                return Boolean.valueOf(((C2928qH) obj).P0(this.b));
            case 2:
                return Boolean.valueOf(((C2928qH) obj).P0(this.b));
            default:
                return Integer.valueOf(((ZU) obj).f1963a - this.b);
        }
    }
}
