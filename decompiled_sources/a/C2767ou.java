package a;

import androidx.navigation.NavController;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.ou, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2767ou implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ NavController f3173a;
    public final /* synthetic */ A80 b;

    public C2767ou(NavController navController, A80 a80) {
        this.f3173a = navController;
        this.b = a80;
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
        List list = ((AI0) this.b.getValue()).f30a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1417d1) it.next()).w()) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq2.U(1080782267);
                    NavController navController = this.f3173a;
                    boolean j = c0367Iq2.j(navController);
                    Object I = c0367Iq2.I();
                    if (j || I == C0121Cq.f214a) {
                        I = new C2212k1(navController, 7);
                        c0367Iq2.f0(I);
                    }
                    c0367Iq2.q(false);
                    float f = 12;
                    LN0.a((InterfaceC3957zJ) I, androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), f), 52), false, AbstractC1397cr0.b(f), null, null, null, null, null, AbstractC3668wp.d, c0367Iq2, 805306416, 500);
                }
            }
        }
        return KI0.f800a;
    }
}
