package a;

/* loaded from: classes.dex */
public final class Z7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1937a;
    public final /* synthetic */ C80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ C4019zt0 d;
    public final /* synthetic */ InterfaceC4025zw0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ C3880yh n;
    public final /* synthetic */ C1619ep o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z7(V60 v60, C80 c80, A80 a80, C4019zt0 c4019zt0, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, float f2, C3880yh c3880yh, C1619ep c1619ep) {
        super(2);
        this.f1937a = v60;
        this.b = c80;
        this.c = a80;
        this.d = c4019zt0;
        this.e = interfaceC4025zw0;
        this.f = j;
        this.l = f;
        this.m = f2;
        this.n = c3880yh;
        this.o = c1619ep;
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
        AbstractC3244t40.a(this.f1937a, this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, interfaceC0162Dq, 384);
        return KI0.f800a;
    }
}
