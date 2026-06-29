package a;

/* loaded from: classes.dex */
public final class H8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1799gL0 f539a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ InterfaceC0552Nb0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8(InterfaceC1799gL0 interfaceC1799gL0, long j, boolean z, V60 v60, InterfaceC0552Nb0 interfaceC0552Nb0) {
        super(2);
        this.f539a = interfaceC1799gL0;
        this.b = j;
        this.c = z;
        this.d = v60;
        this.e = interfaceC0552Nb0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        int intValue = ((Number) obj2).intValue();
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
            AbstractC1429d7.v(AbstractC0983Xq.s.a(this.f539a), AbstractC0732Rj0.B(1260045569, new G8(this.b, this.c, this.d, this.e), c0367Iq), c0367Iq, 56);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
