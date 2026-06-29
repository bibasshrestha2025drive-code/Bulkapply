package a;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: a.zt, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC4018zt implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater m = AtomicLongFieldUpdater.newUpdater(ExecutorC4018zt.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater n = AtomicLongFieldUpdater.newUpdater(ExecutorC4018zt.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater o = AtomicIntegerFieldUpdater.newUpdater(ExecutorC4018zt.class, "_isTerminated$volatile");
    public static final C3 p = new C3("NOT_IN_STACK", 12, false);
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* renamed from: a, reason: collision with root package name */
    public final int f4006a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final C2820pK e;
    public final C2820pK f;
    public final C1848gp0 l;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX WARN: Type inference failed for: r3v13, types: [a.pK, a.QY] */
    /* JADX WARN: Type inference failed for: r3v14, types: [a.pK, a.QY] */
    public ExecutorC4018zt(long j, String str, int i, int i2) {
        this.f4006a = i;
        this.b = i2;
        this.c = j;
        this.d = str;
        if (i < 1) {
            throw new IllegalArgumentException(TA.g(i, "Core pool size ", " should be at least 1").toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(TA.i("Max pool size ", i2, i, " should be greater than or equals to core pool size ").toString());
        }
        if (i2 > 2097150) {
            throw new IllegalArgumentException(TA.g(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.e = new QY();
        this.f = new QY();
        this.l = new C1848gp0((i + 1) * 2);
        this.controlState$volatile = i << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void c(ExecutorC4018zt executorC4018zt, Runnable runnable, boolean z, int i) {
        C0261Gd0 c0261Gd0 = ND0.g;
        if ((i & 4) != 0) {
            z = false;
        }
        executorC4018zt.b(runnable, c0261Gd0, z);
    }

    public final int a() {
        synchronized (this.l) {
            try {
                if (o.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = n;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f4006a) {
                    return 0;
                }
                if (i >= this.b) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.l.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                C3790xt c3790xt = new C3790xt(this, i3);
                this.l.c(i3, c3790xt);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                c3790xt.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, C0261Gd0 c0261Gd0, boolean z) {
        KD0 ld0;
        EnumC3904yt enumC3904yt;
        ND0.f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof KD0) {
            ld0 = (KD0) runnable;
            ld0.f792a = nanoTime;
            ld0.b = c0261Gd0;
        } else {
            ld0 = new LD0(runnable, nanoTime, c0261Gd0);
        }
        boolean z2 = false;
        boolean z3 = ld0.b.f495a == 1;
        AtomicLongFieldUpdater atomicLongFieldUpdater = n;
        long addAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        C3790xt c3790xt = currentThread instanceof C3790xt ? (C3790xt) currentThread : null;
        if (c3790xt == null || !AQ.z(c3790xt.m, this)) {
            c3790xt = null;
        }
        if (c3790xt != null && (enumC3904yt = c3790xt.c) != EnumC3904yt.e && (ld0.b.f495a != 0 || enumC3904yt != EnumC3904yt.b)) {
            c3790xt.l = true;
            C1803gN0 c1803gN0 = c3790xt.f3865a;
            if (z) {
                ld0 = c1803gN0.a(ld0);
            } else {
                c1803gN0.getClass();
                KD0 kd0 = (KD0) C1803gN0.b.getAndSet(c1803gN0, ld0);
                ld0 = kd0 == null ? null : c1803gN0.a(kd0);
            }
        }
        if (ld0 != null) {
            if (!(ld0.b.f495a == 1 ? this.f.a(ld0) : this.e.a(ld0))) {
                throw new RejectedExecutionException(AbstractC2765ot.q(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z && c3790xt != null) {
            z2 = true;
        }
        if (z3) {
            if (z2 || m() || f(addAndGet)) {
                return;
            }
            m();
            return;
        }
        if (z2 || m() || f(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r1 == null) goto L39;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = a.ExecutorC4018zt.o
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r8, r1, r2)
            if (r0 != 0) goto Lc
            goto Lb2
        Lc:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof a.C3790xt
            r3 = 0
            if (r1 == 0) goto L18
            a.xt r0 = (a.C3790xt) r0
            goto L19
        L18:
            r0 = r3
        L19:
            if (r0 == 0) goto L24
            a.zt r1 = r0.m
            boolean r1 = a.AQ.z(r1, r8)
            if (r1 == 0) goto L24
            goto L25
        L24:
            r0 = r3
        L25:
            a.gp0 r1 = r8.l
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = a.ExecutorC4018zt.n     // Catch: java.lang.Throwable -> Lc4
            long r4 = r4.get(r8)     // Catch: java.lang.Throwable -> Lc4
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L79
            r1 = r2
        L37:
            a.gp0 r5 = r8.l
            java.lang.Object r5 = r5.b(r1)
            a.AQ.F(r5)
            a.xt r5 = (a.C3790xt) r5
            if (r5 == r0) goto L74
        L44:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L55
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L44
        L55:
            a.gN0 r5 = r5.f3865a
            a.pK r6 = r8.f
            r5.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r7 = a.C1803gN0.b
            java.lang.Object r7 = r7.getAndSet(r5, r3)
            a.KD0 r7 = (a.KD0) r7
            if (r7 == 0) goto L69
            r6.a(r7)
        L69:
            a.KD0 r7 = r5.b()
            if (r7 != 0) goto L70
            goto L74
        L70:
            r6.a(r7)
            goto L69
        L74:
            if (r1 == r4) goto L79
            int r1 = r1 + 1
            goto L37
        L79:
            a.pK r1 = r8.f
            r1.b()
            a.pK r1 = r8.e
            r1.b()
        L83:
            if (r0 == 0) goto L8b
            a.KD0 r1 = r0.a(r2)
            if (r1 != 0) goto Lb3
        L8b:
            a.pK r1 = r8.e
            java.lang.Object r1 = r1.d()
            a.KD0 r1 = (a.KD0) r1
            if (r1 != 0) goto Lb3
            a.pK r1 = r8.f
            java.lang.Object r1 = r1.d()
            a.KD0 r1 = (a.KD0) r1
            if (r1 != 0) goto Lb3
            if (r0 == 0) goto La6
            a.yt r1 = a.EnumC3904yt.e
            r0.h(r1)
        La6:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = a.ExecutorC4018zt.m
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = a.ExecutorC4018zt.n
            r0.set(r8, r1)
        Lb2:
            return
        Lb3:
            r1.run()     // Catch: java.lang.Throwable -> Lb7
            goto L83
        Lb7:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L83
        Lc4:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.ExecutorC4018zt.close():void");
    }

    public final void e(C3790xt c3790xt, int i, int i2) {
        while (true) {
            long j = m.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object c = c3790xt.c();
                    while (true) {
                        if (c == p) {
                            i3 = -1;
                            break;
                        }
                        if (c == null) {
                            i3 = 0;
                            break;
                        }
                        C3790xt c3790xt2 = (C3790xt) c;
                        int b = c3790xt2.b();
                        if (b != 0) {
                            i3 = b;
                            break;
                        }
                        c = c3790xt2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                if (m.compareAndSet(this, j, i3 | j2)) {
                    return;
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, false, 6);
    }

    public final boolean f(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f4006a;
        if (i < i2) {
            int a2 = a();
            if (a2 == 1 && i2 > 1) {
                a();
            }
            if (a2 > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean m() {
        C3 c3;
        int i;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = m;
            long j = atomicLongFieldUpdater.get(this);
            C3790xt c3790xt = (C3790xt) this.l.b((int) (2097151 & j));
            if (c3790xt == null) {
                c3790xt = null;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object c = c3790xt.c();
                while (true) {
                    c3 = p;
                    if (c == c3) {
                        i = -1;
                        break;
                    }
                    if (c == null) {
                        i = 0;
                        break;
                    }
                    C3790xt c3790xt2 = (C3790xt) c;
                    i = c3790xt2.b();
                    if (i != 0) {
                        break;
                    }
                    c = c3790xt2.c();
                }
                if (i >= 0 && atomicLongFieldUpdater.compareAndSet(this, j, j2 | i)) {
                    c3790xt.g(c3);
                }
            }
            if (c3790xt == null) {
                return false;
            }
            if (C3790xt.n.compareAndSet(c3790xt, -1, 0)) {
                LockSupport.unpark(c3790xt);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1848gp0 c1848gp0 = this.l;
        int a2 = c1848gp0.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < a2; i6++) {
            C3790xt c3790xt = (C3790xt) c1848gp0.b(i6);
            if (c3790xt != null) {
                C1803gN0 c1803gN0 = c3790xt.f3865a;
                c1803gN0.getClass();
                int i7 = C1803gN0.b.get(c1803gN0) != null ? (C1803gN0.c.get(c1803gN0) - C1803gN0.d.get(c1803gN0)) + 1 : C1803gN0.c.get(c1803gN0) - C1803gN0.d.get(c1803gN0);
                int ordinal = c3790xt.c.ordinal();
                if (ordinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i3++;
                } else if (ordinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else if (ordinal == 4) {
                    i5++;
                }
            }
        }
        long j = n.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(AbstractC2883pv.G(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.f4006a;
        sb4.append(i8);
        sb4.append(", max = ");
        sb4.append(this.b);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
