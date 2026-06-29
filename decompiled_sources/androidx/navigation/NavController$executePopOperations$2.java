package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import com.google.firebase.analytics.FirebaseAnalytics;

/* loaded from: classes.dex */
public final class NavController$executePopOperations$2 extends RT implements AJ {
    public static final NavController$executePopOperations$2 INSTANCE = new NavController$executePopOperations$2();

    public NavController$executePopOperations$2() {
        super(1);
    }

    @Override // a.AJ
    public final NavDestination invoke(NavDestination navDestination) {
        AQ.I(navDestination, FirebaseAnalytics.Param.DESTINATION);
        NavGraph parent = navDestination.getParent();
        if (parent == null || parent.getStartDestinationId() != navDestination.getId()) {
            return null;
        }
        return navDestination.getParent();
    }
}
