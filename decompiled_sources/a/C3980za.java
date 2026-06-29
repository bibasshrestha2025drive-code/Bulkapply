package a;

/* renamed from: a.za, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3980za extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DJ f3982a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ GJ d;
    public final /* synthetic */ float e;
    public final /* synthetic */ InterfaceC1915hM0 f;
    public final /* synthetic */ IG0 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3980za(DJ dj, V60 v60, DJ dj2, GJ gj, float f, InterfaceC1915hM0 interfaceC1915hM0, IG0 ig0, int i, int i2) {
        super(2);
        this.f3982a = dj;
        this.b = v60;
        this.c = dj2;
        this.d = gj;
        this.e = f;
        this.f = interfaceC1915hM0;
        this.l = ig0;
        this.m = i;
        this.n = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        InterfaceC1915hM0 interfaceC1915hM0 = this.f;
        AbstractC0131Da.b(this.f3982a, this.b, this.c, this.d, this.e, interfaceC1915hM0, this.l, (InterfaceC0162Dq) obj, x, this.n);
        return KI0.f800a;
    }
}
