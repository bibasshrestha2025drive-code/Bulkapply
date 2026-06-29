package androidx.navigation;

import a.AQ;
import a.AbstractC0732Rj0;
import a.InterfaceC2833pS;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes.dex */
public final class NavigatorProviderKt {
    public static final <T extends Navigator<? extends NavDestination>> T get(NavigatorProvider navigatorProvider, String str) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        return (T) navigatorProvider.getNavigator(str);
    }

    public static final void plusAssign(NavigatorProvider navigatorProvider, Navigator<? extends NavDestination> navigator) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(navigator, "navigator");
        navigatorProvider.addNavigator(navigator);
    }

    public static final Navigator<? extends NavDestination> set(NavigatorProvider navigatorProvider, String str, Navigator<? extends NavDestination> navigator) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(navigator, "navigator");
        return navigatorProvider.addNavigator(str, navigator);
    }

    public static final <T extends Navigator<? extends NavDestination>> T get(NavigatorProvider navigatorProvider, InterfaceC2833pS interfaceC2833pS) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(interfaceC2833pS, "clazz");
        return (T) navigatorProvider.getNavigator(AbstractC0732Rj0.q(interfaceC2833pS));
    }
}
