package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C0820Tn0;
import a.KI0;
import a.RT;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class NavController$navigate$5 extends RT implements AJ {
    final /* synthetic */ Bundle $finalArgs;
    final /* synthetic */ C0820Tn0 $navigated;
    final /* synthetic */ NavDestination $node;
    final /* synthetic */ NavController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$navigate$5(C0820Tn0 c0820Tn0, NavController navController, NavDestination navDestination, Bundle bundle) {
        super(1);
        this.$navigated = c0820Tn0;
        this.this$0 = navController;
        this.$node = navDestination;
        this.$finalArgs = bundle;
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavBackStackEntry) obj);
        return KI0.f800a;
    }

    public final void invoke(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "it");
        this.$navigated.f1520a = true;
        NavController.addEntryToBackStack$default(this.this$0, this.$node, this.$finalArgs, navBackStackEntry, null, 8, null);
    }
}
