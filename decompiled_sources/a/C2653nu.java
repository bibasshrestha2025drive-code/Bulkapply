package a;

import androidx.navigation.NavController;

/* renamed from: a.nu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2653nu implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3099a;
    public final /* synthetic */ NavController b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ A80 d;

    public /* synthetic */ C2653nu(NavController navController, C1985i00 c1985i00, A80 a80, int i) {
        this.f3099a = i;
        this.b = navController;
        this.c = c1985i00;
        this.d = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3099a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC3668wp.f3782a, null, AbstractC0732Rj0.B(697277404, new C2326l1(this.b, 8), interfaceC0162Dq), AbstractC0732Rj0.B(1435040595, new C2513mh(this.c, this.d, 1), interfaceC0162Dq), 0.0f, null, null, interfaceC0162Dq, 3462, 242);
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
                AbstractC0131Da.b(AbstractC0366Ip.f669a, null, AbstractC0732Rj0.B(1557133596, new C2326l1(this.b, 20), interfaceC0162Dq2), AbstractC0732Rj0.B(630113555, new C2513mh(this.c, this.d, 4), interfaceC0162Dq2), 0.0f, null, null, interfaceC0162Dq2, 3462, 242);
                return KI0.f800a;
        }
    }
}
