package a;

import androidx.navigation.NavController;

/* renamed from: a.oc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2731oc implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ NavController f3154a;

    public C2731oc(NavController navController) {
        this.f3154a = navController;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("8mNrVXGNC4umVnNMQMgt\n", "1hcDPAKpX+Q=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(1661589480);
        NavController navController = this.f3154a;
        boolean j = c0367Iq2.j(navController);
        Object I = c0367Iq2.I();
        if (j || I == C0121Cq.f214a) {
            I = new C2212k1(navController, 2);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        LN0.l((InterfaceC3957zJ) I, null, false, null, null, null, null, null, null, AbstractC2757op.c, c0367Iq2, 805306368, 510);
        return KI0.f800a;
    }
}
