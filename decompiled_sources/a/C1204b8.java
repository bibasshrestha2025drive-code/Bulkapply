package a;

/* renamed from: a.b8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1204b8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2091a = 0;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Z70 e;
    public final /* synthetic */ C1619ep f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1204b8(C1619ep c1619ep, InterfaceC3957zJ interfaceC3957zJ, V60 v60, DJ dj, DJ dj2, boolean z, C1651f40 c1651f40, InterfaceC3761xe0 interfaceC3761xe0, Z70 z70, int i, int i2) {
        super(2);
        this.f = c1619ep;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.n = dj;
        this.o = dj2;
        this.d = z;
        this.p = c1651f40;
        this.q = interfaceC3761xe0;
        this.e = z70;
        this.l = i;
        this.m = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2091a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.l | 1);
                C1619ep c1619ep = this.f;
                C1651f40 c1651f40 = (C1651f40) this.p;
                AbstractC1317c8.b(c1619ep, this.b, this.c, (DJ) this.n, (DJ) this.o, this.d, c1651f40, (InterfaceC3761xe0) this.q, this.e, (InterfaceC0162Dq) obj, x, this.m);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.l | 1);
                C1619ep c1619ep2 = this.f;
                C3880yh c3880yh = (C3880yh) this.q;
                LN0.b(this.b, this.c, this.d, (InterfaceC4025zw0) this.n, (C1382ck) this.o, (C1723fk) this.p, c3880yh, this.e, c1619ep2, (InterfaceC0162Dq) obj, x2, this.m);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1204b8(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, C1382ck c1382ck, C1723fk c1723fk, C3880yh c3880yh, Z70 z70, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = z;
        this.n = interfaceC4025zw0;
        this.o = c1382ck;
        this.p = c1723fk;
        this.q = c3880yh;
        this.e = z70;
        this.f = c1619ep;
        this.l = i;
        this.m = i2;
    }
}
