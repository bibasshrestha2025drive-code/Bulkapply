package androidx.navigation;

import a.AJ;
import a.AQ;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes.dex */
public final class NamedNavArgumentKt {
    public static final NamedNavArgument navArgument(String str, AJ aj) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "builder");
        NavArgumentBuilder navArgumentBuilder = new NavArgumentBuilder();
        aj.invoke(navArgumentBuilder);
        return new NamedNavArgument(str, navArgumentBuilder.build());
    }
}
