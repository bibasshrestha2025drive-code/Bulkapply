package a;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class O60 implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RunnableC0719Rd f1094a;

    public O60(RunnableC0719Rd runnableC0719Rd) {
        this.f1094a = runnableC0719Rd;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        RunnableC0719Rd runnableC0719Rd = this.f1094a;
        runnableC0719Rd.e.set(true);
        Object obj = null;
        try {
            Process.setThreadPriority(10);
            obj = runnableC0719Rd.m.onLoadInBackground();
            Binder.flushPendingCommands();
            return obj;
        } finally {
        }
    }
}
