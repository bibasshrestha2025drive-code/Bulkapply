package a;

/* renamed from: a.xq0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3785xq0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3861a;
    public final /* synthetic */ C3899yq0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3785xq0(C3899yq0 c3899yq0, int i) {
        super(1);
        this.f3861a = i;
        this.b = c3899yq0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3861a) {
            case 0:
                double doubleValue = ((Number) obj).doubleValue();
                return Double.valueOf(this.b.n.f(AbstractC0107Ci0.j(doubleValue, r10.e, r10.f)));
            default:
                return Double.valueOf(AbstractC0107Ci0.j(this.b.k.f(((Number) obj).doubleValue()), r10.e, r10.f));
        }
    }
}
