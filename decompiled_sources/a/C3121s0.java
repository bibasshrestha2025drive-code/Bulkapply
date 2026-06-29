package a;

/* renamed from: a.s0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3121s0 extends AbstractC2324l0 {
    @Override // a.AbstractC2324l0
    public final boolean a(AbstractC3349u0 abstractC3349u0, C2780p0 c2780p0, C2780p0 c2780p02) {
        synchronized (abstractC3349u0) {
            try {
                if (abstractC3349u0.listeners != c2780p0) {
                    return false;
                }
                abstractC3349u0.listeners = c2780p02;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC2324l0
    public final boolean b(AbstractC3349u0 abstractC3349u0, Object obj, Object obj2) {
        synchronized (abstractC3349u0) {
            try {
                if (abstractC3349u0.value != obj) {
                    return false;
                }
                abstractC3349u0.value = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC2324l0
    public final boolean c(AbstractC3349u0 abstractC3349u0, C3235t0 c3235t0, C3235t0 c3235t02) {
        synchronized (abstractC3349u0) {
            try {
                if (abstractC3349u0.waiters != c3235t0) {
                    return false;
                }
                abstractC3349u0.waiters = c3235t02;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC2324l0
    public final void d(C3235t0 c3235t0, C3235t0 c3235t02) {
        c3235t0.b = c3235t02;
    }

    @Override // a.AbstractC2324l0
    public final void e(C3235t0 c3235t0, Thread thread) {
        c3235t0.f3490a = thread;
    }
}
