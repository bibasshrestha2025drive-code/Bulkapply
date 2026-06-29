package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavGraph$setStartDestination$1 extends RT implements AJ {
    public static final NavGraph$setStartDestination$1 INSTANCE = new NavGraph$setStartDestination$1();

    public NavGraph$setStartDestination$1() {
        super(1);
    }

    @Override // a.AJ
    public final String invoke(NavDestination navDestination) {
        AQ.I(navDestination, "startDestination");
        String route = navDestination.getRoute();
        AQ.F(route);
        return route;
    }
}
