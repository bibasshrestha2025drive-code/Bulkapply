package androidx.navigation;

import a.AQ;
import a.AbstractC0070Bk0;
import a.GS;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public class NavGraphBuilder extends NavDestinationBuilder<NavGraph> {
    private final List<NavDestination> destinations;
    private final NavigatorProvider provider;
    private InterfaceC2833pS startDestinationClass;
    private int startDestinationId;
    private Object startDestinationObject;
    private String startDestinationRoute;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @InterfaceC1295bx
    public NavGraphBuilder(NavigatorProvider navigatorProvider, int i, int i2) {
        super(navigatorProvider.getNavigator(NavGraphNavigator.class), i);
        AQ.I(navigatorProvider, "provider");
        this.destinations = new ArrayList();
        this.provider = navigatorProvider;
        this.startDestinationId = i2;
    }

    public final void addDestination(NavDestination navDestination) {
        AQ.I(navDestination, FirebaseAnalytics.Param.DESTINATION);
        this.destinations.add(navDestination);
    }

    public final <D extends NavDestination> void destination(NavDestinationBuilder<? extends D> navDestinationBuilder) {
        AQ.I(navDestinationBuilder, "navDestination");
        this.destinations.add(navDestinationBuilder.build());
    }

    public final NavigatorProvider getProvider() {
        return this.provider;
    }

    public final void unaryPlus(NavDestination navDestination) {
        AQ.I(navDestination, "<this>");
        addDestination(navDestination);
    }

    @Override // androidx.navigation.NavDestinationBuilder
    public NavGraph build() {
        NavGraph navGraph = (NavGraph) super.build();
        navGraph.addDestinations(this.destinations);
        int i = this.startDestinationId;
        if (i == 0 && this.startDestinationRoute == null && this.startDestinationClass == null && this.startDestinationObject == null) {
            if (getRoute() != null) {
                throw new IllegalStateException("You must set a start destination route");
            }
            throw new IllegalStateException("You must set a start destination id");
        }
        String str = this.startDestinationRoute;
        if (str != null) {
            AQ.F(str);
            navGraph.setStartDestination(str);
        } else {
            InterfaceC2833pS interfaceC2833pS = this.startDestinationClass;
            if (interfaceC2833pS != null) {
                AQ.F(interfaceC2833pS);
                navGraph.setStartDestination(AbstractC0070Bk0.i(interfaceC2833pS), NavGraphBuilder$build$1$1.INSTANCE);
            } else {
                Object obj = this.startDestinationObject;
                if (obj != null) {
                    AQ.F(obj);
                    navGraph.setStartDestination((NavGraph) obj);
                } else {
                    navGraph.setStartDestination(i);
                }
            }
        }
        return navGraph;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraphBuilder(NavigatorProvider navigatorProvider, String str, String str2) {
        super(navigatorProvider.getNavigator(NavGraphNavigator.class), str2);
        AQ.I(navigatorProvider, "provider");
        AQ.I(str, "startDestination");
        this.destinations = new ArrayList();
        this.provider = navigatorProvider;
        this.startDestinationRoute = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraphBuilder(NavigatorProvider navigatorProvider, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map<GS, NavType<?>> map) {
        super(navigatorProvider.getNavigator(NavGraphNavigator.class), interfaceC2833pS2, map);
        AQ.I(navigatorProvider, "provider");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        this.destinations = new ArrayList();
        this.provider = navigatorProvider;
        this.startDestinationClass = interfaceC2833pS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraphBuilder(NavigatorProvider navigatorProvider, Object obj, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map) {
        super(navigatorProvider.getNavigator(NavGraphNavigator.class), interfaceC2833pS, map);
        AQ.I(navigatorProvider, "provider");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        this.destinations = new ArrayList();
        this.provider = navigatorProvider;
        this.startDestinationObject = obj;
    }
}
