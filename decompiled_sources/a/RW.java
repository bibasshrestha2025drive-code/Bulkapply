package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes2.dex */
public final class RW extends AbstractC3448ut implements InterfaceC3796xw {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(RW.class, "runningWorkers$volatile");
    public final AbstractC3448ut c;
    public final int d;
    public final /* synthetic */ InterfaceC3796xw e;
    public final QY f;
    public final Object l;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public RW(AbstractC3448ut abstractC3448ut, int i) {
        this.c = abstractC3448ut;
        this.d = i;
        InterfaceC3796xw interfaceC3796xw = abstractC3448ut instanceof InterfaceC3796xw ? (InterfaceC3796xw) abstractC3448ut : null;
        this.e = interfaceC3796xw == null ? AbstractC0249Fv.f444a : interfaceC3796xw;
        this.f = new QY();
        this.l = new Object();
    }

    @Override // a.InterfaceC3796xw
    public final InterfaceC1410cy a(long j, RunnableC2243kG0 runnableC2243kG0, InterfaceC3106rt interfaceC3106rt) {
        return this.e.a(j, runnableC2243kG0, interfaceC3106rt);
    }

    @Override // a.InterfaceC3796xw
    public final void b(long j, C0690Qj c0690Qj) {
        this.e.b(j, c0690Qj);
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        boolean z;
        Runnable v;
        this.f.a(runnable);
        if (m.get(this) < this.d) {
            synchronized (this.l) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
                if (atomicIntegerFieldUpdater.get(this) >= this.d) {
                    z = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z = true;
                }
            }
            if (!z || (v = v()) == null) {
                return;
            }
            this.c.c(this, new RunnableC1078a2(28, this, v));
        }
    }

    public final Runnable v() {
        while (true) {
            Runnable runnable = (Runnable) this.f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.l) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }
}
