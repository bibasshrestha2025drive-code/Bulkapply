package a;

/* renamed from: a.hk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1951hk extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2603a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ C1619ep c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1951hk(int i, DJ dj, C1619ep c1619ep, DJ dj2, DJ dj3, InterfaceC1915hM0 interfaceC1915hM0, DJ dj4, int i2) {
        super(2);
        this.b = i;
        this.e = dj;
        this.c = c1619ep;
        this.f = dj2;
        this.l = dj3;
        this.m = interfaceC1915hM0;
        this.n = dj4;
        this.d = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2603a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.b | 1);
                C1619ep c1619ep = this.c;
                C1723fk c1723fk = (C1723fk) this.m;
                LN0.c((V60) this.e, (InterfaceC4025zw0) this.f, (C1382ck) this.l, c1723fk, (C3880yh) this.n, c1619ep, (InterfaceC0162Dq) obj, x, this.d);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.d | 1);
                C1619ep c1619ep2 = this.c;
                DJ dj = (DJ) this.f;
                DJ dj2 = (DJ) this.l;
                AbstractC2081is0.b(this.b, (DJ) this.e, c1619ep2, dj, dj2, (InterfaceC1915hM0) this.m, (DJ) this.n, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1951hk(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, C1382ck c1382ck, C1723fk c1723fk, C3880yh c3880yh, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.e = v60;
        this.f = interfaceC4025zw0;
        this.l = c1382ck;
        this.m = c1723fk;
        this.n = c3880yh;
        this.c = c1619ep;
        this.b = i;
        this.d = i2;
    }
}
