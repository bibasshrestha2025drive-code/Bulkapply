package com.batobuzz.bulkipo;

import a.A1;
import a.A80;
import a.AI0;
import a.AJ;
import a.AL;
import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0403Jn;
import a.AbstractC0444Kn;
import a.AbstractC0485Ln;
import a.AbstractC0732Rj0;
import a.AbstractC0810Ti0;
import a.AbstractC0861Uo;
import a.AbstractC0983Xq;
import a.AbstractC1019Yn;
import a.AbstractC1429d7;
import a.AbstractC2202jw0;
import a.AbstractC3370uA0;
import a.AbstractC3584w30;
import a.AbstractC3695x2;
import a.AbstractC3827yB;
import a.AbstractC3883yi0;
import a.AbstractC3970zQ;
import a.C0039Aq;
import a.C0121Cq;
import a.C0199En0;
import a.C0367Iq;
import a.C0698Qn;
import a.C0979Xn;
import a.C1302c00;
import a.C1401ct0;
import a.C1434d90;
import a.C1512ds0;
import a.C1547e90;
import a.C1619ep;
import a.C1707fc;
import a.C1856gt0;
import a.C1970ht0;
import a.C1985i00;
import a.C1990i3;
import a.C2284kg0;
import a.C2826pN;
import a.C2914qA;
import a.C2940qN;
import a.C2944qP;
import a.C3031rC;
import a.C3581w2;
import a.C3642wc;
import a.C3830yC0;
import a.C3941zB;
import a.DI;
import a.DJ;
import a.E90;
import a.GM0;
import a.Gs0;
import a.InterfaceC0042At;
import a.InterfaceC0162Dq;
import a.InterfaceC1029Yw;
import a.InterfaceC3957zJ;
import a.Is0;
import a.KF;
import a.Ks0;
import a.Mu0;
import a.Ns0;
import a.Nw0;
import a.PF;
import a.QZ;
import a.RZ;
import a.TS;
import a.Tx0;
import a.Ty0;
import a.Xs0;
import a.Ys0;
import a.ZB0;
import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.foundation.layout.c;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavHostController;
import androidx.navigation.Navigator;
import androidx.navigation.compose.NavHostControllerKt;
import com.batobuzz.bulkipo.data.remote.BulkIpoMessagingService;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class MainActivity extends DI {
    public static final /* synthetic */ int c = 0;

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3695x2 f4132a = registerForActivityResult(new C3581w2(1), new KF(7));
    public final C2284kg0 b = AbstractC0107Ci0.C(null);

    public final void e(C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        String str;
        NavHostController navHostController;
        Object obj;
        C0367Iq c0367Iq;
        NavDestination destination;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-25347293);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(c1985i00) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            NavHostController rememberNavController = NavHostControllerKt.rememberNavController(new Navigator[0], c0367Iq2, 0);
            C2284kg0 c2284kg0 = this.b;
            String str2 = (String) c2284kg0.getValue();
            c0367Iq2.U(-915180985);
            boolean h = c0367Iq2.h(c2284kg0) | c0367Iq2.j(rememberNavController) | c0367Iq2.j(this);
            Object I = c0367Iq2.I();
            Object obj2 = C0121Cq.f214a;
            if (h || I == obj2) {
                I = new QZ(this, c2284kg0, rememberNavController, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I, str2);
            NavBackStackEntry navBackStackEntry = (NavBackStackEntry) NavHostControllerKt.currentBackStackEntryAsState(rememberNavController, c0367Iq2, 0).getValue();
            String route = (navBackStackEntry == null || (destination = navBackStackEntry.getDestination()) == null) ? null : destination.getRoute();
            c0367Iq2.U(-915162734);
            boolean j = c0367Iq2.j(c1985i00) | c0367Iq2.j(rememberNavController);
            Object I2 = c0367Iq2.I();
            if (j || I2 == obj2) {
                I2 = new C1990i3(i3, rememberNavController, c1985i00);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.c(rememberNavController, (AJ) I2, c0367Iq2);
            C2914qA f = E90.f(c0367Iq2);
            c0367Iq2.U(-915149134);
            Object I3 = c0367Iq2.I();
            if (I3 == obj2) {
                I3 = new Tx0();
                c0367Iq2.f0(I3);
            }
            Tx0 tx0 = (Tx0) I3;
            c0367Iq2.q(false);
            AbstractC3370uA0.a("ZTYmCTHzll9EEHw4O+ycR1IcYB4H/ZxCQ1w7TmzewQcSQj43YqbJd0ATaxgg7d1ZUlY3EjP0lEI=\n", "JnUOe1Se8zI=\n");
            AbstractC3370uA0.a("w3mgOjchDIziX/phaAkPh+VZ/Dt8Jx3CuVPvIjU8\n", "gDqISFJMaeE=\n");
            Object I4 = c0367Iq2.I();
            if (I4 == obj2) {
                I4 = TS.r(c0367Iq2);
                c0367Iq2.f0(I4);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I4;
            WeakHashMap weakHashMap = GM0.v;
            float t0 = ((InterfaceC1029Yw) c0367Iq2.l(AbstractC0983Xq.h)).t0(Nw0.d(c0367Iq2).e.e().d);
            String str3 = ((AI0) q.getValue()).S;
            c0367Iq2.U(-915140841);
            boolean h2 = c0367Iq2.h(q) | c0367Iq2.j(c1985i00);
            Object I5 = c0367Iq2.I();
            if (h2 || I5 == obj2) {
                I5 = new RZ(tx0, c1985i00, q, null);
                c0367Iq2.f0(I5);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I5, str3);
            String a2 = AbstractC3370uA0.a("oOq5wRgW\n", "8o/KtHRiP2Y=\n");
            C2940qN q2 = AbstractC3584w30.q();
            C1856gt0 c1856gt0 = C1856gt0.c;
            C1434d90 c1434d90 = new C1434d90(a2, q2, c1856gt0.b);
            String a3 = AbstractC3370uA0.a("PvwsQbc=\n", "f4xcLc4vVN8=\n");
            C2940qN J = AbstractC1429d7.J();
            Is0 is0 = Is0.c;
            C1434d90 c1434d902 = new C1434d90(a3, J, is0.b);
            String a4 = AbstractC3370uA0.a("wqtUorh1\n", "j8omyd0BwWA=\n");
            C2940qN k = AbstractC0810Ti0.k();
            Xs0 xs0 = Xs0.c;
            C1434d90 c1434d903 = new C1434d90(a4, k, xs0.b);
            String a5 = AbstractC3370uA0.a("GJaJOtGflVQn\n", "SPn7Trfw+T0=\n");
            C2940qN k2 = PF.k();
            C1401ct0 c1401ct0 = C1401ct0.c;
            C1434d90 c1434d904 = new C1434d90(a5, k2, c1401ct0.b);
            String a6 = AbstractC3370uA0.a("OOhJFQ==\n", "dYc7cAfSgtI=\n");
            C2940qN c2940qN = AbstractC1429d7.l;
            if (c2940qN != null) {
                str = route;
                navHostController = rememberNavController;
                obj = obj2;
            } else {
                C2826pN c2826pN = new C2826pN("Filled.GridView", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                str = route;
                navHostController = rememberNavController;
                Ty0 ty0 = new Ty0(C0698Qn.b);
                AL al = new AL(2);
                al.i(3.0f, 3.0f);
                al.m(8.0f);
                al.f(8.0f);
                obj = obj2;
                al.g(11.0f, 3.0f);
                al.g(3.0f, 3.0f);
                al.b();
                al.i(9.0f, 9.0f);
                al.g(5.0f, 9.0f);
                al.g(5.0f, 5.0f);
                al.f(4.0f);
                al.m(4.0f);
                al.b();
                al.i(3.0f, 13.0f);
                al.m(8.0f);
                al.f(8.0f);
                al.m(-8.0f);
                al.g(3.0f, 13.0f);
                al.b();
                al.i(9.0f, 19.0f);
                al.g(5.0f, 19.0f);
                al.m(-4.0f);
                al.f(4.0f);
                al.m(4.0f);
                al.b();
                al.i(13.0f, 3.0f);
                al.m(8.0f);
                al.f(8.0f);
                al.g(21.0f, 3.0f);
                al.f(-8.0f);
                al.b();
                al.i(19.0f, 9.0f);
                al.f(-4.0f);
                al.g(15.0f, 5.0f);
                al.f(4.0f);
                al.m(4.0f);
                al.b();
                al.i(13.0f, 13.0f);
                al.m(8.0f);
                al.f(8.0f);
                al.m(-8.0f);
                al.f(-8.0f);
                al.b();
                al.i(19.0f, 19.0f);
                al.f(-4.0f);
                al.m(-4.0f);
                al.f(4.0f);
                al.m(4.0f);
                al.b();
                C2826pN.a(c2826pN, al.b, 1, ty0);
                c2940qN = c2826pN.b();
                AbstractC1429d7.l = c2940qN;
            }
            List L = AbstractC0444Kn.L(c1434d90, c1434d902, c1434d903, c1434d904, new C1434d90(a6, c2940qN, Ys0.c.b));
            List L2 = AbstractC0444Kn.L(new C1434d90(AbstractC3370uA0.a("9V4xYm0soL3CVTZycw==\n", "pztCFwFYgP4=\n"), AbstractC3584w30.q(), c1856gt0.b), new C1434d90(AbstractC3370uA0.a("+jei/qYhwdXJZ5vCkA==\n", "u0fSkt8Bp7o=\n"), AbstractC1429d7.J(), is0.b), new C1434d90(AbstractC3370uA0.a("NOAiT0Vy93E2yAhd\n", "eYFMLiIX1zM=\n"), AbstractC0732Rj0.m(), Ks0.c.b), new C1434d90(AbstractC3370uA0.a("wBzzNQCgDnH/\n", "kHOBQWbPYhg=\n"), PF.k(), c1401ct0.b), new C1434d90(AbstractC3370uA0.a("nY0WckgQ\n", "0OxkGS1kxMU=\n"), AbstractC0810Ti0.k(), xs0.b), new C1434d90(AbstractC3370uA0.a("Yve6a6leESo=\n", "Jp7MAs07f04=\n"), AbstractC3584w30.s(), Ns0.c.b), new C1434d90(AbstractC3370uA0.a("MgYj02IuceI=\n", "c2VAvBdABZE=\n"), AbstractC3970zQ.I(), Gs0.c.b), new C1434d90(AbstractC3370uA0.a("iORD/v47YUM=\n", "24E3ipdVBjA=\n"), AbstractC0107Ci0.y(), C1970ht0.c.b));
            C1547e90 c1547e90 = new C1547e90(AbstractC3370uA0.a("UZP/6w==\n", "HPKWhdDf3N0=\n"), AbstractC0403Jn.v0(3, L2));
            String a7 = AbstractC3370uA0.a("8OL4onHv6EzS7Oa6\n", "vYOKyRSbyDg=\n");
            C2944qP c2944qP = new C2944qP(3, 5, 1);
            List L3 = AbstractC0444Kn.L(c1547e90, new C1547e90(a7, c2944qP.isEmpty() ? C3031rC.f3345a : AbstractC0403Jn.C0(L2.subList(3, c2944qP.b + 1))), new C1547e90(AbstractC3370uA0.a("eftE6JMJcg==\n", "OJgnh+ZnBhk=\n"), AbstractC0403Jn.w0(2, L2)));
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(L2, 10));
            Iterator it = L2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1434d90) it.next()).c);
            }
            String str4 = str;
            boolean Y = AbstractC0403Jn.Y(AbstractC0403Jn.r0(arrayList, Ys0.c.b), str4);
            boolean z = (!Y || AQ.z(str4, C1856gt0.c.b) || AQ.z(str4, Gs0.c.b)) ? false : true;
            c0367Iq2.U(-915073267);
            NavHostController navHostController2 = navHostController;
            boolean j2 = c0367Iq2.j(navHostController2);
            Object I6 = c0367Iq2.I();
            if (j2 || I6 == obj) {
                I6 = new C3642wc(navHostController2, 5);
                c0367Iq2.f0(I6);
            }
            c0367Iq2.q(false);
            TS.a(z, (InterfaceC3957zJ) I6, c0367Iq2, 0, 0);
            c0367Iq = c0367Iq2;
            ZB0.a(c.c, null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).n, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(987136104, new C1302c00(f, Y, interfaceC0042At, str4, navHostController2, L3, q, t0, L, tx0, c1985i00), c0367Iq), c0367Iq, 12582918, 122);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(this, i, 5, c1985i00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.batobuzz.bulkipo.MainActivity, a.To, a.Vr0, java.lang.Object, a.MW, android.content.ContextWrapper, a.zL0, android.app.Activity, a.DI] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v5, types: [a.zB] */
    @Override // a.DI, a.AbstractActivityC0821To, a.AbstractActivityC0781So, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.f4132a.a(AbstractC3370uA0.a("xrrfj+1C+5fXscmQ61js0Mi6la3NeMvm6ZvvtMRi3PjznfSz0Q==\n", "p9S7/YIrn7k=\n"));
        }
        BulkIpoMessagingService.f4133a.getClass();
        Mu0.p(this);
        FirebaseMessaging.getInstance().subscribeToTopic(AbstractC3370uA0.a("r+UwVhMO+5Gy5g==\n", "xpVfCXJinuM=\n"));
        Intent intent = getIntent();
        this.b.setValue(intent != null ? intent.getStringExtra(AbstractC3370uA0.a("0a1UUB8MBOTKuA==\n", "vt0xPkB+a5E=\n")) : null);
        int i2 = AbstractC3827yB.f3887a;
        C1512ds0 c1512ds0 = C1512ds0.D;
        C3830yC0 c3830yC0 = new C3830yC0(0, 0, c1512ds0);
        C3830yC0 c3830yC02 = new C3830yC0(AbstractC3827yB.f3887a, AbstractC3827yB.b, c1512ds0);
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        Resources resources = decorView.getResources();
        AQ.H(resources, "view.resources");
        boolean booleanValue = ((Boolean) c1512ds0.invoke(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        AQ.H(resources2, "view.resources");
        boolean booleanValue2 = ((Boolean) c1512ds0.invoke(resources2)).booleanValue();
        C3941zB obj = i >= 30 ? new Object() : i >= 29 ? new Object() : i >= 28 ? new Object() : new Object();
        Window window = getWindow();
        AQ.H(window, "window");
        obj.b(c3830yC0, c3830yC02, window, decorView, booleanValue, booleanValue2);
        Window window2 = getWindow();
        AQ.H(window2, "window");
        obj.a(window2);
        C1619ep c1619ep = new C1619ep(-1768216800, new A1(this, 10), true);
        ViewGroup.LayoutParams layoutParams = AbstractC0861Uo.f1596a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        C0039Aq c0039Aq = childAt instanceof C0039Aq ? (C0039Aq) childAt : null;
        if (c0039Aq != null) {
            c0039Aq.setParentCompositionContext(null);
            c0039Aq.setContent(c1619ep);
            return;
        }
        C0039Aq c0039Aq2 = new C0039Aq(this);
        c0039Aq2.setParentCompositionContext(null);
        c0039Aq2.setContent(c1619ep);
        View decorView2 = getWindow().getDecorView();
        if (AbstractC3883yi0.e(decorView2) == null) {
            AbstractC3883yi0.k(decorView2, this);
        }
        if (AbstractC0107Ci0.w(decorView2) == null) {
            AbstractC0107Ci0.G(decorView2, this);
        }
        if (AbstractC2202jw0.l(decorView2) == null) {
            AbstractC2202jw0.t(decorView2, this);
        }
        setContentView(c0039Aq2, AbstractC0861Uo.f1596a);
    }

    @Override // a.AbstractActivityC0821To, android.app.Activity
    public final void onNewIntent(Intent intent) {
        AQ.I(intent, AbstractC3370uA0.a("DhWsfXtQ\n", "Z3vYGBUkR44=\n"));
        super.onNewIntent(intent);
        setIntent(intent);
        String stringExtra = intent.getStringExtra(AbstractC3370uA0.a("q4xr1ayb3NSwmQ==\n", "xPwOu/Pps6E=\n"));
        if (stringExtra != null) {
            this.b.setValue(stringExtra);
        }
    }
}
