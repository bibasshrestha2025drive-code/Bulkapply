package a;

/* loaded from: classes.dex */
public final class Xx0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1843a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ C1619ep c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xx0(boolean z, DJ dj, C1619ep c1619ep, DJ dj2, long j, long j2) {
        super(2);
        this.f1843a = z;
        this.b = dj;
        this.c = c1619ep;
        this.d = dj2;
        this.e = j;
        this.f = j2;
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
        C3836yF0 a2 = AbstractC1452dI0.a(AbstractC1524dy0.e, interfaceC0162Dq);
        C3836yF0 a3 = AbstractC1452dI0.a(EnumC1338cI0.d, interfaceC0162Dq);
        AbstractC1429d7.v(AbstractC1673fF0.f2426a.a(a2), AbstractC0732Rj0.B(835891690, new Wx0(this.f1843a, this.b, this.c, this.d, a3, this.e, this.f), interfaceC0162Dq), interfaceC0162Dq, 56);
        return KI0.f800a;
    }
}
