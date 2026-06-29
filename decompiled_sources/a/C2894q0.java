package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.q0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2894q0 extends AbstractC2324l0 {

    /* renamed from: a, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f3257a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public C2894q0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f3257a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // a.AbstractC2324l0
    public final boolean a(AbstractC3349u0 abstractC3349u0, C2780p0 c2780p0, C2780p0 c2780p02) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC3349u0, c2780p0, c2780p02)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC3349u0) == c2780p0);
        return false;
    }

    @Override // a.AbstractC2324l0
    public final boolean b(AbstractC3349u0 abstractC3349u0, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC3349u0, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC3349u0) == obj);
        return false;
    }

    @Override // a.AbstractC2324l0
    public final boolean c(AbstractC3349u0 abstractC3349u0, C3235t0 c3235t0, C3235t0 c3235t02) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC3349u0, c3235t0, c3235t02)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC3349u0) == c3235t0);
        return false;
    }

    @Override // a.AbstractC2324l0
    public final void d(C3235t0 c3235t0, C3235t0 c3235t02) {
        this.b.lazySet(c3235t0, c3235t02);
    }

    @Override // a.AbstractC2324l0
    public final void e(C3235t0 c3235t0, Thread thread) {
        this.f3257a.lazySet(c3235t0, thread);
    }
}
