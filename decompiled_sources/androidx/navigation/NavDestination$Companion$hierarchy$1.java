package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavDestination$Companion$hierarchy$1 extends RT implements AJ {
    public static final NavDestination$Companion$hierarchy$1 INSTANCE = new NavDestination$Companion$hierarchy$1();

    public NavDestination$Companion$hierarchy$1() {
        super(1);
    }

    @Override // a.AJ
    public final NavDestination invoke(NavDestination navDestination) {
        AQ.I(navDestination, "it");
        return navDestination.getParent();
    }
}
