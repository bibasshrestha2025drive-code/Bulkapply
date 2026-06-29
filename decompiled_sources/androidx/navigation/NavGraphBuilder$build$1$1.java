package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavGraphBuilder$build$1$1 extends RT implements AJ {
    public static final NavGraphBuilder$build$1$1 INSTANCE = new NavGraphBuilder$build$1$1();

    public NavGraphBuilder$build$1$1() {
        super(1);
    }

    @Override // a.AJ
    public final String invoke(NavDestination navDestination) {
        AQ.I(navDestination, "it");
        String route = navDestination.getRoute();
        AQ.F(route);
        return route;
    }
}
