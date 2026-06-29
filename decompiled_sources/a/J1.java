package a;

import android.content.Context;
import androidx.navigation.NavController;
import java.util.List;

/* loaded from: classes.dex */
public final class J1 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f688a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J1(List list, InterfaceC0042At interfaceC0042At, Context context, C1985i00 c1985i00, Tx0 tx0, A80 a80) {
        super(4);
        this.b = list;
        this.e = interfaceC0042At;
        this.f = context;
        this.c = c1985i00;
        this.l = tx0;
        this.d = a80;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        switch (this.f688a) {
            case 0:
                C2152jV c2152jV = (C2152jV) obj;
                int intValue = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
                int intValue2 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("z0LK4MN2IHu6P8/quQJ5M/U3jrStJWxquEHFtu4v\n", "jHP92INOGEk=\n");
                if ((intValue2 & 6) == 0) {
                    i = (((C0367Iq) interfaceC0162Dq).h(c2152jV) ? 4 : 2) | intValue2;
                } else {
                    i = intValue2;
                }
                if ((intValue2 & 48) == 0) {
                    i |= ((C0367Iq) interfaceC0162Dq).f(intValue) ? 32 : 16;
                }
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(i & 1, (i & 147) != 146)) {
                    C1417d1 c1417d1 = (C1417d1) this.b.get(intValue);
                    c0367Iq.U(39344137);
                    c0367Iq.U(416913465);
                    InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) this.e;
                    boolean j = c0367Iq.j(interfaceC3277tL);
                    C1985i00 c1985i00 = this.c;
                    boolean j2 = j | c0367Iq.j(c1985i00) | c0367Iq.h(c1417d1);
                    Object I = c0367Iq.I();
                    Object obj5 = C0121Cq.f214a;
                    if (j2 || I == obj5) {
                        I = new H1(interfaceC3277tL, c1985i00, c1417d1, 0);
                        c0367Iq.f0(I);
                    }
                    InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I;
                    c0367Iq.q(false);
                    c0367Iq.U(416920470);
                    boolean j3 = c0367Iq.j(interfaceC3277tL);
                    NavController navController = (NavController) this.f;
                    boolean j4 = j3 | c0367Iq.j(navController) | c0367Iq.h(c1417d1);
                    Object I2 = c0367Iq.I();
                    if (j4 || I2 == obj5) {
                        I2 = new I1(interfaceC3277tL, navController, c1417d1);
                        c0367Iq.f0(I2);
                    }
                    InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) I2;
                    c0367Iq.q(false);
                    c0367Iq.U(416928391);
                    boolean j5 = c0367Iq.j(interfaceC3277tL) | c0367Iq.h(c1417d1);
                    Object I3 = c0367Iq.I();
                    if (j5 || I3 == obj5) {
                        I3 = new H1(interfaceC3277tL, c1417d1, this.d);
                        c0367Iq.f0(I3);
                    }
                    c0367Iq.q(false);
                    AQ.a(c1417d1, interfaceC3957zJ, interfaceC3957zJ2, (InterfaceC3957zJ) I3, (String) this.l, c0367Iq, 0);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            default:
                C2152jV c2152jV2 = (C2152jV) obj;
                int intValue3 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                int intValue4 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("P+LClpoKC/JKn8ec4H5SugWXhsL0WUfjSOHNwLdT\n", "fNP1rtoyM8A=\n");
                if ((intValue4 & 6) == 0) {
                    i2 = (((C0367Iq) interfaceC0162Dq2).h(c2152jV2) ? 4 : 2) | intValue4;
                } else {
                    i2 = intValue4;
                }
                if ((intValue4 & 48) == 0) {
                    i2 |= ((C0367Iq) interfaceC0162Dq2).f(intValue3) ? 32 : 16;
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(i2 & 1, (i2 & 147) != 146)) {
                    C1417d1 c1417d12 = (C1417d1) this.b.get(intValue3);
                    c0367Iq2.U(-571920241);
                    LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), null, null, null, null, AbstractC0732Rj0.B(-200413729, new K1(c1417d12, (InterfaceC0042At) this.e, this.c, this.d, (Tx0) this.l, (Context) this.f), c0367Iq2), c0367Iq2, 196614, 30);
                    c0367Iq2.q(false);
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J1(List list, InterfaceC3277tL interfaceC3277tL, C1985i00 c1985i00, NavController navController, String str, A80 a80) {
        super(4);
        this.b = list;
        this.e = interfaceC3277tL;
        this.c = c1985i00;
        this.f = navController;
        this.l = str;
        this.d = a80;
    }
}
