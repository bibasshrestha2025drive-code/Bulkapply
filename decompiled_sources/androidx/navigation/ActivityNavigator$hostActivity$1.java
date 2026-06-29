package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.content.Context;
import android.content.ContextWrapper;

/* loaded from: classes.dex */
public final class ActivityNavigator$hostActivity$1 extends RT implements AJ {
    public static final ActivityNavigator$hostActivity$1 INSTANCE = new ActivityNavigator$hostActivity$1();

    public ActivityNavigator$hostActivity$1() {
        super(1);
    }

    @Override // a.AJ
    public final Context invoke(Context context) {
        AQ.I(context, "it");
        if (context instanceof ContextWrapper) {
            return ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }
}
