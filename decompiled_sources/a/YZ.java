package a;

import androidx.navigation.NavHostController;
import java.util.List;

/* loaded from: classes.dex */
public final class YZ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1889a;
    public final /* synthetic */ float b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;
    public final /* synthetic */ NavHostController e;

    public YZ(boolean z, float f, List list, String str, NavHostController navHostController) {
        this.f1889a = z;
        this.b = f;
        this.c = list;
        this.d = str;
        this.e = navHostController;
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
        if (this.f1889a) {
            S60 s60 = S60.f1405a;
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            V60 b = androidx.compose.foundation.a.b(s60, ((C0979Xn) c0367Iq2.l(pz0)).n, PF.o);
            AbstractC3370uA0.a("aGpxfTXEVVFFAAkWaIQTEBoAYQkanBQIGWVvD3aQGHwfHGkGFpkTDxFqNlIvxU4SQF16DC2bUlpE\n", "KylZPlqoIDw=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq, 0);
            AbstractC3370uA0.a("CgjK3NEqB5I9YrK4kWJE1WB829CDYVjRBXnRvIhhKNR6ftXcg2ZR3QUqm//FJ0aMPWjaoN0hDo8=\n", "SUvikLBTaOc=\n");
            int i = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(interfaceC0162Dq, b);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("J40zPenPPzMGon4s49c8PRerVQDo32UCTP83XaWJeWck/y9fvY0Aa16NdAL81T8zBqJ+HKLROHFd\np3wF68o=\n", "ZM4bb4y6TFI=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
            AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
            }
            AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
            AbstractC3370uA0.a("+H93VNss2Cj3fnRXgHWYc9VpJWDMK5otySEh\n", "u0dOFO8Z7R4=\n");
            ZB0.a(null, null, ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).F, 0L, 3, 0.0f, null, AbstractC0732Rj0.B(-424614599, new C3984zc(this.c, this.d, this.e, 3), interfaceC0162Dq), interfaceC0162Dq, 12607488, 107);
            PJ0.a(interfaceC0162Dq, androidx.compose.foundation.layout.c.d(s60, this.b));
            c0367Iq2.q(true);
        }
        return KI0.f800a;
    }
}
