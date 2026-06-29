package a;

/* loaded from: classes.dex */
public final class Wx0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1764a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ C1619ep c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ C3836yF0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wx0(boolean z, DJ dj, C1619ep c1619ep, DJ dj2, C3836yF0 c3836yF0, long j, long j2) {
        super(2);
        this.f1764a = z;
        this.b = dj;
        this.c = c1619ep;
        this.d = dj2;
        this.e = c3836yF0;
        this.f = j;
        this.l = j2;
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
        C1619ep c1619ep = this.c;
        if (!this.f1764a || this.b == null) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(-810701708);
            AbstractC1297by0.d(c1619ep, this.b, this.d, this.e, this.f, this.l, c0367Iq2, 0);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(-810715387);
            AbstractC1297by0.c(c1619ep, this.b, this.d, this.e, this.f, this.l, c0367Iq3, 0);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }
}
