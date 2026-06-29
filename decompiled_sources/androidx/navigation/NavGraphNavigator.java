package androidx.navigation;

import a.AQ;
import a.AbstractC2765ot;
import a.Cz0;
import a.PF;
import android.os.Bundle;
import androidx.navigation.NavDestination;
import androidx.navigation.Navigator;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.util.Iterator;
import java.util.List;

@Navigator.Name("navigation")
/* loaded from: classes.dex */
public class NavGraphNavigator extends Navigator<NavGraph> {
    private final NavigatorProvider navigatorProvider;

    public NavGraphNavigator(NavigatorProvider navigatorProvider) {
        AQ.I(navigatorProvider, "navigatorProvider");
        this.navigatorProvider = navigatorProvider;
    }

    public final Cz0 getBackStack() {
        return getState().getBackStack();
    }

    @Override // androidx.navigation.Navigator
    public void navigate(List<NavBackStackEntry> list, NavOptions navOptions, Navigator.Extras extras) {
        AQ.I(list, RemoteConfigConstants.ResponseFieldKey.ENTRIES);
        Iterator<NavBackStackEntry> it = list.iterator();
        while (it.hasNext()) {
            navigate(it.next(), navOptions, extras);
        }
    }

    @Override // androidx.navigation.Navigator
    public NavGraph createDestination() {
        return new NavGraph(this);
    }

    private final void navigate(NavBackStackEntry navBackStackEntry, NavOptions navOptions, Navigator.Extras extras) {
        NavDestination navDestination;
        NavDestination destination = navBackStackEntry.getDestination();
        AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        NavGraph navGraph = (NavGraph) destination;
        Bundle arguments = navBackStackEntry.getArguments();
        int startDestinationId = navGraph.getStartDestinationId();
        String startDestinationRoute = navGraph.getStartDestinationRoute();
        if (startDestinationId == 0 && startDestinationRoute == null) {
            throw new IllegalStateException(("no start destination defined via app:startDestination for " + navGraph.getDisplayName()).toString());
        }
        if (startDestinationRoute != null) {
            navDestination = navGraph.findNode(startDestinationRoute, false);
        } else {
            navDestination = (NavDestination) navGraph.getNodes().d(startDestinationId);
        }
        if (navDestination != null) {
            if (startDestinationRoute != null && !startDestinationRoute.equals(navDestination.getRoute())) {
                NavDestination.DeepLinkMatch matchDeepLink = navDestination.matchDeepLink(startDestinationRoute);
                Bundle matchingArgs = matchDeepLink != null ? matchDeepLink.getMatchingArgs() : null;
                if (matchingArgs != null && !matchingArgs.isEmpty()) {
                    Bundle bundle = new Bundle();
                    bundle.putAll(matchingArgs);
                    if (arguments != null) {
                        bundle.putAll(arguments);
                    }
                    arguments = bundle;
                }
            }
            this.navigatorProvider.getNavigator(navDestination.getNavigatorName()).navigate(PF.s(getState().createBackStackEntry(navDestination, navDestination.addInDefaultArgs(arguments))), navOptions, extras);
            return;
        }
        throw new IllegalArgumentException(AbstractC2765ot.y("navigation destination ", navGraph.getStartDestDisplayName(), " is not a direct child of this NavGraph"));
    }
}
