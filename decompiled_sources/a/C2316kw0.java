package a;

/* renamed from: a.kw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2316kw0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2859a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ C2940qN c;
    public final /* synthetic */ long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ FJ m;

    public /* synthetic */ C2316kw0(String str, C2940qN c2940qN, long j, boolean z, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, int i) {
        this.b = str;
        this.c = c2940qN;
        this.d = j;
        this.e = z;
        this.l = interfaceC3957zJ;
        this.m = c1619ep;
        this.f = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2859a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.f | 1);
                C2940qN c2940qN = this.c;
                C1619ep c1619ep = (C1619ep) this.m;
                AbstractC0476Li0.c(this.b, c2940qN, this.d, this.e, (InterfaceC3957zJ) this.l, c1619ep, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC0476Li0.f(this.b, (String) this.l, this.c, this.d, this.e, (AJ) this.m, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.f | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2316kw0(String str, String str2, C2940qN c2940qN, long j, boolean z, AJ aj, int i) {
        this.b = str;
        this.l = str2;
        this.c = c2940qN;
        this.d = j;
        this.e = z;
        this.m = aj;
        this.f = i;
    }
}
