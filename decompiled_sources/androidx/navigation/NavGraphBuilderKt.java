package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C3145sC;
import a.GS;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavGraphBuilderKt {
    @InterfaceC1295bx
    public static final NavGraph navigation(NavigatorProvider navigatorProvider, int i, int i2, AJ aj) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, i, i2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph navigation$default(NavigatorProvider navigatorProvider, int i, int i2, AJ aj, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        AQ.I(navigatorProvider, "<this>");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, i, i2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph navigation(NavigatorProvider navigatorProvider, String str, String str2, AJ aj) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(str, "startDestination");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, str, str2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph navigation(NavigatorProvider navigatorProvider, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, interfaceC2833pS, interfaceC2833pS2, map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph navigation$default(NavigatorProvider navigatorProvider, String str, String str2, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        AQ.I(navigatorProvider, "<this>");
        AQ.I(str, "startDestination");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, str, str2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph navigation(NavigatorProvider navigatorProvider, Object obj, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navigatorProvider, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, obj, interfaceC2833pS, map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    @InterfaceC1295bx
    public static final void navigation(NavGraphBuilder navGraphBuilder, int i, int i2, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder2 = new NavGraphBuilder(navGraphBuilder.getProvider(), i, i2);
        aj.invoke(navGraphBuilder2);
        navGraphBuilder.destination(navGraphBuilder2);
    }

    public static /* synthetic */ NavGraph navigation$default(NavigatorProvider navigatorProvider, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map map, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            interfaceC2833pS2 = null;
        }
        if ((i & 4) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navigatorProvider, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, interfaceC2833pS, interfaceC2833pS2, (Map<GS, NavType<?>>) map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final void navigation(NavGraphBuilder navGraphBuilder, String str, String str2, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(str, "startDestination");
        AQ.I(str2, "route");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder2 = new NavGraphBuilder(navGraphBuilder.getProvider(), str, str2);
        aj.invoke(navGraphBuilder2);
        navGraphBuilder.destination(navGraphBuilder2);
    }

    public static final <T> void navigation(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        navGraphBuilder.getProvider();
        AQ.w0();
        throw null;
    }

    public static /* synthetic */ NavGraph navigation$default(NavigatorProvider navigatorProvider, Object obj, InterfaceC2833pS interfaceC2833pS, Map map, AJ aj, int i, Object obj2) {
        if ((i & 2) != 0) {
            interfaceC2833pS = null;
        }
        if ((i & 4) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navigatorProvider, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navigatorProvider, obj, interfaceC2833pS, (Map<GS, NavType<?>>) map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final <T> void navigation(NavGraphBuilder navGraphBuilder, Object obj, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        navGraphBuilder.getProvider();
        AQ.w0();
        throw null;
    }

    public static void navigation$default(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, Map map, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        navGraphBuilder.getProvider();
        AQ.w0();
        throw null;
    }

    public static void navigation$default(NavGraphBuilder navGraphBuilder, Object obj, Map map, AJ aj, int i, Object obj2) {
        if ((i & 2) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        navGraphBuilder.getProvider();
        AQ.w0();
        throw null;
    }
}
