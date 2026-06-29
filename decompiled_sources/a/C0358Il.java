package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.Il, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0358Il extends AbstractC3743xR {
    public final C0690Qj e;

    public C0358Il(C0690Qj c0690Qj) {
        this.e = c0690Qj;
    }

    @Override // a.ZP
    public final void a(Throwable th) {
        KR i = i();
        C0690Qj c0690Qj = this.e;
        Throwable q = c0690Qj.q(i);
        if (c0690Qj.w()) {
            InterfaceC0541Ms interfaceC0541Ms = c0690Qj.d;
            AQ.G(interfaceC0541Ms, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            C0628Ox c0628Ox = (C0628Ox) interfaceC0541Ms;
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0628Ox.m;
                Object obj = atomicReferenceFieldUpdater.get(c0628Ox);
                C3 c3 = AbstractC3970zQ.c;
                if (!AQ.z(obj, c3)) {
                    if (obj instanceof Throwable) {
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(c0628Ox, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(c0628Ox) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(c0628Ox, c3, q)) {
                    if (atomicReferenceFieldUpdater.get(c0628Ox) != c3) {
                        break;
                    }
                }
                return;
            }
        }
        c0690Qj.e(q);
        if (c0690Qj.w()) {
            return;
        }
        c0690Qj.o();
    }
}
