package a;

import android.app.Activity;
import android.app.Application;

/* renamed from: a.vl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3547vl0 {
    public static final void a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        AQ.I(activity, "activity");
        AQ.I(activityLifecycleCallbacks, "callback");
        activity.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
    }
}
