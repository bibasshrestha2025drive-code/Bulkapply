package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public abstract class AR extends PY implements ZP, InterfaceC1410cy, KN {
    public KR d;

    @Override // a.KN
    public final C0255Ga0 c() {
        return null;
    }

    @Override // a.InterfaceC1410cy
    public final void dispose() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2;
        KR i = i();
        while (true) {
            Object D = i.D();
            if (!(D instanceof AR)) {
                if (!(D instanceof KN) || ((KN) D).c() == null) {
                    return;
                }
                while (true) {
                    Object f = f();
                    if (f instanceof C0578No0) {
                        PY py = ((C0578No0) f).f1069a;
                        return;
                    }
                    if (f == this) {
                        return;
                    }
                    AQ.G(f, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                    PY py2 = (PY) f;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = PY.c;
                    C0578No0 c0578No0 = (C0578No0) atomicReferenceFieldUpdater3.get(py2);
                    if (c0578No0 == null) {
                        c0578No0 = new C0578No0(py2);
                        atomicReferenceFieldUpdater3.set(py2, c0578No0);
                    }
                    do {
                        atomicReferenceFieldUpdater = PY.f1209a;
                        if (atomicReferenceFieldUpdater.compareAndSet(this, f, c0578No0)) {
                            py2.d();
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == f);
                }
            } else {
                if (D != this) {
                    return;
                }
                C2348lC c2348lC = PF.n;
                do {
                    atomicReferenceFieldUpdater2 = KR.f809a;
                    if (atomicReferenceFieldUpdater2.compareAndSet(i, D, c2348lC)) {
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(i) == D);
            }
        }
    }

    public InterfaceC3515vR getParent() {
        return i();
    }

    public final KR i() {
        KR kr = this.d;
        if (kr != null) {
            return kr;
        }
        AQ.x0("job");
        throw null;
    }

    @Override // a.KN
    public final boolean isActive() {
        return true;
    }

    @Override // a.PY
    public final String toString() {
        return getClass().getSimpleName() + '@' + AbstractC2883pv.G(this) + "[job@" + AbstractC2883pv.G(i()) + ']';
    }
}
