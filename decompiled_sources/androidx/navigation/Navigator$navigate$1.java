package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import androidx.navigation.Navigator;

/* loaded from: classes.dex */
public final class Navigator$navigate$1 extends RT implements AJ {
    final /* synthetic */ NavOptions $navOptions;
    final /* synthetic */ Navigator.Extras $navigatorExtras;
    final /* synthetic */ Navigator<D> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Navigator$navigate$1(Navigator<D> navigator, NavOptions navOptions, Navigator.Extras extras) {
        super(1);
        this.this$0 = navigator;
        this.$navOptions = navOptions;
        this.$navigatorExtras = extras;
    }

    @Override // a.AJ
    public final NavBackStackEntry invoke(NavBackStackEntry navBackStackEntry) {
        NavDestination navigate;
        AQ.I(navBackStackEntry, "backStackEntry");
        NavDestination destination = navBackStackEntry.getDestination();
        if (destination == null) {
            destination = null;
        }
        if (destination != null && (navigate = this.this$0.navigate(destination, navBackStackEntry.getArguments(), this.$navOptions, this.$navigatorExtras)) != null) {
            return navigate.equals(destination) ? navBackStackEntry : this.this$0.getState().createBackStackEntry(navigate, navigate.addInDefaultArgs(navBackStackEntry.getArguments()));
        }
        return null;
    }
}
