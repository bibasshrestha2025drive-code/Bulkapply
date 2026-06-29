package a;

/* renamed from: a.bN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1234bN extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2940qN f2115a;
    public final /* synthetic */ String b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1234bN(C2940qN c2940qN, String str, V60 v60, long j, int i, int i2) {
        super(2);
        this.f2115a = c2940qN;
        this.b = str;
        this.c = v60;
        this.d = j;
        this.e = i;
        this.f = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.e | 1);
        String str = this.b;
        AbstractC1461dN.a(this.f2115a, str, this.c, this.d, (InterfaceC0162Dq) obj, x, this.f);
        return KI0.f800a;
    }
}
