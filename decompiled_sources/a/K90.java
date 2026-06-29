package a;

/* loaded from: classes.dex */
public final class K90 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f787a;
    public final /* synthetic */ EnumC3086rj b;

    public /* synthetic */ K90(EnumC3086rj enumC3086rj, int i) {
        this.f787a = i;
        this.b = enumC3086rj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2940qN D;
        switch (this.f787a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1673fF0.b(this.b.f3385a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 0, 0, 131070);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                int ordinal = this.b.ordinal();
                if (ordinal == 0) {
                    D = AbstractC3970zQ.D();
                } else if (ordinal == 1) {
                    D = AbstractC2883pv.F();
                } else {
                    if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                        throw new RuntimeException();
                    }
                    D = PJ0.j();
                }
                AbstractC1461dN.a(D, null, androidx.compose.foundation.layout.c.j(S60.f1405a, 18), 0L, interfaceC0162Dq2, 432, 8);
                return KI0.f800a;
        }
    }
}
