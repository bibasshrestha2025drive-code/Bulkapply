package a;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final class Er0 implements GU, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(Er0.class, Object.class, "b");

    /* renamed from: a, reason: collision with root package name */
    public volatile InterfaceC3957zJ f366a;
    public volatile Object b;

    @Override // a.GU
    public final Object getValue() {
        Object obj = this.b;
        Mu0 mu0 = Mu0.u;
        if (obj != mu0) {
            return obj;
        }
        InterfaceC3957zJ interfaceC3957zJ = this.f366a;
        if (interfaceC3957zJ != null) {
            Object invoke = interfaceC3957zJ.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, mu0, invoke)) {
                if (atomicReferenceFieldUpdater.get(this) != mu0) {
                }
            }
            this.f366a = null;
            return invoke;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != Mu0.u ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
