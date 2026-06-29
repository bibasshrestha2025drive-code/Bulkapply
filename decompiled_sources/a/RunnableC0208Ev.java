package a;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* renamed from: a.Ev, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0208Ev extends AbstractC2920qD implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final RunnableC0208Ev o;
    public static final long p;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Ev, a.rD, a.qD] */
    static {
        Long l;
        ?? abstractC2920qD = new AbstractC2920qD();
        o = abstractC2920qD;
        abstractC2920qD.z(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        p = timeUnit.toNanos(l.longValue());
    }

    @Override // a.AbstractC3033rD
    public final void D(long j, AbstractRunnableC2692oD abstractRunnableC2692oD) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // a.AbstractC2920qD
    public final void E(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.E(runnable);
    }

    public final synchronized void I() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            AbstractC2920qD.l.set(this, null);
            AbstractC2920qD.m.set(this, null);
            notifyAll();
        }
    }

    @Override // a.AbstractC2920qD, a.InterfaceC3796xw
    public final InterfaceC1410cy a(long j, RunnableC2243kG0 runnableC2243kG0, InterfaceC3106rt interfaceC3106rt) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return C0460La0.f893a;
        }
        long nanoTime = System.nanoTime();
        C2578nD c2578nD = new C2578nD(j2 + nanoTime, runnableC2243kG0);
        H(nanoTime, c2578nD);
        return c2578nD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean G;
        PF0.f1189a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    if (G) {
                        return;
                    } else {
                        return;
                    }
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                long j2 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long B = B();
                    if (B == j) {
                        long nanoTime = System.nanoTime();
                        if (j2 == j) {
                            j2 = p + nanoTime;
                        }
                        long j3 = j2 - nanoTime;
                        if (j3 <= 0) {
                            _thread = null;
                            I();
                            if (G()) {
                                return;
                            }
                            y();
                            return;
                        }
                        B = AbstractC0107Ci0.i(B, j3);
                    } else {
                        j2 = Long.MAX_VALUE;
                    }
                    if (B > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            I();
                            if (G()) {
                                return;
                            }
                            y();
                            return;
                        }
                        LockSupport.parkNanos(this, B);
                    }
                    j = Long.MAX_VALUE;
                }
            }
        } finally {
            _thread = null;
            I();
            if (!G()) {
                y();
            }
        }
    }

    @Override // a.AbstractC2920qD, a.AbstractC3033rD
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // a.AbstractC3033rD
    public final Thread y() {
        Thread thread = _thread;
        if (thread == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setContextClassLoader(RunnableC0208Ev.class.getClassLoader());
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
        return thread;
    }
}
