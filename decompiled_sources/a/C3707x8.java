package a;

/* renamed from: a.x8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3707x8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1010Yi0 f3811a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ C1050Zi0 c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3707x8(InterfaceC1010Yi0 interfaceC1010Yi0, InterfaceC3957zJ interfaceC3957zJ, C1050Zi0 c1050Zi0, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.f3811a = interfaceC1010Yi0;
        this.b = interfaceC3957zJ;
        this.c = c1050Zi0;
        this.d = c1619ep;
        this.e = i;
        this.f = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.e | 1);
        C1619ep c1619ep = this.d;
        InterfaceC3957zJ interfaceC3957zJ = this.b;
        AbstractC3935z8.a(this.f3811a, interfaceC3957zJ, this.c, c1619ep, (InterfaceC0162Dq) obj, x, this.f);
        return KI0.f800a;
    }
}
