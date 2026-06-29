package androidx.navigation;

import a.AJ;
import a.AQ;
import a.AbstractC0070Bk0;
import a.FS;
import a.GS;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import androidx.navigation.NavDestination;
import androidx.navigation.serialization.RouteSerializerKt;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public class NavDestinationBuilder<D extends NavDestination> {
    private Map<Integer, NavAction> actions;
    private Map<String, NavArgument> arguments;
    private List<NavDeepLink> deepLinks;
    private final int id;
    private CharSequence label;
    private final Navigator<? extends D> navigator;
    private final String route;
    private Map<GS, ? extends NavType<?>> typeMap;

    public NavDestinationBuilder(Navigator<? extends D> navigator, int i, String str) {
        AQ.I(navigator, "navigator");
        this.navigator = navigator;
        this.id = i;
        this.route = str;
        this.arguments = new LinkedHashMap();
        this.deepLinks = new ArrayList();
        this.actions = new LinkedHashMap();
    }

    @InterfaceC1295bx
    public final void action(int i, AJ aj) {
        AQ.I(aj, "actionBuilder");
        Map<Integer, NavAction> map = this.actions;
        Integer valueOf = Integer.valueOf(i);
        NavActionBuilder navActionBuilder = new NavActionBuilder();
        aj.invoke(navActionBuilder);
        map.put(valueOf, navActionBuilder.build$navigation_common_release());
    }

    public final void argument(String str, AJ aj) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "argumentBuilder");
        Map<String, NavArgument> map = this.arguments;
        NavArgumentBuilder navArgumentBuilder = new NavArgumentBuilder();
        aj.invoke(navArgumentBuilder);
        map.put(str, navArgumentBuilder.build());
    }

    public D build() {
        D instantiateDestination = instantiateDestination();
        instantiateDestination.setLabel(this.label);
        for (Map.Entry<String, NavArgument> entry : this.arguments.entrySet()) {
            instantiateDestination.addArgument(entry.getKey(), entry.getValue());
        }
        Iterator<T> it = this.deepLinks.iterator();
        while (it.hasNext()) {
            instantiateDestination.addDeepLink((NavDeepLink) it.next());
        }
        for (Map.Entry<Integer, NavAction> entry2 : this.actions.entrySet()) {
            instantiateDestination.putAction(entry2.getKey().intValue(), entry2.getValue());
        }
        String str = this.route;
        if (str != null) {
            instantiateDestination.setRoute(str);
        }
        int i = this.id;
        if (i != -1) {
            instantiateDestination.setId(i);
        }
        return instantiateDestination;
    }

    public final void deepLink(String str) {
        AQ.I(str, "uriPattern");
        this.deepLinks.add(new NavDeepLink(str));
    }

    public final <T> void deepLinkSafeArgs(String str) {
        AQ.I(str, "basePath");
        AQ.w0();
        throw null;
    }

    public final int getId() {
        return this.id;
    }

    public final CharSequence getLabel() {
        return this.label;
    }

    public final Navigator<? extends D> getNavigator() {
        return this.navigator;
    }

    public final String getRoute() {
        return this.route;
    }

    public D instantiateDestination() {
        return this.navigator.createDestination();
    }

    public final void setLabel(CharSequence charSequence) {
        this.label = charSequence;
    }

    public final void argument(String str, NavArgument navArgument) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(navArgument, "argument");
        this.arguments.put(str, navArgument);
    }

    public final void deepLink(AJ aj) {
        AQ.I(aj, "navDeepLink");
        List<NavDeepLink> list = this.deepLinks;
        NavDeepLinkDslBuilder navDeepLinkDslBuilder = new NavDeepLinkDslBuilder();
        aj.invoke(navDeepLinkDslBuilder);
        list.add(navDeepLinkDslBuilder.build$navigation_common_release());
    }

    public final <T> void deepLink(String str, AJ aj) {
        AQ.I(str, "basePath");
        AQ.I(aj, "navDeepLink");
        AQ.w0();
        throw null;
    }

    public final <T> void deepLink(String str, InterfaceC2833pS interfaceC2833pS, AJ aj) {
        AQ.I(str, "basePath");
        AQ.I(interfaceC2833pS, "route");
        AQ.I(aj, "navDeepLink");
        if (this.typeMap != null) {
            FS i = AbstractC0070Bk0.i(interfaceC2833pS);
            Map<GS, ? extends NavType<?>> map = this.typeMap;
            if (map != null) {
                for (NamedNavArgument namedNavArgument : RouteSerializerKt.generateNavArguments(i, map)) {
                    NavArgument navArgument = this.arguments.get(namedNavArgument.getName());
                    if (navArgument == null || !AQ.z(navArgument.getType(), namedNavArgument.getArgument().getType())) {
                        throw new IllegalArgumentException(("Cannot add deeplink from KClass [" + interfaceC2833pS + "]. DeepLink contains unknown argument [" + namedNavArgument.getName() + "]. Ensure deeplink arguments matches the destination's route from KClass").toString());
                    }
                }
                Map<GS, ? extends NavType<?>> map2 = this.typeMap;
                if (map2 != null) {
                    deepLink(NavDeepLinkDslBuilderKt.navDeepLink(str, interfaceC2833pS, map2, aj));
                    return;
                } else {
                    AQ.x0("typeMap");
                    throw null;
                }
            }
            AQ.x0("typeMap");
            throw null;
        }
        throw new IllegalStateException(("Cannot add deeplink from KClass [" + interfaceC2833pS + "]. Use the NavDestinationBuilder constructor that takes a KClass with the same arguments.").toString());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @InterfaceC1295bx
    public NavDestinationBuilder(Navigator<? extends D> navigator, int i) {
        this(navigator, i, (String) null);
        AQ.I(navigator, "navigator");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavDestinationBuilder(Navigator<? extends D> navigator, String str) {
        this(navigator, -1, str);
        AQ.I(navigator, "navigator");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavDestinationBuilder(Navigator<? extends D> navigator, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map) {
        this(navigator, interfaceC2833pS != null ? RouteSerializerKt.generateHashCode(AbstractC0070Bk0.i(interfaceC2833pS)) : -1, interfaceC2833pS != null ? RouteSerializerKt.generateRoutePattern$default(AbstractC0070Bk0.i(interfaceC2833pS), map, null, 2, null) : null);
        AQ.I(navigator, "navigator");
        AQ.I(map, "typeMap");
        if (interfaceC2833pS != null) {
            for (NamedNavArgument namedNavArgument : RouteSerializerKt.generateNavArguments(AbstractC0070Bk0.i(interfaceC2833pS), map)) {
                this.arguments.put(namedNavArgument.getName(), namedNavArgument.getArgument());
            }
        }
        this.typeMap = map;
    }

    public final void deepLink(NavDeepLink navDeepLink) {
        AQ.I(navDeepLink, "navDeepLink");
        this.deepLinks.add(navDeepLink);
    }
}
