package a;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import java.util.List;

/* loaded from: classes.dex */
public abstract /* synthetic */ class O0 {
    public static /* bridge */ /* synthetic */ ApplicationExitInfo e(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* bridge */ /* synthetic */ List k(ActivityManager activityManager) {
        return activityManager.getHistoricalProcessExitReasons(null, 0, 0);
    }
}
