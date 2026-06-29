package a;

import androidx.navigation.NavController;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.tc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3300tc implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ NavController f3539a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ A80 c;

    public C3300tc(NavController navController, C1985i00 c1985i00, A80 a80) {
        this.f3539a = navController;
        this.b = c1985i00;
        this.c = a80;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("nSoJAmD5/c/cMw==\n", "uV5haxPdlLs=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        List list = ((AI0) this.c.getValue()).f30a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C1417d1) it.next()).w()) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(1069612966);
        NavController navController = this.f3539a;
        boolean j = c0367Iq2.j(navController);
        Object I = c0367Iq2.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (j || I == c0688Qi) {
            I = new C2212k1(navController, 3);
            c0367Iq2.f0(I);
        }
        InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I;
        c0367Iq2.q(false);
        c0367Iq2.U(1069615726);
        C1985i00 c1985i00 = this.b;
        boolean j2 = c0367Iq2.j(c1985i00);
        Object I2 = c0367Iq2.I();
        if (j2 || I2 == c0688Qi) {
            I2 = new C1366cc(c1985i00, 2);
            c0367Iq2.f0(I2);
        }
        c0367Iq2.q(false);
        AQ.d(z, interfaceC3957zJ, (InterfaceC3957zJ) I2, c0367Iq2, 0);
        return KI0.f800a;
    }
}
