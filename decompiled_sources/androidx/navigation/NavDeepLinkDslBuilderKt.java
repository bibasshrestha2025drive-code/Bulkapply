package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C3145sC;
import a.GS;
import a.InterfaceC2833pS;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavDeepLinkDslBuilderKt {
    public static final NavDeepLink navDeepLink(AJ aj) {
        AQ.I(aj, "deepLinkBuilder");
        NavDeepLinkDslBuilder navDeepLinkDslBuilder = new NavDeepLinkDslBuilder();
        aj.invoke(navDeepLinkDslBuilder);
        return navDeepLinkDslBuilder.build$navigation_common_release();
    }

    public static NavDeepLink navDeepLink$default(String str, Map map, AJ aj, int i, Object obj) {
        if ((i & 2) != 0) {
            map = C3145sC.f3428a;
        }
        if ((i & 4) != 0) {
            aj = NavDeepLinkDslBuilderKt$navDeepLink$1.INSTANCE;
        }
        AQ.I(str, "basePath");
        AQ.I(map, "typeMap");
        AQ.I(aj, "deepLinkBuilder");
        AQ.w0();
        throw null;
    }

    public static final <T> NavDeepLink navDeepLink(String str, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(str, "basePath");
        AQ.I(interfaceC2833pS, "route");
        AQ.I(map, "typeMap");
        AQ.I(aj, "deepLinkBuilder");
        NavDeepLinkDslBuilder navDeepLinkDslBuilder = new NavDeepLinkDslBuilder(str, interfaceC2833pS, map);
        aj.invoke(navDeepLinkDslBuilder);
        return navDeepLinkDslBuilder.build$navigation_common_release();
    }

    public static final <T> NavDeepLink navDeepLink(String str, Map<GS, NavType<?>> map, AJ aj) {
        AQ.I(str, "basePath");
        AQ.I(map, "typeMap");
        AQ.I(aj, "deepLinkBuilder");
        AQ.w0();
        throw null;
    }
}
