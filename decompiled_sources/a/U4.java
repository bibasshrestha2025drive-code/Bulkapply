package a;

import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;

/* loaded from: classes.dex */
public final /* synthetic */ class U4 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1545a;

    public /* synthetic */ U4(int i) {
        this.f1545a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1545a) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.f4134a;
                return;
            default:
                CrashlyticsWorker.c();
                return;
        }
    }
}
