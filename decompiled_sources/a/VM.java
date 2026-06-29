package a;

/* loaded from: classes.dex */
public final class VM extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3957zJ f1646a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ InterfaceC4025zw0 d;
    public final /* synthetic */ UM e;
    public final /* synthetic */ Z70 f;
    public final /* synthetic */ C1619ep l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VM(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, UM um, Z70 z70, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.f1646a = interfaceC3957zJ;
        this.b = v60;
        this.c = z;
        this.d = interfaceC4025zw0;
        this.e = um;
        this.f = z70;
        this.l = c1619ep;
        this.m = i;
        this.n = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        C1619ep c1619ep = this.l;
        UM um = this.e;
        AbstractC2883pv.f(this.f1646a, this.b, this.c, this.d, um, this.f, c1619ep, (InterfaceC0162Dq) obj, x, this.n);
        return KI0.f800a;
    }
}
