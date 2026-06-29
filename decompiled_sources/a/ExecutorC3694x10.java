package a;

import java.util.concurrent.Executor;

/* renamed from: a.x10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC3694x10 implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public final C0691Qj0 f3802a;
    public Executor b;

    public ExecutorC3694x10(C0691Qj0 c0691Qj0) {
        AbstractC0273Gj0.k(c0691Qj0, "executorPool");
        this.f3802a = c0691Qj0;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Executor executor;
        synchronized (this) {
            try {
                if (this.b == null) {
                    Executor executor2 = (Executor) Qw0.a((Pw0) this.f3802a.b);
                    Executor executor3 = this.b;
                    if (executor2 == null) {
                        throw new NullPointerException(AbstractC0070Bk0.f("%s.getObject()", executor3));
                    }
                    this.b = executor2;
                }
                executor = this.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        executor.execute(runnable);
    }
}
