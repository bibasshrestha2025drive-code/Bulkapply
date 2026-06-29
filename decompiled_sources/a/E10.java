package a;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class E10 extends AbstractC1429d7 {
    public final String o;
    public final /* synthetic */ H10 q;
    public final AtomicReference n = new AtomicReference(H10.w0);
    public final B10 p = new B10(this);

    public E10(H10 h10, String str) {
        this.q = h10;
        AbstractC0273Gj0.k(str, "authority");
        this.o = str;
    }

    @Override // a.AbstractC1429d7
    public final AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj) {
        AtomicReference atomicReference = this.n;
        Object obj = atomicReference.get();
        C3010r10 c3010r10 = H10.w0;
        if (obj != c3010r10) {
            return a0(c1314c60, c3884yj);
        }
        H10 h10 = this.q;
        h10.z.execute(new C10(this, 2));
        if (atomicReference.get() != c3010r10) {
            return a0(c1314c60, c3884yj);
        }
        if (h10.T.get()) {
            return new C0086Bw(2);
        }
        D10 d10 = new D10(this, C2080is.b(), c1314c60, c3884yj);
        h10.z.execute(new RunnableC3922z10(1, this, d10));
        return d10;
    }

    public final AbstractC3434um a0(C1314c60 c1314c60, C3884yj c3884yj) {
        AbstractC1125aQ abstractC1125aQ = (AbstractC1125aQ) this.n.get();
        B10 b10 = this.p;
        if (abstractC1125aQ == null) {
            return b10.Q(c1314c60, c3884yj);
        }
        if (!(abstractC1125aQ instanceof O10)) {
            return new C3580w10(abstractC1125aQ, b10, this.q.u, c1314c60, c3884yj);
        }
        P10 p10 = ((O10) abstractC1125aQ).b;
        p10.getClass();
        N10 n10 = (N10) p10.b.get(c1314c60.b);
        if (n10 == null) {
            n10 = (N10) p10.c.get(c1314c60.c);
        }
        if (n10 == null) {
            n10 = p10.f1164a;
        }
        if (n10 != null) {
            c3884yj = c3884yj.c(N10.g, n10);
        }
        return b10.Q(c1314c60, c3884yj);
    }

    public final void b0(AbstractC1125aQ abstractC1125aQ) {
        LinkedHashSet linkedHashSet;
        AtomicReference atomicReference = this.n;
        AbstractC1125aQ abstractC1125aQ2 = (AbstractC1125aQ) atomicReference.get();
        atomicReference.set(abstractC1125aQ);
        if (abstractC1125aQ2 != H10.w0 || (linkedHashSet = this.q.O) == null) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((D10) it.next()).d();
        }
    }
}
