package a;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: a.zD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3945zD extends AbstractC3831yD implements InterfaceC3796xw {
    public final Executor c;

    public C3945zD(Executor executor) {
        Method method;
        this.c = executor;
        Method method2 = AbstractC2078ir.f2686a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = AbstractC2078ir.f2686a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // a.InterfaceC3796xw
    public final InterfaceC1410cy a(long j, RunnableC2243kG0 runnableC2243kG0, InterfaceC3106rt interfaceC3106rt) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(runnableC2243kG0, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                TS.o(interfaceC3106rt, AbstractC2250kK.c("The task was rejected", e));
            }
        }
        return scheduledFuture != null ? new C1183ay(scheduledFuture) : RunnableC0208Ev.o.a(j, runnableC2243kG0, interfaceC3106rt);
    }

    @Override // a.InterfaceC3796xw
    public final void b(long j, C0690Qj c0690Qj) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(new RunnableC3922z10(4, this, c0690Qj, false), j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                TS.o(c0690Qj.e, AbstractC2250kK.c("The task was rejected", e));
            }
        }
        if (scheduledFuture != null) {
            c0690Qj.v(new C0436Kj(scheduledFuture, 0));
        } else {
            RunnableC0208Ev.o.b(j, c0690Qj);
        }
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        try {
            this.c.execute(runnable);
        } catch (RejectedExecutionException e) {
            TS.o(interfaceC3106rt, AbstractC2250kK.c("The task was rejected", e));
            AbstractC0790Sx.b.c(interfaceC3106rt, runnable);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C3945zD) && ((C3945zD) obj).c == this.c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // a.AbstractC3448ut
    public final String toString() {
        return this.c.toString();
    }
}
