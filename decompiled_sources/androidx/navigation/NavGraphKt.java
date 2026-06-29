package androidx.navigation;

import a.AQ;
import a.InterfaceC2833pS;

/* loaded from: classes.dex */
public final class NavGraphKt {
    public static final <T> boolean contains(NavGraph navGraph, InterfaceC2833pS interfaceC2833pS) {
        AQ.I(navGraph, "<this>");
        AQ.I(interfaceC2833pS, "route");
        AQ.w0();
        throw null;
    }

    public static final <T> NavDestination get(NavGraph navGraph, InterfaceC2833pS interfaceC2833pS) {
        AQ.I(navGraph, "<this>");
        AQ.I(interfaceC2833pS, "route");
        AQ.w0();
        throw null;
    }

    public static final void minusAssign(NavGraph navGraph, NavDestination navDestination) {
        AQ.I(navGraph, "<this>");
        AQ.I(navDestination, "node");
        navGraph.remove(navDestination);
    }

    public static final void plusAssign(NavGraph navGraph, NavDestination navDestination) {
        AQ.I(navGraph, "<this>");
        AQ.I(navDestination, "node");
        navGraph.addDestination(navDestination);
    }

    public static final boolean contains(NavGraph navGraph, int i) {
        AQ.I(navGraph, "<this>");
        return navGraph.findNode(i) != null;
    }

    public static final NavDestination get(NavGraph navGraph, int i) {
        AQ.I(navGraph, "<this>");
        NavDestination findNode = navGraph.findNode(i);
        if (findNode != null) {
            return findNode;
        }
        throw new IllegalArgumentException("No destination for " + i + " was found in " + navGraph);
    }

    public static final void plusAssign(NavGraph navGraph, NavGraph navGraph2) {
        AQ.I(navGraph, "<this>");
        AQ.I(navGraph2, "other");
        navGraph.addAll(navGraph2);
    }

    public static final boolean contains(NavGraph navGraph, String str) {
        AQ.I(navGraph, "<this>");
        AQ.I(str, "route");
        return navGraph.findNode(str) != null;
    }

    public static final NavDestination get(NavGraph navGraph, String str) {
        AQ.I(navGraph, "<this>");
        AQ.I(str, "route");
        NavDestination findNode = navGraph.findNode(str);
        if (findNode != null) {
            return findNode;
        }
        throw new IllegalArgumentException("No destination for " + str + " was found in " + navGraph);
    }

    public static final <T> boolean contains(NavGraph navGraph, T t) {
        AQ.I(navGraph, "<this>");
        AQ.I(t, "route");
        return navGraph.findNode((NavGraph) t) != null;
    }

    public static final <T> NavDestination get(NavGraph navGraph, T t) {
        AQ.I(navGraph, "<this>");
        AQ.I(t, "route");
        NavDestination findNode = navGraph.findNode((NavGraph) t);
        if (findNode != null) {
            return findNode;
        }
        throw new IllegalArgumentException("No destination for " + t + " was found in " + navGraph);
    }
}
