package androidx.navigation;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$navigateInternal$1 extends RT implements AJ {
    public static final NavController$navigateInternal$1 INSTANCE = new NavController$navigateInternal$1();

    public NavController$navigateInternal$1() {
        super(1);
    }

    public final void invoke(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "it");
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavBackStackEntry) obj);
        return KI0.f800a;
    }
}
