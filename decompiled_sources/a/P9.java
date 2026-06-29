package a;

/* loaded from: classes.dex */
public final class P9 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1178a = 1;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ DJ n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P9(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, UM um, Z70 z70, DJ dj, int i, int i2) {
        super(2);
        this.f = interfaceC3957zJ;
        this.b = v60;
        this.c = z;
        this.l = um;
        this.m = z70;
        this.n = dj;
        this.d = i;
        this.e = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1178a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.d | 1);
                C1619ep c1619ep = (C1619ep) this.n;
                PD pd = (PD) this.l;
                androidx.compose.animation.b.c(this.c, this.b, (YC) this.f, pd, (String) this.m, c1619ep, (InterfaceC0162Dq) obj, x, this.e);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.d | 1);
                UM um = (UM) this.l;
                AbstractC2883pv.g((InterfaceC3957zJ) this.f, this.b, this.c, um, (Z70) this.m, this.n, (InterfaceC0162Dq) obj, x2, this.e);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P9(boolean z, V60 v60, YC yc, PD pd, String str, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.c = z;
        this.b = v60;
        this.f = yc;
        this.l = pd;
        this.m = str;
        this.n = c1619ep;
        this.d = i;
        this.e = i2;
    }
}
