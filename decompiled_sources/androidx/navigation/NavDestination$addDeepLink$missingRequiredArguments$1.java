package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavDestination$addDeepLink$missingRequiredArguments$1 extends RT implements AJ {
    final /* synthetic */ NavDeepLink $navDeepLink;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDestination$addDeepLink$missingRequiredArguments$1(NavDeepLink navDeepLink) {
        super(1);
        this.$navDeepLink = navDeepLink;
    }

    @Override // a.AJ
    public final Boolean invoke(String str) {
        AQ.I(str, "key");
        return Boolean.valueOf(!this.$navDeepLink.getArgumentsNames$navigation_common_release().contains(str));
    }
}
