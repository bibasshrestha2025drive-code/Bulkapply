package a;

import android.app.Activity;
import android.app.SharedElementCallback;

/* renamed from: a.k2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2214k2 {
    public static void a(Object obj) {
        ((SharedElementCallback.OnSharedElementsReadyListener) obj).onSharedElementsReady();
    }

    public static void b(Activity activity, String[] strArr, int i) {
        activity.requestPermissions(strArr, i);
    }

    public static boolean c(Activity activity, String str) {
        return activity.shouldShowRequestPermissionRationale(str);
    }
}
