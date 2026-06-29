package a;

/* renamed from: a.us, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3446us extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3632a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ C1619ep e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ FJ n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3446us(C0287Gs c0287Gs, InterfaceC3957zJ interfaceC3957zJ, C1319c9 c1319c9, V60 v60, boolean z, InterfaceC3957zJ interfaceC3957zJ2, C1619ep c1619ep, int i) {
        super(2);
        this.l = c0287Gs;
        this.c = interfaceC3957zJ;
        this.n = c1319c9;
        this.d = v60;
        this.b = z;
        this.m = interfaceC3957zJ2;
        this.e = c1619ep;
        this.f = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3632a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.f | 1);
                C1619ep c1619ep = this.e;
                C1319c9 c1319c9 = (C1319c9) this.n;
                V60 v60 = this.d;
                boolean z = this.b;
                AQ.h((C0287Gs) this.l, this.c, c1319c9, v60, z, (InterfaceC3957zJ) this.m, c1619ep, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.f | 1);
                C1619ep c1619ep2 = this.e;
                InterfaceC0656Pm0 interfaceC0656Pm0 = (InterfaceC0656Pm0) this.l;
                InterfaceC2904q5 interfaceC2904q5 = (InterfaceC2904q5) this.m;
                AbstractC0279Gm0.a(this.b, this.c, this.d, interfaceC0656Pm0, interfaceC2904q5, (GJ) this.n, c1619ep2, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3446us(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0656Pm0 interfaceC0656Pm0, InterfaceC2904q5 interfaceC2904q5, GJ gj, C1619ep c1619ep, int i) {
        super(2);
        this.b = z;
        this.c = interfaceC3957zJ;
        this.d = v60;
        this.l = interfaceC0656Pm0;
        this.m = interfaceC2904q5;
        this.n = gj;
        this.e = c1619ep;
        this.f = i;
    }
}
