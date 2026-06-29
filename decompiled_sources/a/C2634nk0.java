package a;

import androidx.navigation.NavController;

/* renamed from: a.nk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2634nk0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3086a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ NavController c;

    public /* synthetic */ C2634nk0(boolean z, NavController navController, int i) {
        this.f3086a = i;
        this.b = z;
        this.c = navController;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3086a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                if (this.b) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq2.U(-1746126355);
                    D90.a(c0367Iq2, 0);
                    c0367Iq2.q(false);
                } else {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq3.U(-1746044763);
                    c0367Iq3.U(1744792621);
                    NavController navController = this.c;
                    boolean j = c0367Iq3.j(navController);
                    Object I = c0367Iq3.I();
                    if (j || I == C0121Cq.f214a) {
                        I = new C2212k1(navController, 19);
                        c0367Iq3.f0(I);
                    }
                    c0367Iq3.q(false);
                    AbstractC2883pv.g((InterfaceC3957zJ) I, null, false, null, null, AbstractC0902Vp.b, c0367Iq3, 196608, 30);
                    c0367Iq3.q(false);
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC0902Vp.f1674a, null, AbstractC0732Rj0.B(377388984, new C2634nk0(this.b, this.c, 0), interfaceC0162Dq2), null, 0.0f, null, null, interfaceC0162Dq2, 390, 250);
                return KI0.f800a;
        }
    }
}
