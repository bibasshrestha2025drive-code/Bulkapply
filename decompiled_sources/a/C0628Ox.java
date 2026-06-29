package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.Ox, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0628Ox extends AbstractC0710Qx implements InterfaceC0124Ct, InterfaceC0541Ms {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(C0628Ox.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final AbstractC3448ut d;
    public final AbstractC0582Ns e;
    public Object f;
    public final Object l;

    public C0628Ox(AbstractC3448ut abstractC3448ut, AbstractC0582Ns abstractC0582Ns) {
        super(-1);
        this.d = abstractC3448ut;
        this.e = abstractC0582Ns;
        this.f = AbstractC3970zQ.b;
        this.l = AbstractC3970zQ.c0(abstractC0582Ns.getContext());
    }

    @Override // a.AbstractC0710Qx
    public final void c(Object obj, CancellationException cancellationException) {
        if (obj instanceof C0077Bo) {
            ((C0077Bo) obj).b.invoke(cancellationException);
        }
    }

    @Override // a.AbstractC0710Qx
    public final InterfaceC0541Ms d() {
        return this;
    }

    @Override // a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        AbstractC0582Ns abstractC0582Ns = this.e;
        if (abstractC0582Ns != null) {
            return abstractC0582Ns;
        }
        return null;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.e.getContext();
    }

    @Override // a.AbstractC0710Qx
    public final Object k() {
        Object obj = this.f;
        this.f = AbstractC3970zQ.b;
        return obj;
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        AbstractC0582Ns abstractC0582Ns = this.e;
        InterfaceC3106rt context = abstractC0582Ns.getContext();
        Throwable a2 = C3783xp0.a(obj);
        Object c0036Ao = a2 == null ? obj : new C0036Ao(a2, false);
        AbstractC3448ut abstractC3448ut = this.d;
        if (abstractC3448ut.e()) {
            this.f = c0036Ao;
            this.c = 0;
            abstractC3448ut.c(context, this);
            return;
        }
        AbstractC3033rD a3 = PF0.a();
        if (a3.A()) {
            this.f = c0036Ao;
            this.c = 0;
            a3.x(this);
            return;
        }
        a3.z(true);
        try {
            InterfaceC3106rt context2 = abstractC0582Ns.getContext();
            Object e0 = AbstractC3970zQ.e0(context2, this.l);
            try {
                abstractC0582Ns.resumeWith(obj);
                do {
                } while (a3.C());
            } finally {
                AbstractC3970zQ.X(context2, e0);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + AbstractC2883pv.U(this.e) + ']';
    }
}
