package a;

/* renamed from: a.Ca, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0090Ca extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f193a;
    public final /* synthetic */ C3638wa b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ C3836yF0 l;
    public final /* synthetic */ InterfaceC0594Oc m;
    public final /* synthetic */ InterfaceC0553Nc n;
    public final /* synthetic */ DJ o;
    public final /* synthetic */ C1619ep p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0090Ca(V60 v60, C3638wa c3638wa, long j, long j2, long j3, DJ dj, C3836yF0 c3836yF0, InterfaceC0594Oc interfaceC0594Oc, InterfaceC0553Nc interfaceC0553Nc, DJ dj2, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.f193a = v60;
        this.b = c3638wa;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = dj;
        this.l = c3836yF0;
        this.m = interfaceC0594Oc;
        this.n = interfaceC0553Nc;
        this.o = dj2;
        this.p = c1619ep;
        this.q = i;
        this.r = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.q | 1);
        int x2 = AbstractC0689Qi0.x(this.r);
        C1619ep c1619ep = this.p;
        InterfaceC0594Oc interfaceC0594Oc = this.m;
        InterfaceC0553Nc interfaceC0553Nc = this.n;
        AbstractC0131Da.c(this.f193a, this.b, this.c, this.d, this.e, this.f, this.l, interfaceC0594Oc, interfaceC0553Nc, this.o, c1619ep, (InterfaceC0162Dq) obj, x, x2);
        return KI0.f800a;
    }
}
