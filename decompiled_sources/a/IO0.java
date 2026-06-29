package a;

import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
public abstract class IO0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final TaskCompletionSource f642a;

    public IO0() {
        this.f642a = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            TaskCompletionSource taskCompletionSource = this.f642a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(e);
            }
        }
    }

    public IO0(TaskCompletionSource taskCompletionSource) {
        this.f642a = taskCompletionSource;
    }
}
