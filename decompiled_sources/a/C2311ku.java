package a;

/* renamed from: a.ku, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2311ku implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2854a = 1;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public /* synthetic */ C2311ku(V60 v60, C1382ck c1382ck, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, int i, int i2) {
        this.b = v60;
        this.e = c1382ck;
        this.f = interfaceC3957zJ;
        this.l = c1619ep;
        this.c = i;
        this.d = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2854a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.c | 1);
                InterfaceC2790p5 interfaceC2790p5 = (InterfaceC2790p5) this.l;
                AQ.p((String) this.e, (String) this.f, this.b, interfaceC2790p5, (InterfaceC0162Dq) obj, x, this.d);
                return KI0.f800a;
            default:
                ((Integer) obj2).getClass();
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                C1619ep c1619ep = (C1619ep) this.l;
                Sp0.j(this.b, (C1382ck) this.e, (InterfaceC3957zJ) this.f, c1619ep, (InterfaceC0162Dq) obj, x2, this.d);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2311ku(String str, String str2, V60 v60, InterfaceC2790p5 interfaceC2790p5, int i, int i2) {
        this.e = str;
        this.f = str2;
        this.b = v60;
        this.l = interfaceC2790p5;
        this.c = i;
        this.d = i2;
    }
}
