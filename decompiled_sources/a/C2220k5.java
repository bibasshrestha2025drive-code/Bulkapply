package a;

/* renamed from: a.k5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2220k5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DJ f2792a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ InterfaceC4025zw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ DJ o;
    public final /* synthetic */ C1619ep p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2220k5(DJ dj, DJ dj2, DJ dj3, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, long j2, long j3, long j4, DJ dj4, C1619ep c1619ep) {
        super(2);
        this.f2792a = dj;
        this.b = dj2;
        this.c = dj3;
        this.d = interfaceC4025zw0;
        this.e = j;
        this.f = f;
        this.l = j2;
        this.m = j3;
        this.n = j4;
        this.o = dj4;
        this.p = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C1619ep B = AbstractC0732Rj0.B(1163543932, new C2106j5(this.o, this.p, 1), interfaceC0162Dq);
        int i = AbstractC3684wx.f3793a;
        AbstractC2676o5.a(B, null, this.f2792a, this.b, this.c, this.d, this.e, this.f, AbstractC1019Yn.d(interfaceC0162Dq, 26), this.l, this.m, this.n, interfaceC0162Dq, 6, 0);
        return KI0.f800a;
    }
}
