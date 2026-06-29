package a;

import androidx.navigation.NavController;

/* loaded from: classes.dex */
public final class FK implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f403a;
    public final /* synthetic */ NavController b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ FK(NavController navController, A80 a80, int i) {
        this.f403a = i;
        this.b = navController;
        this.c = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f403a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC0079Bp.f142a, null, AbstractC0732Rj0.B(1843166720, new C2326l1(this.b, 14), interfaceC0162Dq), AbstractC0732Rj0.B(1783923383, new C3009r1(8, this.c), interfaceC0162Dq), 0.0f, null, null, interfaceC0162Dq, 3462, 242);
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
                AbstractC0131Da.b(AbstractC0202Ep.f361a, null, AbstractC0732Rj0.B(815964668, new C2326l1(this.b, 15), interfaceC0162Dq2), AbstractC0732Rj0.B(1106405491, new C3009r1(11, this.c), interfaceC0162Dq2), 0.0f, null, null, interfaceC0162Dq2, 3462, 242);
                return KI0.f800a;
        }
    }
}
