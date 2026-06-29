package a;

/* loaded from: classes.dex */
public final class O9 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1099a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ FJ m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O9(C1619ep c1619ep, C1619ep c1619ep2, C1619ep c1619ep3, C1619ep c1619ep4, boolean z, InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(2);
        this.m = c1619ep;
        this.d = c1619ep2;
        this.f = c1619ep3;
        this.l = c1619ep4;
        this.c = z;
        this.b = interfaceC3957zJ;
        this.e = i;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [a.zJ, a.RT] */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1099a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.e | 1);
                C1619ep c1619ep = (C1619ep) this.m;
                YC yc = (YC) this.f;
                PD pd = (PD) this.l;
                androidx.compose.animation.b.b(this.c, (V60) this.d, yc, pd, (String) this.b, c1619ep, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.e | 1);
                ?? r5 = (RT) this.m;
                C3560vs c3560vs = (C3560vs) this.f;
                V60 v60 = (V60) this.d;
                AbstractC0328Hs.b((String) this.b, this.c, c3560vs, v60, (GJ) this.l, r5, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                AbstractC3140s90.c((C1619ep) this.m, (C1619ep) this.d, (C1619ep) this.f, (C1619ep) this.l, this.c, (InterfaceC3957zJ) this.b, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O9(String str, boolean z, C3560vs c3560vs, V60 v60, GJ gj, InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(2);
        this.b = str;
        this.c = z;
        this.f = c3560vs;
        this.d = v60;
        this.l = gj;
        this.m = (RT) interfaceC3957zJ;
        this.e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O9(boolean z, V60 v60, YC yc, PD pd, String str, C1619ep c1619ep, int i) {
        super(2);
        this.c = z;
        this.d = v60;
        this.f = yc;
        this.l = pd;
        this.b = str;
        this.m = c1619ep;
        this.e = i;
    }
}
