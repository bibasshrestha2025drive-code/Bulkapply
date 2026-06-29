package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Qx, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0710Qx extends KD0 {
    public int c;

    public AbstractC0710Qx(int i) {
        super(0L, ND0.g);
        this.c = i;
    }

    public abstract void c(Object obj, CancellationException cancellationException);

    public abstract InterfaceC0541Ms d();

    public Throwable g(Object obj) {
        C0036Ao c0036Ao = obj instanceof C0036Ao ? (C0036Ao) obj : null;
        if (c0036Ao != null) {
            return c0036Ao.f66a;
        }
        return null;
    }

    public Object h(Object obj) {
        return obj;
    }

    public final void j(Throwable th, Throwable th2) {
        if (th == null && th2 == null) {
            return;
        }
        if (th != null && th2 != null) {
            AbstractC3970zQ.q(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        AQ.F(th);
        AbstractC2635nl.G(d().getContext(), new Error("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object k();

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = KI0.f800a;
        C0261Gd0 c0261Gd0 = this.b;
        try {
            InterfaceC0541Ms d = d();
            AQ.G(d, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            C0628Ox c0628Ox = (C0628Ox) d;
            AbstractC0582Ns abstractC0582Ns = c0628Ox.e;
            Object obj2 = c0628Ox.l;
            InterfaceC3106rt context = abstractC0582Ns.getContext();
            Object e0 = AbstractC3970zQ.e0(context, obj2);
            EI0 K = e0 != AbstractC3970zQ.h ? AbstractC3626wO0.K(abstractC0582Ns, context, e0) : null;
            try {
                InterfaceC3106rt context2 = abstractC0582Ns.getContext();
                Object k = k();
                Throwable g = g(k);
                InterfaceC3515vR interfaceC3515vR = (g == null && AQ.j0(this.c)) ? (InterfaceC3515vR) context2.get(XC0.J) : null;
                if (interfaceC3515vR != null && !interfaceC3515vR.isActive()) {
                    CancellationException cancellationException = interfaceC3515vR.getCancellationException();
                    c(k, cancellationException);
                    abstractC0582Ns.resumeWith(AbstractC3541vi0.j(cancellationException));
                } else if (g != null) {
                    abstractC0582Ns.resumeWith(AbstractC3541vi0.j(g));
                } else {
                    abstractC0582Ns.resumeWith(h(k));
                }
                if (K == null || K.Y()) {
                    AbstractC3970zQ.X(context, e0);
                }
                try {
                    c0261Gd0.getClass();
                } catch (Throwable th) {
                    obj = AbstractC3541vi0.j(th);
                }
                j(null, C3783xp0.a(obj));
            } catch (Throwable th2) {
                if (K == null || K.Y()) {
                    AbstractC3970zQ.X(context, e0);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                c0261Gd0.getClass();
            } catch (Throwable th4) {
                obj = AbstractC3541vi0.j(th4);
            }
            j(th3, C3783xp0.a(obj));
        }
    }
}
