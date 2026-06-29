package a;

/* loaded from: classes.dex */
public final class UZ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1576a;
    public final /* synthetic */ C1434d90 b;

    public /* synthetic */ UZ(C1434d90 c1434d90, int i) {
        this.f1576a = i;
        this.b = c1434d90;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1576a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1461dN.a(this.b.b, null, null, 0L, interfaceC0162Dq, 48, 12);
                return KI0.f800a;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                C1434d90 c1434d90 = this.b;
                AbstractC1461dN.a(c1434d90.b, c1434d90.f2264a, androidx.compose.foundation.layout.c.j(S60.f1405a, 24), 0L, interfaceC0162Dq2, 384, 8);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1673fF0.b(this.b.f2264a, null, 0L, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq3, 3072, 0, 131062);
                return KI0.f800a;
        }
    }
}
