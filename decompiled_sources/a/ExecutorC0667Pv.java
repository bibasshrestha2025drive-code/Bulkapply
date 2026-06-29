package a;

import java.util.concurrent.Executor;

/* renamed from: a.Pv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC0667Pv extends AbstractC3831yD implements Executor {
    public static final ExecutorC0667Pv c = new AbstractC3448ut();
    public static final AbstractC3448ut d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.ut, a.Pv] */
    static {
        SI0 si0 = SI0.c;
        int i = BC0.f95a;
        if (64 >= i) {
            i = 64;
        }
        d = si0.f(AbstractC0689Qi0.s("kotlinx.coroutines.io.parallelism", i, 0, 0, 12));
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        d.c(interfaceC3106rt, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(C2804pC.f3196a, runnable);
    }

    @Override // a.AbstractC3448ut
    public final String toString() {
        return "Dispatchers.IO";
    }
}
