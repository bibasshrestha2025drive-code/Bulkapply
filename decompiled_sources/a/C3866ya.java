package a;

/* renamed from: a.ya, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3866ya extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f3905a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ GJ e;
    public final /* synthetic */ float f;
    public final /* synthetic */ InterfaceC1915hM0 l;
    public final /* synthetic */ IG0 m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3866ya(V60 v60, DJ dj, C3836yF0 c3836yF0, DJ dj2, GJ gj, float f, InterfaceC1915hM0 interfaceC1915hM0, IG0 ig0, int i) {
        super(2);
        this.f3905a = v60;
        this.b = dj;
        this.c = c3836yF0;
        this.d = dj2;
        this.e = gj;
        this.f = f;
        this.l = interfaceC1915hM0;
        this.m = ig0;
        this.n = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.n | 1);
        InterfaceC1915hM0 interfaceC1915hM0 = this.l;
        IG0 ig0 = this.m;
        AbstractC0131Da.a(this.f3905a, this.b, this.c, this.d, this.e, this.f, interfaceC1915hM0, ig0, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
