package a;

/* renamed from: a.xX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3749xX extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f3837a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ C1619ep c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ C1619ep e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3749xX(C1619ep c1619ep, C1619ep c1619ep2, C1619ep c1619ep3, C1619ep c1619ep4, C1619ep c1619ep5) {
        super(2);
        this.f3837a = c1619ep;
        this.b = c1619ep2;
        this.c = c1619ep3;
        this.d = c1619ep4;
        this.e = c1619ep5;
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
        BX.b(this.f3837a, this.b, this.c, this.d, this.e, interfaceC0162Dq, 384);
        return KI0.f800a;
    }
}
