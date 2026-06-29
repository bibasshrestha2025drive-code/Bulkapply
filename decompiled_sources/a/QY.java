package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public class QY {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f1287a = AtomicReferenceFieldUpdater.newUpdater(QY.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new SY(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1287a;
            SY sy = (SY) atomicReferenceFieldUpdater.get(this);
            int a2 = sy.a(runnable);
            if (a2 == 0) {
                return true;
            }
            if (a2 == 1) {
                SY c = sy.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, sy, c) && atomicReferenceFieldUpdater.get(this) == sy) {
                }
            } else if (a2 == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1287a;
            SY sy = (SY) atomicReferenceFieldUpdater.get(this);
            if (sy.b()) {
                return;
            }
            SY c = sy.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, sy, c) && atomicReferenceFieldUpdater.get(this) == sy) {
            }
        }
    }

    public final int c() {
        SY sy = (SY) f1287a.get(this);
        sy.getClass();
        long j = SY.f.get(sy);
        return (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j))) & 1073741823;
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1287a;
            SY sy = (SY) atomicReferenceFieldUpdater.get(this);
            Object d = sy.d();
            if (d != SY.g) {
                return d;
            }
            SY c = sy.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, sy, c) && atomicReferenceFieldUpdater.get(this) == sy) {
            }
        }
    }
}
