package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: a.Px, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0669Px extends Es0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(C0669Px.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // a.Es0, a.KR
    public final void k(Object obj) {
        l(obj);
    }

    @Override // a.Es0, a.KR
    public final void l(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = e;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                AbstractC3970zQ.Y(AbstractC3970zQ.L(this.d), AbstractC3584w30.w(obj), null);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
