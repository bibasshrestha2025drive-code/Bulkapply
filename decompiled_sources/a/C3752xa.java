package a;

/* renamed from: a.xa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3752xa extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1915hM0 f3839a;
    public final /* synthetic */ float b;
    public final /* synthetic */ IG0 c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ C3836yF0 e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ C1619ep l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3752xa(InterfaceC1915hM0 interfaceC1915hM0, float f, IG0 ig0, DJ dj, C3836yF0 c3836yF0, DJ dj2, C1619ep c1619ep) {
        super(2);
        this.f3839a = interfaceC1915hM0;
        this.b = f;
        this.c = ig0;
        this.d = dj;
        this.e = c3836yF0;
        this.f = dj2;
        this.l = c1619ep;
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
        V60 f = androidx.compose.foundation.layout.c.f(Yv0.l(HM0.a(S60.f1405a, this.f3839a)), 0.0f, this.b, 1);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        boolean h = c0367Iq2.h(null);
        Object I = c0367Iq2.I();
        if (h || I == C0121Cq.f214a) {
            I = new Object();
            c0367Iq2.f0(I);
        }
        IG0 ig0 = this.c;
        AbstractC0131Da.c(f, (C3638wa) I, ig0.c, ig0.d, ig0.e, this.d, this.e, AbstractC0717Rc.e, AbstractC0717Rc.f1363a, this.f, this.l, c0367Iq2, 113246208, 3126);
        return KI0.f800a;
    }
}
