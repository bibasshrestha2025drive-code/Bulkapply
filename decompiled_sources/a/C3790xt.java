package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: a.xt, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3790xt extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater n = AtomicIntegerFieldUpdater.newUpdater(C3790xt.class, "workerCtl$volatile");

    /* renamed from: a, reason: collision with root package name */
    public final C1803gN0 f3865a;
    public final C0980Xn0 b;
    public EnumC3904yt c;
    public long d;
    public long e;
    public int f;
    private volatile int indexInArray;
    public boolean l;
    public final /* synthetic */ ExecutorC4018zt m;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    /* JADX WARN: Type inference failed for: r3v4, types: [a.Xn0, java.lang.Object] */
    public C3790xt(ExecutorC4018zt executorC4018zt, int i) {
        this.m = executorC4018zt;
        setDaemon(true);
        setContextClassLoader(executorC4018zt.getClass().getClassLoader());
        this.f3865a = new C1803gN0();
        this.b = new Object();
        this.c = EnumC3904yt.d;
        this.nextParkedWorker = ExecutorC4018zt.p;
        int nanoTime = (int) System.nanoTime();
        this.f = nanoTime == 0 ? 42 : nanoTime;
        f(i);
    }

    public final KD0 a(boolean z) {
        KD0 e;
        KD0 e2;
        ExecutorC4018zt executorC4018zt;
        long j;
        EnumC3904yt enumC3904yt = this.c;
        EnumC3904yt enumC3904yt2 = EnumC3904yt.f3932a;
        KD0 kd0 = null;
        C1803gN0 c1803gN0 = this.f3865a;
        ExecutorC4018zt executorC4018zt2 = this.m;
        if (enumC3904yt != enumC3904yt2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4018zt.n;
            do {
                executorC4018zt = this.m;
                j = atomicLongFieldUpdater.get(executorC4018zt);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    c1803gN0.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1803gN0.b;
                        KD0 kd02 = (KD0) atomicReferenceFieldUpdater.get(c1803gN0);
                        if (kd02 == null || kd02.b.f495a != 1) {
                            break;
                        }
                        while (!atomicReferenceFieldUpdater.compareAndSet(c1803gN0, kd02, null)) {
                            if (atomicReferenceFieldUpdater.get(c1803gN0) != kd02) {
                                break;
                            }
                        }
                        kd0 = kd02;
                    }
                    int i = C1803gN0.d.get(c1803gN0);
                    int i2 = C1803gN0.c.get(c1803gN0);
                    while (true) {
                        if (i == i2 || C1803gN0.e.get(c1803gN0) == 0) {
                            break;
                        }
                        i2--;
                        KD0 c = c1803gN0.c(i2, true);
                        if (c != null) {
                            kd0 = c;
                            break;
                        }
                    }
                    if (kd0 != null) {
                        return kd0;
                    }
                    KD0 kd03 = (KD0) executorC4018zt2.f.d();
                    return kd03 == null ? i(1) : kd03;
                }
            } while (!ExecutorC4018zt.n.compareAndSet(executorC4018zt, j, j - 4398046511104L));
            this.c = EnumC3904yt.f3932a;
        }
        if (z) {
            boolean z2 = d(executorC4018zt2.f4006a * 2) == 0;
            if (z2 && (e2 = e()) != null) {
                return e2;
            }
            c1803gN0.getClass();
            KD0 kd04 = (KD0) C1803gN0.b.getAndSet(c1803gN0, null);
            if (kd04 == null) {
                kd04 = c1803gN0.b();
            }
            if (kd04 != null) {
                return kd04;
            }
            if (!z2 && (e = e()) != null) {
                return e;
            }
        } else {
            KD0 e3 = e();
            if (e3 != null) {
                return e3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final KD0 e() {
        int d = d(2);
        ExecutorC4018zt executorC4018zt = this.m;
        if (d == 0) {
            KD0 kd0 = (KD0) executorC4018zt.e.d();
            return kd0 != null ? kd0 : (KD0) executorC4018zt.f.d();
        }
        KD0 kd02 = (KD0) executorC4018zt.f.d();
        return kd02 != null ? kd02 : (KD0) executorC4018zt.e.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.m.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(EnumC3904yt enumC3904yt) {
        EnumC3904yt enumC3904yt2 = this.c;
        boolean z = enumC3904yt2 == EnumC3904yt.f3932a;
        if (z) {
            ExecutorC4018zt.n.addAndGet(this.m, 4398046511104L);
        }
        if (enumC3904yt2 != enumC3904yt) {
            this.c = enumC3904yt;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0082, code lost:
    
        r19 = r6;
        r6 = -2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.KD0 i(int r24) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3790xt.i(int):a.KD0");
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        boolean z;
        boolean z2 = false;
        loop0: while (true) {
            boolean z3 = z2;
            while (true) {
                ExecutorC4018zt executorC4018zt = this.m;
                executorC4018zt.getClass();
                if (ExecutorC4018zt.o.get(executorC4018zt) == 0) {
                    EnumC3904yt enumC3904yt = this.c;
                    EnumC3904yt enumC3904yt2 = EnumC3904yt.e;
                    if (enumC3904yt == enumC3904yt2) {
                        break loop0;
                    }
                    KD0 a2 = a(this.l);
                    long j = -2097152;
                    if (a2 != null) {
                        this.e = 0L;
                        int i = a2.b.f495a;
                        this.d = 0L;
                        if (this.c == EnumC3904yt.c) {
                            this.c = EnumC3904yt.b;
                        }
                        ExecutorC4018zt executorC4018zt2 = this.m;
                        if (i != 0 && h(EnumC3904yt.b) && !executorC4018zt2.m() && !executorC4018zt2.f(ExecutorC4018zt.n.get(executorC4018zt2))) {
                            executorC4018zt2.m();
                        }
                        executorC4018zt2.getClass();
                        try {
                            a2.run();
                        } catch (Throwable th) {
                            Thread currentThread = Thread.currentThread();
                            currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
                        }
                        if (i != 0) {
                            ExecutorC4018zt.n.addAndGet(executorC4018zt2, -2097152L);
                            if (this.c != enumC3904yt2) {
                                this.c = EnumC3904yt.d;
                            }
                        }
                    } else {
                        this.l = z2;
                        if (this.e == 0) {
                            Object obj = this.nextParkedWorker;
                            C3 c3 = ExecutorC4018zt.p;
                            if (obj != c3 ? true : z2) {
                                n.set(this, -1);
                                while (this.nextParkedWorker != ExecutorC4018zt.p) {
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = n;
                                    if (atomicIntegerFieldUpdater2.get(this) != -1) {
                                        break;
                                    }
                                    ExecutorC4018zt executorC4018zt3 = this.m;
                                    executorC4018zt3.getClass();
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater3 = ExecutorC4018zt.o;
                                    if (atomicIntegerFieldUpdater3.get(executorC4018zt3) != 0) {
                                        break;
                                    }
                                    EnumC3904yt enumC3904yt3 = this.c;
                                    EnumC3904yt enumC3904yt4 = EnumC3904yt.e;
                                    if (enumC3904yt3 == enumC3904yt4) {
                                        break;
                                    }
                                    h(EnumC3904yt.c);
                                    Thread.interrupted();
                                    if (this.d == 0) {
                                        atomicIntegerFieldUpdater = atomicIntegerFieldUpdater2;
                                        this.d = System.nanoTime() + this.m.c;
                                    } else {
                                        atomicIntegerFieldUpdater = atomicIntegerFieldUpdater2;
                                    }
                                    LockSupport.parkNanos(this.m.c);
                                    if (System.nanoTime() - this.d >= 0) {
                                        this.d = 0L;
                                        ExecutorC4018zt executorC4018zt4 = this.m;
                                        synchronized (executorC4018zt4.l) {
                                            try {
                                                if (!(atomicIntegerFieldUpdater3.get(executorC4018zt4) != 0)) {
                                                    AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4018zt.n;
                                                    if (((int) (atomicLongFieldUpdater.get(executorC4018zt4) & 2097151)) > executorC4018zt4.f4006a) {
                                                        if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                            int i2 = this.indexInArray;
                                                            z = false;
                                                            f(0);
                                                            executorC4018zt4.e(this, i2, 0);
                                                            int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(executorC4018zt4) & 2097151);
                                                            if (andDecrement != i2) {
                                                                Object b = executorC4018zt4.l.b(andDecrement);
                                                                AQ.F(b);
                                                                C3790xt c3790xt = (C3790xt) b;
                                                                executorC4018zt4.l.c(i2, c3790xt);
                                                                c3790xt.f(i2);
                                                                executorC4018zt4.e(c3790xt, andDecrement, i2);
                                                            }
                                                            executorC4018zt4.l.c(andDecrement, null);
                                                            this.c = enumC3904yt4;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        z2 = z;
                                    }
                                    z = false;
                                    z2 = z;
                                }
                            } else {
                                ExecutorC4018zt executorC4018zt5 = this.m;
                                executorC4018zt5.getClass();
                                if (this.nextParkedWorker == c3) {
                                    while (true) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = ExecutorC4018zt.m;
                                        long j2 = atomicLongFieldUpdater2.get(executorC4018zt5);
                                        int i3 = this.indexInArray;
                                        this.nextParkedWorker = executorC4018zt5.l.b((int) (j2 & 2097151));
                                        if (atomicLongFieldUpdater2.compareAndSet(executorC4018zt5, j2, ((2097152 + j2) & j) | i3)) {
                                            break;
                                        } else {
                                            j = -2097152;
                                        }
                                    }
                                }
                            }
                            z2 = z2;
                        } else {
                            if (z3) {
                                h(EnumC3904yt.c);
                                Thread.interrupted();
                                LockSupport.parkNanos(this.e);
                                this.e = 0L;
                                break;
                            }
                            z3 = true;
                        }
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(EnumC3904yt.e);
    }
}
