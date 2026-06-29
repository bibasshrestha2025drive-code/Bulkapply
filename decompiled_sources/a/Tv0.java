package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes2.dex */
public final class Tv0 extends AbstractC3541vi0 {
    public final AtomicIntegerFieldUpdater b;

    public Tv0(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.b = atomicIntegerFieldUpdater;
    }

    @Override // a.AbstractC3541vi0
    public final boolean u(Vv0 vv0) {
        return this.b.compareAndSet(vv0, 0, -1);
    }

    @Override // a.AbstractC3541vi0
    public final void v(Vv0 vv0) {
        this.b.set(vv0, 0);
    }
}
