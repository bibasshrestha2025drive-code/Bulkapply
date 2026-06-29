package androidx.navigation;

import a.AJ;
import a.AQ;

/* loaded from: classes.dex */
public final class NavOptionsBuilderKt {
    public static final NavOptions navOptions(AJ aj) {
        AQ.I(aj, "optionsBuilder");
        NavOptionsBuilder navOptionsBuilder = new NavOptionsBuilder();
        aj.invoke(navOptionsBuilder);
        return navOptionsBuilder.build$navigation_common_release();
    }
}
