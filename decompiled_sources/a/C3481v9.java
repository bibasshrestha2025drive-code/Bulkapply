package a;

/* renamed from: a.v9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3481v9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3654a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3481v9(Object obj, int i) {
        super(1);
        this.f3654a = i;
        this.b = obj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3654a) {
            case 0:
                return Boolean.valueOf(AQ.z(obj, this.b));
            case 1:
                ((Number) obj).intValue();
                return this.b;
            case 2:
                ((Number) obj).intValue();
                return this.b;
            default:
                ((Number) obj).intValue();
                return this.b;
        }
    }
}
