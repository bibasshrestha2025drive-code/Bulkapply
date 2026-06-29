package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: a.qD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2920qD extends AbstractC3033rD implements InterfaceC3796xw {
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(AbstractC2920qD.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(AbstractC2920qD.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater n = AtomicIntegerFieldUpdater.newUpdater(AbstractC2920qD.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // a.AbstractC3033rD
    public final long B() {
        Runnable runnable;
        AbstractRunnableC2692oD abstractRunnableC2692oD;
        AbstractRunnableC2692oD b;
        if (C()) {
            return 0L;
        }
        C2806pD c2806pD = (C2806pD) m.get(this);
        if (c2806pD != null && RF0.b.get(c2806pD) != 0) {
            long nanoTime = System.nanoTime();
            do {
                synchronized (c2806pD) {
                    try {
                        AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = c2806pD.f1344a;
                        AbstractRunnableC2692oD abstractRunnableC2692oD2 = abstractRunnableC2692oDArr != null ? abstractRunnableC2692oDArr[0] : null;
                        if (abstractRunnableC2692oD2 == null) {
                            b = null;
                        } else {
                            b = ((nanoTime - abstractRunnableC2692oD2.f3130a) > 0L ? 1 : ((nanoTime - abstractRunnableC2692oD2.f3130a) == 0L ? 0 : -1)) >= 0 ? F(abstractRunnableC2692oD2) : false ? c2806pD.b(0) : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } while (b != null);
        }
        loop1: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                break;
            }
            if (!(obj instanceof SY)) {
                if (obj == AbstractC2296km0.c) {
                    break;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                runnable = (Runnable) obj;
                break loop1;
            }
            SY sy = (SY) obj;
            Object d = sy.d();
            if (d != SY.g) {
                runnable = (Runnable) d;
                break;
            }
            SY c = sy.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c) && atomicReferenceFieldUpdater.get(this) == obj) {
            }
        }
        runnable = null;
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        C0917Wc c0917Wc = this.e;
        if (((c0917Wc == null || c0917Wc.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj2 = l.get(this);
        if (obj2 != null) {
            if (!(obj2 instanceof SY)) {
                if (obj2 != AbstractC2296km0.c) {
                    return 0L;
                }
                return Long.MAX_VALUE;
            }
            long j = SY.f.get((SY) obj2);
            if (!(((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30)))) {
                return 0L;
            }
        }
        C2806pD c2806pD2 = (C2806pD) m.get(this);
        if (c2806pD2 != null) {
            synchronized (c2806pD2) {
                AbstractRunnableC2692oD[] abstractRunnableC2692oDArr2 = c2806pD2.f1344a;
                abstractRunnableC2692oD = abstractRunnableC2692oDArr2 != null ? abstractRunnableC2692oDArr2[0] : null;
            }
            if (abstractRunnableC2692oD != null) {
                return AbstractC0107Ci0.g(abstractRunnableC2692oD.f3130a - System.nanoTime(), 0L);
            }
        }
        return Long.MAX_VALUE;
    }

    public void E(Runnable runnable) {
        if (!F(runnable)) {
            RunnableC0208Ev.o.E(runnable);
            return;
        }
        Thread y = y();
        if (Thread.currentThread() != y) {
            LockSupport.unpark(y);
        }
    }

    public final boolean F(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (n.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                        break;
                    }
                }
                return true;
            }
            if (!(obj instanceof SY)) {
                if (obj == AbstractC2296km0.c) {
                    return false;
                }
                SY sy = new SY(8, true);
                sy.a((Runnable) obj);
                sy.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, sy)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return true;
            }
            SY sy2 = (SY) obj;
            int a2 = sy2.a(runnable);
            if (a2 == 0) {
                return true;
            }
            if (a2 == 1) {
                SY c = sy2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (a2 == 2) {
                return false;
            }
        }
    }

    public final boolean G() {
        C0917Wc c0917Wc = this.e;
        if (!(c0917Wc != null ? c0917Wc.isEmpty() : true)) {
            return false;
        }
        C2806pD c2806pD = (C2806pD) m.get(this);
        if (c2806pD != null && RF0.b.get(c2806pD) != 0) {
            return false;
        }
        Object obj = l.get(this);
        if (obj == null) {
            return true;
        }
        if (obj instanceof SY) {
            long j = SY.f.get((SY) obj);
            if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                return true;
            }
        } else if (obj == AbstractC2296km0.c) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, a.pD] */
    public final void H(long j, AbstractRunnableC2692oD abstractRunnableC2692oD) {
        int a2;
        Thread y;
        boolean z = n.get(this) != 0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        if (z) {
            a2 = 1;
        } else {
            C2806pD c2806pD = (C2806pD) atomicReferenceFieldUpdater.get(this);
            if (c2806pD == null) {
                ?? obj = new Object();
                obj.c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, obj) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                AQ.F(obj2);
                c2806pD = (C2806pD) obj2;
            }
            a2 = abstractRunnableC2692oD.a(j, c2806pD, this);
        }
        if (a2 != 0) {
            if (a2 == 1) {
                D(j, abstractRunnableC2692oD);
                return;
            } else {
                if (a2 != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        C2806pD c2806pD2 = (C2806pD) atomicReferenceFieldUpdater.get(this);
        if (c2806pD2 != null) {
            synchronized (c2806pD2) {
                AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = c2806pD2.f1344a;
                r4 = abstractRunnableC2692oDArr != null ? abstractRunnableC2692oDArr[0] : null;
            }
        }
        if (r4 != abstractRunnableC2692oD || Thread.currentThread() == (y = y())) {
            return;
        }
        LockSupport.unpark(y);
    }

    public InterfaceC1410cy a(long j, RunnableC2243kG0 runnableC2243kG0, InterfaceC3106rt interfaceC3106rt) {
        return AbstractC0249Fv.f444a.a(j, runnableC2243kG0, interfaceC3106rt);
    }

    @Override // a.InterfaceC3796xw
    public final void b(long j, C0690Qj c0690Qj) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            C2464mD c2464mD = new C2464mD(this, j2 + nanoTime, c0690Qj);
            H(nanoTime, c2464mD);
            c0690Qj.v(new C0436Kj(c2464mD, 2));
        }
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        E(runnable);
    }

    @Override // a.AbstractC3033rD
    public void shutdown() {
        AbstractRunnableC2692oD b;
        PF0.f1189a.set(null);
        n.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj = atomicReferenceFieldUpdater.get(this);
            C3 c3 = AbstractC2296km0.c;
            if (obj != null) {
                if (!(obj instanceof SY)) {
                    if (obj != c3) {
                        SY sy = new SY(8, true);
                        sy.a((Runnable) obj);
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, sy)) {
                            if (atomicReferenceFieldUpdater.get(this) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                ((SY) obj).b();
                break;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c3)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    break;
                }
            }
            break loop0;
        }
        do {
        } while (B() <= 0);
        long nanoTime = System.nanoTime();
        while (true) {
            C2806pD c2806pD = (C2806pD) m.get(this);
            if (c2806pD == null) {
                return;
            }
            synchronized (c2806pD) {
                b = RF0.b.get(c2806pD) > 0 ? c2806pD.b(0) : null;
            }
            if (b == null) {
                return;
            } else {
                D(nanoTime, b);
            }
        }
    }
}
