package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C3145sC;
import a.GS;
import a.InterfaceC1295bx;
import java.util.Map;

/* loaded from: classes.dex */
public final class ActivityNavigatorDestinationBuilderKt {
    @InterfaceC1295bx
    public static final void activity(NavGraphBuilder navGraphBuilder, int i, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(aj, "builder");
        ActivityNavigatorDestinationBuilder activityNavigatorDestinationBuilder = new ActivityNavigatorDestinationBuilder((ActivityNavigator) navGraphBuilder.getProvider().getNavigator(ActivityNavigator.class), i);
        aj.invoke(activityNavigatorDestinationBuilder);
        navGraphBuilder.destination(activityNavigatorDestinationBuilder);
    }

    public static void activity$default(NavGraphBuilder navGraphBuilder, Map map, AJ aj, int i, Object obj) {
        if ((i & 1) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        AQ.w0();
        throw null;
    }

    public static final void activity(NavGraphBuilder navGraphBuilder, String str, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(str, "route");
        AQ.I(aj, "builder");
        ActivityNavigatorDestinationBuilder activityNavigatorDestinationBuilder = new ActivityNavigatorDestinationBuilder((ActivityNavigator) navGraphBuilder.getProvider().getNavigator(ActivityNavigator.class), str);
        aj.invoke(activityNavigatorDestinationBuilder);
        navGraphBuilder.destination(activityNavigatorDestinationBuilder);
    }

    public static final <T> void activity(NavGraphBuilder navGraphBuilder, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(navGraphBuilder, "<this>");
        AQ.I(map, "typeMap");
        AQ.I(aj, "builder");
        AQ.w0();
        throw null;
    }
}
