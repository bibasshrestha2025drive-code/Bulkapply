package a;

import java.lang.Thread;

/* loaded from: classes2.dex */
public final class Wp0 implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        throw new Wz0(Tz0.d(th).g("Uncaught exception in the SynchronizationContext. Re-thrown."));
    }
}
