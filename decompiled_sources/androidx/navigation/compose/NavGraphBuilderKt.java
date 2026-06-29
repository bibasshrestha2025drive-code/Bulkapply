package androidx.navigation.compose;

import a.AJ;
import a.AQ;
import a.C1619ep;
import a.C3031rC;
import a.C3145sC;
import a.C3570vx;
import a.EnumC2084iu0;
import a.GJ;
import a.GS;
import a.HJ;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import androidx.navigation.NamedNavArgument;
import androidx.navigation.NavDeepLink;
import androidx.navigation.NavGraph;
import androidx.navigation.NavGraphBuilder;
import androidx.navigation.NavType;
import androidx.navigation.compose.ComposeNavGraphNavigator;
import androidx.navigation.compose.ComposeNavigator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavGraphBuilderKt {
    @InterfaceC1295bx
    public static final void composable(NavGraphBuilder navGraphBuilder, String str, List list, List list2, GJ gj) {
        ComposeNavigator.Destination destination = new ComposeNavigator.Destination((ComposeNavigator) navGraphBuilder.getProvider().getNavigator(ComposeNavigator.class), (HJ) new C1619ep(484185514, new NavGraphBuilderKt$composable$1(gj), true));
        destination.setRoute(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NamedNavArgument namedNavArgument = (NamedNavArgument) it.next();
            destination.addArgument(namedNavArgument.component1(), namedNavArgument.component2());
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            destination.addDeepLink((NavDeepLink) it2.next());
        }
        navGraphBuilder.addDestination(destination);
    }

    public static /* synthetic */ void composable$default(NavGraphBuilder navGraphBuilder, String str, List list, List list2, GJ gj, int i, Object obj) {
        int i2 = i & 2;
        C3031rC c3031rC = C3031rC.f3345a;
        if (i2 != 0) {
            list = c3031rC;
        }
        if ((i & 4) != 0) {
            list2 = c3031rC;
        }
        composable(navGraphBuilder, str, list, list2, gj);
    }

    public static final void dialog(NavGraphBuilder navGraphBuilder, String str, List<NamedNavArgument> list, List<NavDeepLink> list2, C3570vx c3570vx, GJ gj) {
        DialogNavigatorDestinationBuilder dialogNavigatorDestinationBuilder = new DialogNavigatorDestinationBuilder((DialogNavigator) navGraphBuilder.getProvider().getNavigator(DialogNavigator.class), str, c3570vx, gj);
        for (NamedNavArgument namedNavArgument : list) {
            dialogNavigatorDestinationBuilder.argument(namedNavArgument.component1(), namedNavArgument.component2());
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            dialogNavigatorDestinationBuilder.deepLink((NavDeepLink) it.next());
        }
        navGraphBuilder.destination(dialogNavigatorDestinationBuilder);
    }

    public static void dialog$default(NavGraphBuilder navGraphBuilder, Map map, List list, C3570vx c3570vx, GJ gj, int i, Object obj) {
        if ((i & 4) != 0) {
            EnumC2084iu0 enumC2084iu0 = EnumC2084iu0.f2691a;
        }
        AQ.w0();
        throw null;
    }

    public static final <T> void navigation(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, List<NavDeepLink> list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6) {
        AQ.w0();
        throw null;
    }

    public static void navigation$default(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, Map map, List list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6, int i, Object obj) {
        AQ.w0();
        throw null;
    }

    public static /* synthetic */ void composable$default(NavGraphBuilder navGraphBuilder, String str, List list, List list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, HJ hj, int i, Object obj) {
        int i2 = i & 2;
        C3031rC c3031rC = C3031rC.f3345a;
        List list3 = i2 != 0 ? c3031rC : list;
        List list4 = (i & 4) != 0 ? c3031rC : list2;
        AJ aj5 = (i & 8) != 0 ? null : aj;
        AJ aj6 = (i & 16) != 0 ? null : aj2;
        composable(navGraphBuilder, str, list3, list4, aj5, aj6, (i & 32) != 0 ? aj5 : aj3, (i & 64) != 0 ? aj6 : aj4, hj);
    }

    public static final <T> void navigation(NavGraphBuilder navGraphBuilder, Object obj, Map<GS, NavType<?>> map, List<NavDeepLink> list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6) {
        AQ.w0();
        throw null;
    }

    public static void navigation$default(NavGraphBuilder navGraphBuilder, Object obj, Map map, List list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6, int i, Object obj2) {
        AQ.w0();
        throw null;
    }

    public static /* synthetic */ void composable$default(NavGraphBuilder navGraphBuilder, String str, List list, List list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, HJ hj, int i, Object obj) {
        int i2 = i & 2;
        C3031rC c3031rC = C3031rC.f3345a;
        List list3 = i2 != 0 ? c3031rC : list;
        List list4 = (i & 4) != 0 ? c3031rC : list2;
        AJ aj6 = (i & 8) != 0 ? null : aj;
        AJ aj7 = (i & 16) != 0 ? null : aj2;
        composable(navGraphBuilder, str, list3, list4, aj6, aj7, (i & 32) != 0 ? aj6 : aj3, (i & 64) != 0 ? aj7 : aj4, (i & 128) != 0 ? null : aj5, hj);
    }

    public static /* synthetic */ void navigation$default(NavGraphBuilder navGraphBuilder, String str, String str2, List list, List list2, AJ aj, int i, Object obj) {
        int i2 = i & 4;
        C3031rC c3031rC = C3031rC.f3345a;
        navigation(navGraphBuilder, str, str2, (List<NamedNavArgument>) (i2 != 0 ? c3031rC : list), (List<NavDeepLink>) ((i & 8) != 0 ? c3031rC : list2), (AJ) null, (AJ) null, (AJ) null, (AJ) null, (AJ) null, aj);
    }

    public static void composable$default(NavGraphBuilder navGraphBuilder, Map map, List list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, HJ hj, int i, Object obj) {
        AQ.w0();
        throw null;
    }

    public static /* synthetic */ void navigation$default(NavGraphBuilder navGraphBuilder, String str, String str2, List list, List list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, int i, Object obj) {
        int i2 = i & 4;
        C3031rC c3031rC = C3031rC.f3345a;
        List list3 = i2 != 0 ? c3031rC : list;
        List list4 = (i & 8) != 0 ? c3031rC : list2;
        AJ aj6 = (i & 16) != 0 ? null : aj;
        AJ aj7 = (i & 32) != 0 ? null : aj2;
        navigation(navGraphBuilder, str, str2, (List<NamedNavArgument>) list3, (List<NavDeepLink>) list4, aj6, aj7, (i & 64) != 0 ? aj6 : aj3, (i & 128) != 0 ? aj7 : aj4, (AJ) null, aj5);
    }

    public static /* synthetic */ void dialog$default(NavGraphBuilder navGraphBuilder, String str, List list, List list2, C3570vx c3570vx, GJ gj, int i, Object obj) {
        int i2 = i & 2;
        C3031rC c3031rC = C3031rC.f3345a;
        List list3 = i2 != 0 ? c3031rC : list;
        List list4 = (i & 4) != 0 ? c3031rC : list2;
        if ((i & 8) != 0) {
            c3570vx = new C3570vx();
        }
        dialog(navGraphBuilder, str, list3, list4, c3570vx, gj);
    }

    public static final void navigation(NavGraphBuilder navGraphBuilder, String str, String str2, List<NamedNavArgument> list, List<NavDeepLink> list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6) {
        NavGraphBuilder navGraphBuilder2 = new NavGraphBuilder(navGraphBuilder.getProvider(), str, str2);
        aj6.invoke(navGraphBuilder2);
        NavGraph build = navGraphBuilder2.build();
        for (NamedNavArgument namedNavArgument : list) {
            build.addArgument(namedNavArgument.component1(), namedNavArgument.component2());
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            build.addDeepLink((NavDeepLink) it.next());
        }
        if (build instanceof ComposeNavGraphNavigator.ComposeNavGraph) {
            ComposeNavGraphNavigator.ComposeNavGraph composeNavGraph = (ComposeNavGraphNavigator.ComposeNavGraph) build;
            composeNavGraph.setEnterTransition$navigation_compose_release(aj);
            composeNavGraph.setExitTransition$navigation_compose_release(aj2);
            composeNavGraph.setPopEnterTransition$navigation_compose_release(aj3);
            composeNavGraph.setPopExitTransition$navigation_compose_release(aj4);
            composeNavGraph.setSizeTransform$navigation_compose_release(aj5);
        }
        navGraphBuilder.addDestination(build);
    }

    public static /* synthetic */ void navigation$default(NavGraphBuilder navGraphBuilder, String str, String str2, List list, List list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6, int i, Object obj) {
        int i2 = i & 4;
        C3031rC c3031rC = C3031rC.f3345a;
        List list3 = i2 != 0 ? c3031rC : list;
        List list4 = (i & 8) != 0 ? c3031rC : list2;
        AJ aj7 = (i & 16) != 0 ? null : aj;
        AJ aj8 = (i & 32) != 0 ? null : aj2;
        navigation(navGraphBuilder, str, str2, (List<NamedNavArgument>) list3, (List<NavDeepLink>) list4, aj7, aj8, (i & 64) != 0 ? aj7 : aj3, (i & 128) != 0 ? aj8 : aj4, (i & 256) != 0 ? null : aj5, aj6);
    }

    public static /* synthetic */ void navigation$default(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map map, List list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6, int i, Object obj) {
        Map map2 = (i & 4) != 0 ? C3145sC.f3428a : map;
        List list2 = (i & 8) != 0 ? C3031rC.f3345a : list;
        AJ aj7 = (i & 16) != 0 ? null : aj;
        AJ aj8 = (i & 32) != 0 ? null : aj2;
        navigation(navGraphBuilder, interfaceC2833pS, interfaceC2833pS2, (Map<GS, NavType<?>>) map2, (List<NavDeepLink>) list2, aj7, aj8, (i & 64) != 0 ? aj7 : aj3, (i & 128) != 0 ? aj8 : aj4, (i & 256) != 0 ? null : aj5, aj6);
    }

    public static /* synthetic */ void navigation$default(NavGraphBuilder navGraphBuilder, Object obj, InterfaceC2833pS interfaceC2833pS, Map map, List list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6, int i, Object obj2) {
        Map map2 = (i & 4) != 0 ? C3145sC.f3428a : map;
        List list2 = (i & 8) != 0 ? C3031rC.f3345a : list;
        AJ aj7 = (i & 16) != 0 ? null : aj;
        AJ aj8 = (i & 32) != 0 ? null : aj2;
        navigation(navGraphBuilder, obj, interfaceC2833pS, (Map<GS, NavType<?>>) map2, (List<NavDeepLink>) list2, aj7, aj8, (i & 64) != 0 ? aj7 : aj3, (i & 128) != 0 ? aj8 : aj4, (i & 256) != 0 ? null : aj5, aj6);
    }

    public static final <T> void dialog(NavGraphBuilder navGraphBuilder, Map<GS, NavType<?>> map, List<NavDeepLink> list, C3570vx c3570vx, GJ gj) {
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final /* synthetic */ void composable(NavGraphBuilder navGraphBuilder, String str, List list, List list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, HJ hj) {
        ComposeNavigatorDestinationBuilder composeNavigatorDestinationBuilder = new ComposeNavigatorDestinationBuilder((ComposeNavigator) navGraphBuilder.getProvider().getNavigator(ComposeNavigator.class), str, hj);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NamedNavArgument namedNavArgument = (NamedNavArgument) it.next();
            composeNavigatorDestinationBuilder.argument(namedNavArgument.component1(), namedNavArgument.component2());
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            composeNavigatorDestinationBuilder.deepLink((NavDeepLink) it2.next());
        }
        composeNavigatorDestinationBuilder.setEnterTransition(aj);
        composeNavigatorDestinationBuilder.setExitTransition(aj2);
        composeNavigatorDestinationBuilder.setPopEnterTransition(aj3);
        composeNavigatorDestinationBuilder.setPopExitTransition(aj4);
        navGraphBuilder.destination(composeNavigatorDestinationBuilder);
    }

    public static final void navigation(NavGraphBuilder navGraphBuilder, InterfaceC2833pS interfaceC2833pS, InterfaceC2833pS interfaceC2833pS2, Map<GS, NavType<?>> map, List<NavDeepLink> list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6) {
        NavGraphBuilder navGraphBuilder2 = new NavGraphBuilder(navGraphBuilder.getProvider(), interfaceC2833pS, interfaceC2833pS2, map);
        aj6.invoke(navGraphBuilder2);
        NavGraph build = navGraphBuilder2.build();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            build.addDeepLink((NavDeepLink) it.next());
        }
        if (build instanceof ComposeNavGraphNavigator.ComposeNavGraph) {
            ComposeNavGraphNavigator.ComposeNavGraph composeNavGraph = (ComposeNavGraphNavigator.ComposeNavGraph) build;
            composeNavGraph.setEnterTransition$navigation_compose_release(aj);
            composeNavGraph.setExitTransition$navigation_compose_release(aj2);
            composeNavGraph.setPopEnterTransition$navigation_compose_release(aj3);
            composeNavGraph.setPopExitTransition$navigation_compose_release(aj4);
            composeNavGraph.setSizeTransform$navigation_compose_release(aj5);
        }
        navGraphBuilder.addDestination(build);
    }

    public static final void composable(NavGraphBuilder navGraphBuilder, String str, List<NamedNavArgument> list, List<NavDeepLink> list2, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, HJ hj) {
        ComposeNavigatorDestinationBuilder composeNavigatorDestinationBuilder = new ComposeNavigatorDestinationBuilder((ComposeNavigator) navGraphBuilder.getProvider().getNavigator(ComposeNavigator.class), str, hj);
        for (NamedNavArgument namedNavArgument : list) {
            composeNavigatorDestinationBuilder.argument(namedNavArgument.component1(), namedNavArgument.component2());
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            composeNavigatorDestinationBuilder.deepLink((NavDeepLink) it.next());
        }
        composeNavigatorDestinationBuilder.setEnterTransition(aj);
        composeNavigatorDestinationBuilder.setExitTransition(aj2);
        composeNavigatorDestinationBuilder.setPopEnterTransition(aj3);
        composeNavigatorDestinationBuilder.setPopExitTransition(aj4);
        composeNavigatorDestinationBuilder.setSizeTransform(aj5);
        navGraphBuilder.destination(composeNavigatorDestinationBuilder);
    }

    public static final void navigation(NavGraphBuilder navGraphBuilder, Object obj, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, List<NavDeepLink> list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, AJ aj6) {
        NavGraphBuilder navGraphBuilder2 = new NavGraphBuilder(navGraphBuilder.getProvider(), obj, interfaceC2833pS, map);
        aj6.invoke(navGraphBuilder2);
        NavGraph build = navGraphBuilder2.build();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            build.addDeepLink((NavDeepLink) it.next());
        }
        if (build instanceof ComposeNavGraphNavigator.ComposeNavGraph) {
            ComposeNavGraphNavigator.ComposeNavGraph composeNavGraph = (ComposeNavGraphNavigator.ComposeNavGraph) build;
            composeNavGraph.setEnterTransition$navigation_compose_release(aj);
            composeNavGraph.setExitTransition$navigation_compose_release(aj2);
            composeNavGraph.setPopEnterTransition$navigation_compose_release(aj3);
            composeNavGraph.setPopExitTransition$navigation_compose_release(aj4);
            composeNavGraph.setSizeTransform$navigation_compose_release(aj5);
        }
        navGraphBuilder.addDestination(build);
    }

    public static final <T> void composable(NavGraphBuilder navGraphBuilder, Map<GS, NavType<?>> map, List<NavDeepLink> list, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, HJ hj) {
        AQ.w0();
        throw null;
    }
}
