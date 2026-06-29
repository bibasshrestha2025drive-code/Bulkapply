package a;

/* renamed from: a.rK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3047rK extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3359a;
    public final /* synthetic */ AJ b;
    public final /* synthetic */ AJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3047rK(AJ aj, AJ aj2, int i) {
        super(1);
        this.f3359a = i;
        this.b = aj;
        this.c = aj2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long j;
        switch (this.f3359a) {
            case 0:
                C3345ty0 c3345ty0 = (C3345ty0) obj;
                synchronized (AbstractC3459uy0.b) {
                    j = AbstractC3459uy0.d;
                    AbstractC3459uy0.d = 1 + j;
                }
                return new C3822y80(j, c3345ty0, this.b, this.c);
            case 1:
                this.b.invoke(obj);
                this.c.invoke(obj);
                return KI0.f800a;
            default:
                this.b.invoke(obj);
                this.c.invoke(obj);
                return KI0.f800a;
        }
    }
}
