package androidx.navigation;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$popBackStackInternal$1 extends RT implements AJ {
    public static final NavController$popBackStackInternal$1 INSTANCE = new NavController$popBackStackInternal$1();

    public NavController$popBackStackInternal$1() {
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
