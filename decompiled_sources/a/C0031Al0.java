package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.Al0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0031Al0 extends L implements InterfaceC0072Bl0, InterfaceC1157al {
    public final C2401li d;

    public C0031Al0(InterfaceC3106rt interfaceC3106rt, C2401li c2401li) {
        super(interfaceC3106rt, true);
        this.d = c2401li;
    }

    @Override // a.L
    public final void V(Throwable th, boolean z) {
        if (this.d.j(th, false) || z) {
            return;
        }
        AbstractC2635nl.G(this.c, th);
    }

    @Override // a.L
    public final void W(Object obj) {
        this.d.i(null);
    }

    public final void Y(C3710x90 c3710x90) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C2401li c2401li = this.d;
        c2401li.getClass();
        do {
            atomicReferenceFieldUpdater = C2401li.p;
            if (atomicReferenceFieldUpdater.compareAndSet(c2401li, null, c3710x90)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(c2401li) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c2401li);
            C3 c3 = AbstractC2629ni.q;
            if (obj != c3) {
                if (obj == AbstractC2629ni.r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            C3 c32 = AbstractC2629ni.r;
            while (!atomicReferenceFieldUpdater.compareAndSet(c2401li, c3, c32)) {
                if (atomicReferenceFieldUpdater.get(c2401li) != c3) {
                    break;
                }
            }
            c3710x90.invoke(c2401li.o());
            return;
        }
    }

    @Override // a.InterfaceC0117Cn0
    public final Object b(AbstractC1440dC0 abstractC1440dC0) {
        return this.d.b(abstractC1440dC0);
    }

    @Override // a.KR, a.InterfaceC3515vR, a.InterfaceC0117Cn0
    public final void cancel(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C3629wR(t(), null, this);
        }
        p(cancellationException);
    }

    @Override // a.InterfaceC3795xv0
    public final Object d(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        return this.d.d(interfaceC0541Ms, obj);
    }

    @Override // a.InterfaceC0117Cn0
    public final Object g() {
        return this.d.g();
    }

    @Override // a.InterfaceC3795xv0
    public final Object h(Object obj) {
        return this.d.h(obj);
    }

    @Override // a.InterfaceC0117Cn0
    public final C2287ki iterator() {
        C2401li c2401li = this.d;
        c2401li.getClass();
        return new C2287ki(c2401li);
    }

    @Override // a.KR
    public final void p(CancellationException cancellationException) {
        CancellationException T = KR.T(this, cancellationException);
        this.d.j(T, true);
        o(T);
    }
}
