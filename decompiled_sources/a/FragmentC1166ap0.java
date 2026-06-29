package a;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* renamed from: a.ap0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class FragmentC1166ap0 extends Fragment {
    public static final /* synthetic */ int b = 0;

    /* renamed from: a, reason: collision with root package name */
    public C0691Qj0 f2068a;

    /* renamed from: a.ap0$a */
    /* loaded from: classes.dex */
    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final Zo0 Companion = new Object();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            AQ.I(activity, "activity");
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            AQ.I(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            AQ.I(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            AQ.I(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            AQ.I(activity, "activity");
            int i = FragmentC1166ap0.b;
            Yo0.a(activity, FW.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            AQ.I(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            AQ.I(activity, "activity");
            AQ.I(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            AQ.I(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            AQ.I(activity, "activity");
        }
    }

    public final void a(FW fw) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            AQ.H(activity, "activity");
            Yo0.a(activity, fw);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        a(FW.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        a(FW.ON_DESTROY);
        this.f2068a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        a(FW.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C0691Qj0 c0691Qj0 = this.f2068a;
        if (c0691Qj0 != null) {
            ((C3775xl0) c0691Qj0.b).a();
        }
        a(FW.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C0691Qj0 c0691Qj0 = this.f2068a;
        if (c0691Qj0 != null) {
            C3775xl0 c3775xl0 = (C3775xl0) c0691Qj0.b;
            int i = c3775xl0.f3855a + 1;
            c3775xl0.f3855a = i;
            if (i == 1 && c3775xl0.d) {
                c3775xl0.f.f(FW.ON_START);
                c3775xl0.d = false;
            }
        }
        a(FW.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        a(FW.ON_STOP);
    }
}
