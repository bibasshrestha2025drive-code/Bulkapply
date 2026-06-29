package androidx.navigation;

import a.AbstractC2784p2;
import androidx.navigation.ActivityNavigator;

/* loaded from: classes.dex */
public final class ActivityNavigatorExtrasKt {
    public static final ActivityNavigator.Extras ActivityNavigatorExtras(AbstractC2784p2 abstractC2784p2, int i) {
        ActivityNavigator.Extras.Builder builder = new ActivityNavigator.Extras.Builder();
        builder.addFlags(i);
        return builder.build();
    }

    public static /* synthetic */ ActivityNavigator.Extras ActivityNavigatorExtras$default(AbstractC2784p2 abstractC2784p2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            abstractC2784p2 = null;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return ActivityNavigatorExtras(abstractC2784p2, i);
    }
}
