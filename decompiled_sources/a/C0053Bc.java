package a;

import androidx.navigation.NavController;

/* renamed from: a.Bc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0053Bc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f122a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Object d;

    public C0053Bc(NavController navController, boolean z, A80 a80) {
        this.d = navController;
        this.b = z;
        this.c = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        boolean z = this.b;
        Object obj3 = this.d;
        switch (this.f122a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                C1808gR c1808gR = (C1808gR) obj3;
                AbstractC1673fF0.b((((String) a80.getValue()).length() <= 0 || z) ? TA.i("Allowed: ", c1808gR.i(), c1808gR.h(), " to ") : TA.i("Enter ", c1808gR.i(), c1808gR.h(), " to "), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 0, 0, 131070);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return ki0;
                    }
                }
                C1619ep c1619ep = AbstractC0942Wp.f1752a;
                C1619ep B = AbstractC0732Rj0.B(-1710556428, new C2326l1((NavController) obj3, 22), interfaceC0162Dq2);
                C1619ep B2 = AbstractC0732Rj0.B(-1769799765, new C2445m30(1, a80, z), interfaceC0162Dq2);
                float f = JG0.f711a;
                AbstractC0131Da.b(c1619ep, null, B, B2, 0.0f, null, JG0.b(((C0979Xn) ((C0367Iq) interfaceC0162Dq2).l(AbstractC1019Yn.f1911a)).n, interfaceC0162Dq2), interfaceC0162Dq2, 3462, 178);
                return ki0;
        }
    }

    public C0053Bc(boolean z, C1808gR c1808gR, A80 a80) {
        this.b = z;
        this.d = c1808gR;
        this.c = a80;
    }
}
