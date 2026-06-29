package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C3145sC;
import a.GS;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavControllerKt {
    @InterfaceC1295bx
    public static final NavGraph createGraph(NavController navController, int i, int i2, AJ aj) {
        AQ.I(navController, "<this>");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), i, i2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph createGraph$default(NavController navController, int i, int i2, AJ aj, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        AQ.I(navController, "<this>");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), i, i2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph createGraph(NavController navController, String str, String str2, AJ aj) {
        AQ.I(navController, "<this>");
        AQ.I(str, "startDestination");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), str, str2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph createGraph$default(NavController navController, String str, String str2, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        AQ.I(navController, "<this>");
        AQ.I(str, "startDestination");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), str, str2);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph createGraph(NavController navController, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navController, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), interfaceC2833pS, interfaceC2833pS2, map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static final NavGraph createGraph(NavController navController, Object obj, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navController, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), obj, interfaceC2833pS, map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph createGraph$default(NavController navController, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map map, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            interfaceC2833pS2 = null;
        }
        if ((i & 4) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navController, "<this>");
        AQ.I(interfaceC2833pS, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), interfaceC2833pS, interfaceC2833pS2, (Map<GS, NavType<?>>) map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }

    public static /* synthetic */ NavGraph createGraph$default(NavController navController, Object obj, InterfaceC2833pS interfaceC2833pS, Map map, AJ aj, int i, Object obj2) {
        if ((i & 2) != 0) {
            interfaceC2833pS = null;
        }
        if ((i & 4) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navController, "<this>");
        AQ.I(obj, "startDestination");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        NavGraphBuilder navGraphBuilder = new NavGraphBuilder(navController.getNavigatorProvider(), obj, interfaceC2833pS, (Map<GS, NavType<?>>) map);
        aj.invoke(navGraphBuilder);
        return navGraphBuilder.build();
    }
}
