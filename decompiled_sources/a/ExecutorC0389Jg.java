package a;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: a.Jg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ExecutorC0389Jg implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f744a;
    public final Object b;

    public /* synthetic */ ExecutorC0389Jg(Object obj, int i) {
        this.f744a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f744a) {
            case 0:
                ((Handler) this.b).post(runnable);
                return;
            case 1:
                ((Handler) this.b).post(runnable);
                return;
            case 2:
                runnable.getClass();
                Handler handler = (Handler) this.b;
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            default:
                ((ExecutorService) this.b).execute(new G6(runnable, 24));
                return;
        }
    }

    public ExecutorC0389Jg(int i) {
        this.f744a = i;
        switch (i) {
            case 1:
                this.b = new Handler(Looper.getMainLooper());
                return;
            default:
                this.b = new Handler(Looper.getMainLooper());
                return;
        }
    }
}
