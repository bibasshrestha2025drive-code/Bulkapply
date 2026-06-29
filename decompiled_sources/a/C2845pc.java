package a;

import androidx.navigation.NavController;

/* renamed from: a.pc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2845pc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3277tL f3223a;
    public final /* synthetic */ NavController b;

    public C2845pc(InterfaceC3277tL interfaceC3277tL, NavController navController) {
        this.f3223a = interfaceC3277tL;
        this.b = navController;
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
        AbstractC3207sm0 abstractC3207sm0 = AbstractC1019Yn.f1911a;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        long j = ((C0979Xn) c0367Iq2.l(abstractC3207sm0)).f1826a;
        long j2 = ((C0979Xn) c0367Iq2.l(abstractC3207sm0)).b;
        C1619ep c1619ep = AbstractC2757op.d;
        C1619ep c1619ep2 = AbstractC2757op.e;
        c0367Iq2.U(-1133385995);
        InterfaceC3277tL interfaceC3277tL = this.f3223a;
        boolean j3 = c0367Iq2.j(interfaceC3277tL);
        NavController navController = this.b;
        boolean j4 = j3 | c0367Iq2.j(navController);
        Object I = c0367Iq2.I();
        if (j4 || I == C0121Cq.f214a) {
            I = new E1(interfaceC3277tL, navController, 1);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        AbstractC3495vG.a(c1619ep, c1619ep2, (InterfaceC3957zJ) I, null, false, null, j, j2, null, null, c0367Iq2, 54);
        return KI0.f800a;
    }
}
