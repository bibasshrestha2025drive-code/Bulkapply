package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$launchSingleTopInternal$childHierarchyId$1 extends RT implements AJ {
    public static final NavController$launchSingleTopInternal$childHierarchyId$1 INSTANCE = new NavController$launchSingleTopInternal$childHierarchyId$1();

    public NavController$launchSingleTopInternal$childHierarchyId$1() {
        super(1);
    }

    @Override // a.AJ
    public final Integer invoke(NavDestination navDestination) {
        AQ.I(navDestination, "it");
        return Integer.valueOf(navDestination.getId());
    }
}
