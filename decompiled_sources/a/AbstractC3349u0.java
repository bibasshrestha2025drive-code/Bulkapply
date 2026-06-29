package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.u0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3349u0 implements ZX {
    static final AbstractC2324l0 ATOMIC_HELPER;
    private static final Object NULL;
    private static final long SPIN_THRESHOLD_NANOS = 1000;
    volatile C2780p0 listeners;
    volatile Object value;
    volatile C3235t0 waiters;
    static final boolean GENERATE_CANCELLATION_CAUSES = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger log = Logger.getLogger(AbstractC3349u0.class.getName());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [a.l0] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    static {
        ?? r2;
        try {
            th = null;
            r2 = new C2894q0(AtomicReferenceFieldUpdater.newUpdater(C3235t0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C3235t0.class, C3235t0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC3349u0.class, C3235t0.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(AbstractC3349u0.class, C2780p0.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(AbstractC3349u0.class, Object.class, "value"));
        } catch (Throwable th) {
            th = th;
            r2 = new Object();
        }
        ATOMIC_HELPER = r2;
        if (th != null) {
            log.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        NULL = new Object();
    }

    public static void b(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            log.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object c(Object obj) {
        if (obj instanceof C2438m0) {
            CancellationException cancellationException = ((C2438m0) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof C2666o0) {
            throw new ExecutionException(((C2666o0) obj).f3110a);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }

    public static void complete(AbstractC3349u0 abstractC3349u0) {
        C2780p0 c2780p0;
        C2780p0 c2780p02;
        C2780p0 c2780p03 = null;
        while (true) {
            C3235t0 c3235t0 = abstractC3349u0.waiters;
            if (ATOMIC_HELPER.c(abstractC3349u0, c3235t0, C3235t0.c)) {
                while (c3235t0 != null) {
                    Thread thread = c3235t0.f3490a;
                    if (thread != null) {
                        c3235t0.f3490a = null;
                        LockSupport.unpark(thread);
                    }
                    c3235t0 = c3235t0.b;
                }
                abstractC3349u0.afterDone();
                do {
                    c2780p0 = abstractC3349u0.listeners;
                } while (!ATOMIC_HELPER.a(abstractC3349u0, c2780p0, C2780p0.d));
                while (true) {
                    c2780p02 = c2780p03;
                    c2780p03 = c2780p0;
                    if (c2780p03 == null) {
                        break;
                    }
                    c2780p0 = c2780p03.c;
                    c2780p03.c = c2780p02;
                }
                while (c2780p02 != null) {
                    c2780p03 = c2780p02.c;
                    Runnable runnable = c2780p02.f3183a;
                    if (runnable instanceof RunnableC3007r0) {
                        RunnableC3007r0 runnableC3007r0 = (RunnableC3007r0) runnable;
                        abstractC3349u0 = runnableC3007r0.f3326a;
                        if (abstractC3349u0.value == runnableC3007r0) {
                            if (ATOMIC_HELPER.b(abstractC3349u0, runnableC3007r0, getFutureValue(runnableC3007r0.b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        b(runnable, c2780p02.b);
                    }
                    c2780p02 = c2780p03;
                }
                return;
            }
        }
    }

    public static Object getFutureValue(ZX zx) {
        if (zx instanceof AbstractC3349u0) {
            Object obj = ((AbstractC3349u0) zx).value;
            if (!(obj instanceof C2438m0)) {
                return obj;
            }
            C2438m0 c2438m0 = (C2438m0) obj;
            return c2438m0.f2949a ? c2438m0.b != null ? new C2438m0(false, c2438m0.b) : C2438m0.d : obj;
        }
        boolean isCancelled = zx.isCancelled();
        if ((!GENERATE_CANCELLATION_CAUSES) && isCancelled) {
            return C2438m0.d;
        }
        try {
            Object uninterruptibly = getUninterruptibly(zx);
            return uninterruptibly == null ? NULL : uninterruptibly;
        } catch (CancellationException e) {
            if (isCancelled) {
                return new C2438m0(false, e);
            }
            return new C2666o0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + zx, e));
        } catch (ExecutionException e2) {
            return new C2666o0(e2.getCause());
        } catch (Throwable th) {
            return new C2666o0(th);
        }
    }

    public static <V> V getUninterruptibly(Future<V> future) throws ExecutionException {
        V v;
        boolean z = false;
        while (true) {
            try {
                v = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return v;
    }

    public final void a(StringBuilder sb) {
        try {
            Object uninterruptibly = getUninterruptibly(this);
            sb.append("SUCCESS, result=[");
            sb.append(uninterruptibly == this ? "this future" : String.valueOf(uninterruptibly));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // a.ZX
    public final void addListener(Runnable runnable, Executor executor) {
        checkNotNull(runnable);
        checkNotNull(executor);
        C2780p0 c2780p0 = this.listeners;
        C2780p0 c2780p02 = C2780p0.d;
        if (c2780p0 != c2780p02) {
            C2780p0 c2780p03 = new C2780p0(runnable, executor);
            do {
                c2780p03.c = c2780p0;
                if (ATOMIC_HELPER.a(this, c2780p0, c2780p03)) {
                    return;
                } else {
                    c2780p0 = this.listeners;
                }
            } while (c2780p0 != c2780p02);
        }
        b(runnable, executor);
    }

    public void afterDone() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof RunnableC3007r0)) {
            return false;
        }
        C2438m0 c2438m0 = GENERATE_CANCELLATION_CAUSES ? new C2438m0(z, new CancellationException("Future.cancel() was called.")) : z ? C2438m0.c : C2438m0.d;
        AbstractC3349u0 abstractC3349u0 = this;
        boolean z2 = false;
        while (true) {
            if (ATOMIC_HELPER.b(abstractC3349u0, obj, c2438m0)) {
                if (z) {
                    abstractC3349u0.interruptTask();
                }
                complete(abstractC3349u0);
                if (!(obj instanceof RunnableC3007r0)) {
                    return true;
                }
                ZX zx = ((RunnableC3007r0) obj).b;
                if (!(zx instanceof AbstractC3349u0)) {
                    zx.cancel(z);
                    return true;
                }
                abstractC3349u0 = (AbstractC3349u0) zx;
                obj = abstractC3349u0.value;
                if (!(obj == null) && !(obj instanceof RunnableC3007r0)) {
                    return true;
                }
                z2 = true;
            } else {
                obj = abstractC3349u0.value;
                if (!(obj instanceof RunnableC3007r0)) {
                    return z2;
                }
            }
        }
    }

    public final void d(C3235t0 c3235t0) {
        c3235t0.f3490a = null;
        while (true) {
            C3235t0 c3235t02 = this.waiters;
            if (c3235t02 == C3235t0.c) {
                return;
            }
            C3235t0 c3235t03 = null;
            while (c3235t02 != null) {
                C3235t0 c3235t04 = c3235t02.b;
                if (c3235t02.f3490a != null) {
                    c3235t03 = c3235t02;
                } else if (c3235t03 != null) {
                    c3235t03.b = c3235t04;
                    if (c3235t03.f3490a == null) {
                        break;
                    }
                } else if (!ATOMIC_HELPER.c(this, c3235t02, c3235t04)) {
                    break;
                }
                c3235t02 = c3235t04;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00a8 -> B:33:0x0074). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r20, java.util.concurrent.TimeUnit r22) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException, java.util.concurrent.ExecutionException {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3349u0.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public void interruptTask() {
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof C2438m0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (!(r0 instanceof RunnableC3007r0)) & (this.value != null);
    }

    public final void maybePropagateCancellationTo(Future<?> future) {
        if ((future != null) && isCancelled()) {
            future.cancel(wasInterrupted());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String pendingToString() {
        Object obj = this.value;
        if (obj instanceof RunnableC3007r0) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ZX zx = ((RunnableC3007r0) obj).b;
            return AbstractC2765ot.q(sb, zx == this ? "this future" : String.valueOf(zx), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean set(Object obj) {
        if (obj == null) {
            obj = NULL;
        }
        if (!ATOMIC_HELPER.b(this, null, obj)) {
            return false;
        }
        complete(this);
        return true;
    }

    public boolean setException(Throwable th) {
        if (!ATOMIC_HELPER.b(this, null, new C2666o0((Throwable) checkNotNull(th)))) {
            return false;
        }
        complete(this);
        return true;
    }

    public boolean setFuture(ZX zx) {
        C2666o0 c2666o0;
        checkNotNull(zx);
        Object obj = this.value;
        if (obj == null) {
            if (zx.isDone()) {
                if (!ATOMIC_HELPER.b(this, null, getFutureValue(zx))) {
                    return false;
                }
                complete(this);
                return true;
            }
            RunnableC3007r0 runnableC3007r0 = new RunnableC3007r0(this, zx);
            if (ATOMIC_HELPER.b(this, null, runnableC3007r0)) {
                try {
                    zx.addListener(runnableC3007r0, EnumC0210Ex.f373a);
                } catch (Throwable th) {
                    try {
                        c2666o0 = new C2666o0(th);
                    } catch (Throwable unused) {
                        c2666o0 = C2666o0.b;
                    }
                    ATOMIC_HELPER.b(this, runnableC3007r0, c2666o0);
                }
                return true;
            }
            obj = this.value;
        }
        if (obj instanceof C2438m0) {
            zx.cancel(((C2438m0) obj).f2949a);
        }
        return false;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                str = pendingToString();
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean wasInterrupted() {
        Object obj = this.value;
        return (obj instanceof C2438m0) && ((C2438m0) obj).f2949a;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException, ExecutionException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC3007r0))) {
                return c(obj2);
            }
            C3235t0 c3235t0 = this.waiters;
            C3235t0 c3235t02 = C3235t0.c;
            if (c3235t0 != c3235t02) {
                C3235t0 c3235t03 = new C3235t0();
                do {
                    AbstractC2324l0 abstractC2324l0 = ATOMIC_HELPER;
                    abstractC2324l0.d(c3235t03, c3235t0);
                    if (abstractC2324l0.c(this, c3235t0, c3235t03)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                d(c3235t03);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC3007r0))));
                        return c(obj);
                    }
                    c3235t0 = this.waiters;
                } while (c3235t0 != c3235t02);
            }
            return c(this.value);
        }
        throw new InterruptedException();
    }
}
