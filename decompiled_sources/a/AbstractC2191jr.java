package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.jr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2191jr {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2771a = AtomicReferenceFieldUpdater.newUpdater(AbstractC2191jr.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(AbstractC2191jr.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public AbstractC2191jr(AbstractC4021zu0 abstractC4021zu0) {
        this._prev$volatile = abstractC4021zu0;
    }

    public final void b() {
        b.set(this, null);
    }

    public final AbstractC2191jr c() {
        Object obj = f2771a.get(this);
        if (obj == AbstractC1429d7.b) {
            return null;
        }
        return (AbstractC2191jr) obj;
    }

    public abstract boolean d();

    public final void e() {
        AbstractC2191jr c;
        if (c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            AbstractC2191jr abstractC2191jr = (AbstractC2191jr) atomicReferenceFieldUpdater.get(this);
            while (abstractC2191jr != null && abstractC2191jr.d()) {
                abstractC2191jr = (AbstractC2191jr) atomicReferenceFieldUpdater.get(abstractC2191jr);
            }
            AbstractC2191jr c2 = c();
            AQ.F(c2);
            while (c2.d() && (c = c2.c()) != null) {
                c2 = c;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(c2);
                AbstractC2191jr abstractC2191jr2 = ((AbstractC2191jr) obj) == null ? null : abstractC2191jr;
                while (!atomicReferenceFieldUpdater.compareAndSet(c2, obj, abstractC2191jr2)) {
                    if (atomicReferenceFieldUpdater.get(c2) != obj) {
                        break;
                    }
                }
            }
            if (abstractC2191jr != null) {
                f2771a.set(abstractC2191jr, c2);
            }
            if (!c2.d() || c2.c() == null) {
                if (abstractC2191jr == null || !abstractC2191jr.d()) {
                    return;
                }
            }
        }
    }
}
