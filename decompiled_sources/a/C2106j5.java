package a;

/* renamed from: a.j5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2106j5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2709a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ C1619ep c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2106j5(DJ dj, C1619ep c1619ep, int i) {
        super(2);
        this.f2709a = i;
        this.b = dj;
        this.c = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        int i = 0;
        DJ dj = this.b;
        C1619ep c1619ep = this.c;
        switch (this.f2709a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(1497073862);
                if (dj != null) {
                    dj.invoke(c0367Iq2, 0);
                }
                c0367Iq2.q(false);
                c1619ep.invoke(c0367Iq2, 0);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                float f = AbstractC2676o5.f3116a;
                AbstractC2676o5.b(AbstractC0732Rj0.B(1887135077, new C2106j5(dj, c1619ep, i), interfaceC0162Dq2), interfaceC0162Dq2, 438);
                return ki0;
        }
    }
}
