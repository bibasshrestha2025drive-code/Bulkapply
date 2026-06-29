package a;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* renamed from: a.wl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3661wl0 extends AbstractC2462mC {
    final /* synthetic */ C3775xl0 this$0;

    /* renamed from: a.wl0$a */
    /* loaded from: classes.dex */
    public static final class a extends AbstractC2462mC {
        final /* synthetic */ C3775xl0 this$0;

        public a(C3775xl0 c3775xl0) {
            this.this$0 = c3775xl0;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            AQ.I(activity, "activity");
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            AQ.I(activity, "activity");
            C3775xl0 c3775xl0 = this.this$0;
            int i = c3775xl0.f3855a + 1;
            c3775xl0.f3855a = i;
            if (i == 1 && c3775xl0.d) {
                c3775xl0.f.f(FW.ON_START);
                c3775xl0.d = false;
            }
        }
    }

    public C3661wl0(C3775xl0 c3775xl0) {
        this.this$0 = c3775xl0;
    }

    @Override // a.AbstractC2462mC, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        AQ.I(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i = FragmentC1166ap0.b;
            Fragment findFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            AQ.G(findFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((FragmentC1166ap0) findFragmentByTag).f2068a = this.this$0.m;
        }
    }

    @Override // a.AbstractC2462mC, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        AQ.I(activity, "activity");
        C3775xl0 c3775xl0 = this.this$0;
        int i = c3775xl0.b - 1;
        c3775xl0.b = i;
        if (i == 0) {
            Handler handler = c3775xl0.e;
            AQ.F(handler);
            handler.postDelayed(c3775xl0.l, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        AQ.I(activity, "activity");
        AbstractC3547vl0.a(activity, new a(this.this$0));
    }

    @Override // a.AbstractC2462mC, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        AQ.I(activity, "activity");
        C3775xl0 c3775xl0 = this.this$0;
        int i = c3775xl0.f3855a - 1;
        c3775xl0.f3855a = i;
        if (i == 0 && c3775xl0.c) {
            c3775xl0.f.f(FW.ON_STOP);
            c3775xl0.d = true;
        }
    }
}
