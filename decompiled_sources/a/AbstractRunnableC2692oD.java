package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.oD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractRunnableC2692oD implements Runnable, Comparable, InterfaceC1410cy {
    private volatile Object _heap;

    /* renamed from: a, reason: collision with root package name */
    public long f3130a;
    public int b = -1;

    public AbstractRunnableC2692oD(long j) {
        this.f3130a = j;
    }

    public final int a(long j, C2806pD c2806pD, AbstractC2920qD abstractC2920qD) {
        synchronized (this) {
            if (this._heap == AbstractC2296km0.b) {
                return 2;
            }
            synchronized (c2806pD) {
                try {
                    AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = c2806pD.f1344a;
                    AbstractRunnableC2692oD abstractRunnableC2692oD = abstractRunnableC2692oDArr != null ? abstractRunnableC2692oDArr[0] : null;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC2920qD.l;
                    abstractC2920qD.getClass();
                    if (AbstractC2920qD.n.get(abstractC2920qD) != 0) {
                        return 1;
                    }
                    if (abstractRunnableC2692oD == null) {
                        c2806pD.c = j;
                    } else {
                        long j2 = abstractRunnableC2692oD.f3130a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - c2806pD.c > 0) {
                            c2806pD.c = j;
                        }
                    }
                    long j3 = this.f3130a;
                    long j4 = c2806pD.c;
                    if (j3 - j4 < 0) {
                        this.f3130a = j4;
                    }
                    c2806pD.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(C2806pD c2806pD) {
        if (this._heap == AbstractC2296km0.b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = c2806pD;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f3130a - ((AbstractRunnableC2692oD) obj).f3130a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // a.InterfaceC1410cy
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C3 c3 = AbstractC2296km0.b;
                if (obj == c3) {
                    return;
                }
                C2806pD c2806pD = obj instanceof C2806pD ? (C2806pD) obj : null;
                if (c2806pD != null) {
                    synchronized (c2806pD) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof RF0 ? (RF0) obj2 : null) != null) {
                            c2806pD.b(this.b);
                        }
                    }
                }
                this._heap = c3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f3130a + ']';
    }
}
