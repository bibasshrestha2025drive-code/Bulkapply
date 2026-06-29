package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavController$executePopOperations$3 extends RT implements AJ {
    final /* synthetic */ NavController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$executePopOperations$3(NavController navController) {
        super(1);
        this.this$0 = navController;
    }

    @Override // a.AJ
    public final Boolean invoke(NavDestination navDestination) {
        Map map;
        AQ.I(navDestination, FirebaseAnalytics.Param.DESTINATION);
        map = this.this$0.backStackMap;
        return Boolean.valueOf(!map.containsKey(Integer.valueOf(navDestination.getId())));
    }
}
