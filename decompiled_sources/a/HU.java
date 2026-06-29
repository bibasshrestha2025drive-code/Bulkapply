package a;

/* loaded from: classes.dex */
public final class HU extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f566a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C1699fW c;
    public final /* synthetic */ InterfaceC3761xe0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ XF f;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ G7 m;
    public final /* synthetic */ AJ n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HU(V60 v60, C1699fW c1699fW, InterfaceC3761xe0 interfaceC3761xe0, boolean z, Object obj, Object obj2, XF xf, boolean z2, G7 g7, AJ aj, int i, int i2, int i3) {
        super(2);
        this.f566a = i3;
        this.b = v60;
        this.c = c1699fW;
        this.d = interfaceC3761xe0;
        this.e = z;
        this.q = obj;
        this.r = obj2;
        this.f = xf;
        this.l = z2;
        this.m = g7;
        this.n = aj;
        this.o = i;
        this.p = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        switch (this.f566a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.o | 1);
                AbstractC2296km0.n(this.b, this.c, this.d, this.e, (InterfaceC0676Qc) this.q, (InterfaceC2790p5) this.r, this.f, this.l, this.m, this.n, interfaceC0162Dq, x, this.p);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.o | 1);
                AbstractC2296km0.p(this.b, this.c, this.d, this.e, (InterfaceC0553Nc) this.q, (C3992zg) this.r, this.f, this.l, this.m, this.n, interfaceC0162Dq, x2, this.p);
                return KI0.f800a;
        }
    }
}
