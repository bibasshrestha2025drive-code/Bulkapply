package androidx.navigation;

import a.AQ;
import android.os.Bundle;
import androidx.navigation.Navigator;
import com.google.firebase.analytics.FirebaseAnalytics;

@Navigator.Name("NoOp")
/* loaded from: classes.dex */
public final class NoOpNavigator extends Navigator<NavDestination> {
    @Override // androidx.navigation.Navigator
    public NavDestination createDestination() {
        return new NavDestination(this);
    }

    @Override // androidx.navigation.Navigator
    public NavDestination navigate(NavDestination navDestination, Bundle bundle, NavOptions navOptions, Navigator.Extras extras) {
        AQ.I(navDestination, FirebaseAnalytics.Param.DESTINATION);
        return navDestination;
    }

    @Override // androidx.navigation.Navigator
    public boolean popBackStack() {
        return true;
    }
}
