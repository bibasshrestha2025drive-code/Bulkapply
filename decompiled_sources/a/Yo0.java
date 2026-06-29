package a;

import a.FragmentC1166ap0;
import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* loaded from: classes.dex */
public abstract class Yo0 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, FW fw) {
        AQ.I(activity, "activity");
        AQ.I(fw, "event");
        if (activity instanceof MW) {
            HW lifecycle = ((MW) activity).getLifecycle();
            if (lifecycle instanceof OW) {
                ((OW) lifecycle).f(fw);
            }
        }
    }

    public static void b(Activity activity) {
        AQ.I(activity, "activity");
        if (Build.VERSION.SDK_INT >= 29) {
            FragmentC1166ap0.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new FragmentC1166ap0.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new FragmentC1166ap0(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
