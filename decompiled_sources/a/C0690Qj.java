package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.Qj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C0690Qj extends AbstractC0710Qx implements InterfaceC0649Pj, InterfaceC0124Ct, OL0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(C0690Qj.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(C0690Qj.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(C0690Qj.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final InterfaceC0541Ms d;
    public final InterfaceC3106rt e;

    public C0690Qj(int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(i);
        this.d = interfaceC0541Ms;
        this.e = interfaceC0541Ms.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C1874h2.f2557a;
    }

    public static Object C(InterfaceC0714Ra0 interfaceC0714Ra0, Object obj, int i, AJ aj) {
        if ((obj instanceof C0036Ao) || !AQ.j0(i)) {
            return obj;
        }
        if (aj != null || (interfaceC0714Ra0 instanceof InterfaceC0477Lj)) {
            return new C3894yo(obj, interfaceC0714Ra0 instanceof InterfaceC0477Lj ? (InterfaceC0477Lj) interfaceC0714Ra0 : null, aj, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void x(InterfaceC0714Ra0 interfaceC0714Ra0, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + interfaceC0714Ra0 + ", already has " + obj).toString());
    }

    public final void A(Object obj, int i, AJ aj) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof InterfaceC0714Ra0) {
                Object C = C((InterfaceC0714Ra0) obj2, obj, i, aj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, C)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                if (!w()) {
                    o();
                }
                p(i);
                return;
            }
            if (obj2 instanceof C0851Uj) {
                C0851Uj c0851Uj = (C0851Uj) obj2;
                c0851Uj.getClass();
                if (C0851Uj.c.compareAndSet(c0851Uj, 0, 1)) {
                    if (aj != null) {
                        m(aj, c0851Uj.f66a);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
        }
    }

    public final void B(AbstractC3448ut abstractC3448ut) {
        KI0 ki0 = KI0.f800a;
        InterfaceC0541Ms interfaceC0541Ms = this.d;
        C0628Ox c0628Ox = interfaceC0541Ms instanceof C0628Ox ? (C0628Ox) interfaceC0541Ms : null;
        A(ki0, (c0628Ox != null ? c0628Ox.d : null) == abstractC3448ut ? 4 : this.c, null);
    }

    public final C3 D(AJ aj, Object obj) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z = obj2 instanceof InterfaceC0714Ra0;
            C3 c3 = OH0.f1113a;
            if (!z) {
                boolean z2 = obj2 instanceof C3894yo;
                return null;
            }
            Object C = C((InterfaceC0714Ra0) obj2, obj, this.c, aj);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, C)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            if (!w()) {
                o();
            }
            return c3;
        }
    }

    @Override // a.InterfaceC0649Pj
    public final void a(AJ aj, Object obj) {
        A(obj, this.c, aj);
    }

    @Override // a.OL0
    public final void b(AbstractC4021zu0 abstractC4021zu0, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        v(abstractC4021zu0);
    }

    @Override // a.AbstractC0710Qx
    public final void c(Object obj, CancellationException cancellationException) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof InterfaceC0714Ra0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj2 instanceof C0036Ao) {
                return;
            }
            if (!(obj2 instanceof C3894yo)) {
                C3894yo c3894yo = new C3894yo(obj2, (InterfaceC0477Lj) null, (AJ) null, cancellationException, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c3894yo)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                return;
            }
            C3894yo c3894yo2 = (C3894yo) obj2;
            if (c3894yo2.e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C3894yo a2 = C3894yo.a(c3894yo2, null, cancellationException, 15);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, a2)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            InterfaceC0477Lj interfaceC0477Lj = c3894yo2.b;
            if (interfaceC0477Lj != null) {
                l(interfaceC0477Lj, cancellationException);
            }
            AJ aj = c3894yo2.c;
            if (aj != null) {
                m(aj, cancellationException);
                return;
            }
            return;
        }
    }

    @Override // a.AbstractC0710Qx
    public final InterfaceC0541Ms d() {
        return this.d;
    }

    @Override // a.InterfaceC0649Pj
    public final boolean e(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC0714Ra0)) {
                return false;
            }
            C0851Uj c0851Uj = new C0851Uj(this, th, (obj instanceof InterfaceC0477Lj) || (obj instanceof AbstractC4021zu0));
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0851Uj)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            InterfaceC0714Ra0 interfaceC0714Ra0 = (InterfaceC0714Ra0) obj;
            if (interfaceC0714Ra0 instanceof InterfaceC0477Lj) {
                l((InterfaceC0477Lj) obj, th);
            } else if (interfaceC0714Ra0 instanceof AbstractC4021zu0) {
                n((AbstractC4021zu0) obj, th);
            }
            if (!w()) {
                o();
            }
            p(this.c);
            return true;
        }
    }

    @Override // a.InterfaceC0649Pj
    public final C3 f(AJ aj, Object obj) {
        return D(aj, obj);
    }

    @Override // a.AbstractC0710Qx
    public final Throwable g(Object obj) {
        Throwable g = super.g(obj);
        if (g != null) {
            return g;
        }
        return null;
    }

    @Override // a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.d;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.e;
    }

    @Override // a.AbstractC0710Qx
    public final Object h(Object obj) {
        return obj instanceof C3894yo ? ((C3894yo) obj).f3926a : obj;
    }

    @Override // a.InterfaceC0649Pj
    public final void i(Object obj) {
        p(this.c);
    }

    @Override // a.InterfaceC0649Pj
    public final boolean isActive() {
        return l.get(this) instanceof InterfaceC0714Ra0;
    }

    @Override // a.AbstractC0710Qx
    public final Object k() {
        return l.get(this);
    }

    public final void l(InterfaceC0477Lj interfaceC0477Lj, Throwable th) {
        try {
            interfaceC0477Lj.a(th);
        } catch (Throwable th2) {
            AbstractC2635nl.G(this.e, new RuntimeException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m(AJ aj, Throwable th) {
        try {
            aj.invoke(th);
        } catch (Throwable th2) {
            AbstractC2635nl.G(this.e, new RuntimeException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void n(AbstractC4021zu0 abstractC4021zu0, Throwable th) {
        InterfaceC3106rt interfaceC3106rt = this.e;
        int i = f.get(this) & 536870911;
        if (i == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            abstractC4021zu0.h(i, interfaceC3106rt);
        } catch (Throwable th2) {
            AbstractC2635nl.G(interfaceC3106rt, new RuntimeException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        InterfaceC1410cy interfaceC1410cy = (InterfaceC1410cy) atomicReferenceFieldUpdater.get(this);
        if (interfaceC1410cy == null) {
            return;
        }
        interfaceC1410cy.dispose();
        atomicReferenceFieldUpdater.set(this, C0460La0.f893a);
    }

    public final void p(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = i == 4;
                InterfaceC0541Ms interfaceC0541Ms = this.d;
                if (z || !(interfaceC0541Ms instanceof C0628Ox) || AQ.j0(i) != AQ.j0(this.c)) {
                    AQ.u0(this, interfaceC0541Ms, z);
                    return;
                }
                AbstractC3448ut abstractC3448ut = ((C0628Ox) interfaceC0541Ms).d;
                InterfaceC3106rt context = ((C0628Ox) interfaceC0541Ms).e.getContext();
                if (abstractC3448ut.e()) {
                    abstractC3448ut.c(context, this);
                    return;
                }
                AbstractC3033rD a2 = PF0.a();
                if (a2.A()) {
                    a2.x(this);
                    return;
                }
                a2.z(true);
                try {
                    AQ.u0(this, interfaceC0541Ms, true);
                    do {
                    } while (a2.C());
                } finally {
                    try {
                        return;
                    } finally {
                    }
                }
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable q(KR kr) {
        return kr.getCancellationException();
    }

    public final Object r() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        boolean w = w();
        do {
            atomicIntegerFieldUpdater = f;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (w) {
                    z();
                }
                Object obj = l.get(this);
                if (obj instanceof C0036Ao) {
                    throw ((C0036Ao) obj).f66a;
                }
                if (AQ.j0(this.c)) {
                    InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) this.e.get(XC0.J);
                    if (interfaceC3515vR != null && !interfaceC3515vR.isActive()) {
                        CancellationException cancellationException = interfaceC3515vR.getCancellationException();
                        c(obj, cancellationException);
                        throw cancellationException;
                    }
                }
                return h(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((InterfaceC1410cy) m.get(this)) == null) {
            t();
        }
        if (w) {
            z();
        }
        return EnumC0083Bt.f150a;
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        Throwable a2 = C3783xp0.a(obj);
        if (a2 != null) {
            obj = new C0036Ao(a2, false);
        }
        A(obj, this.c, null);
    }

    public final void s() {
        InterfaceC1410cy t = t();
        if (t == null || (l.get(this) instanceof InterfaceC0714Ra0)) {
            return;
        }
        t.dispose();
        m.set(this, C0460La0.f893a);
    }

    public final InterfaceC1410cy t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) this.e.get(XC0.J);
        if (interfaceC3515vR == null) {
            return null;
        }
        InterfaceC1410cy n0 = TS.n0(interfaceC3515vR, true, new C0358Il(this), 2);
        do {
            atomicReferenceFieldUpdater = m;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, n0)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return n0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(y());
        sb.append('(');
        sb.append(AbstractC2883pv.U(this.d));
        sb.append("){");
        Object obj = l.get(this);
        sb.append(obj instanceof InterfaceC0714Ra0 ? "Active" : obj instanceof C0851Uj ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(AbstractC2883pv.G(this));
        return sb.toString();
    }

    public final void u(AJ aj) {
        v(new C0436Kj(aj, 1));
    }

    public final void v(InterfaceC0714Ra0 interfaceC0714Ra0) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1874h2) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, interfaceC0714Ra0)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            if (obj instanceof InterfaceC0477Lj ? true : obj instanceof AbstractC4021zu0) {
                x(interfaceC0714Ra0, obj);
                throw null;
            }
            if (obj instanceof C0036Ao) {
                C0036Ao c0036Ao = (C0036Ao) obj;
                c0036Ao.getClass();
                if (!C0036Ao.b.compareAndSet(c0036Ao, 0, 1)) {
                    x(interfaceC0714Ra0, obj);
                    throw null;
                }
                if (obj instanceof C0851Uj) {
                    if (!(obj instanceof C0036Ao)) {
                        c0036Ao = null;
                    }
                    Throwable th = c0036Ao != null ? c0036Ao.f66a : null;
                    if (interfaceC0714Ra0 instanceof InterfaceC0477Lj) {
                        l((InterfaceC0477Lj) interfaceC0714Ra0, th);
                        return;
                    } else {
                        n((AbstractC4021zu0) interfaceC0714Ra0, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C3894yo)) {
                if (interfaceC0714Ra0 instanceof AbstractC4021zu0) {
                    return;
                }
                C3894yo c3894yo = new C3894yo(obj, (InterfaceC0477Lj) interfaceC0714Ra0, (AJ) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c3894yo)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            C3894yo c3894yo2 = (C3894yo) obj;
            if (c3894yo2.b != null) {
                x(interfaceC0714Ra0, obj);
                throw null;
            }
            if (interfaceC0714Ra0 instanceof AbstractC4021zu0) {
                return;
            }
            InterfaceC0477Lj interfaceC0477Lj = (InterfaceC0477Lj) interfaceC0714Ra0;
            Throwable th2 = c3894yo2.e;
            if (th2 != null) {
                l(interfaceC0477Lj, th2);
                return;
            }
            C3894yo a2 = C3894yo.a(c3894yo2, interfaceC0477Lj, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, a2)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            return;
        }
    }

    public final boolean w() {
        if (this.c == 2) {
            InterfaceC0541Ms interfaceC0541Ms = this.d;
            AQ.G(interfaceC0541Ms, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            if (C0628Ox.m.get((C0628Ox) interfaceC0541Ms) != null) {
                return true;
            }
        }
        return false;
    }

    public String y() {
        return "CancellableContinuation";
    }

    public final void z() {
        InterfaceC0541Ms interfaceC0541Ms = this.d;
        Throwable th = null;
        C0628Ox c0628Ox = interfaceC0541Ms instanceof C0628Ox ? (C0628Ox) interfaceC0541Ms : null;
        if (c0628Ox == null) {
            return;
        }
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0628Ox.m;
            Object obj = atomicReferenceFieldUpdater.get(c0628Ox);
            C3 c3 = AbstractC3970zQ.c;
            if (obj != c3) {
                if (!(obj instanceof Throwable)) {
                    throw new IllegalStateException(("Inconsistent state " + obj).toString());
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(c0628Ox, obj, null)) {
                    if (atomicReferenceFieldUpdater.get(c0628Ox) != obj) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
                th = (Throwable) obj;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(c0628Ox, c3, this)) {
                if (atomicReferenceFieldUpdater.get(c0628Ox) != c3) {
                    break;
                }
            }
        }
        if (th == null) {
            return;
        }
        o();
        e(th);
    }
}
