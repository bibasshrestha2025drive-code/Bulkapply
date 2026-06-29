package a;

import com.google.android.gms.tasks.TaskCompletionSource;

/* renamed from: a.nO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractRunnableC2601nO0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    private final TaskCompletionSource f3064a;

    public AbstractRunnableC2601nO0() {
        this.f3064a = null;
    }

    public void a(Exception exc) {
        TaskCompletionSource taskCompletionSource = this.f3064a;
        if (taskCompletionSource != null) {
            taskCompletionSource.trySetException(exc);
        }
    }

    public abstract void b();

    public final TaskCompletionSource c() {
        return this.f3064a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public AbstractRunnableC2601nO0(TaskCompletionSource taskCompletionSource) {
        this.f3064a = taskCompletionSource;
    }
}
