package a;

/* renamed from: a.du, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1515du extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2313a;
    public final /* synthetic */ C1563eH0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1515du(C1563eH0 c1563eH0, int i) {
        super(1);
        this.f2313a = i;
        this.b = c1563eH0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2313a) {
            case 0:
                return Boolean.valueOf(!AQ.z(obj, this.b.d.getValue()));
            case 1:
                return new C1905hH0(this.b, 0);
            default:
                return new C1905hH0(this.b, 1);
        }
    }
}
