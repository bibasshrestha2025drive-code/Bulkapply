package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final class FR extends AbstractC1370ce {
    public final AR b;
    public C0255Ga0 c;
    public final /* synthetic */ KR d;
    public final /* synthetic */ KN e;

    public FR(AR ar, KR kr, KN kn) {
        this.d = kr;
        this.e = kn;
        this.b = ar;
    }

    @Override // a.AbstractC1370ce
    public final void b(Object obj, Object obj2) {
        PY py = (PY) obj;
        boolean z = obj2 == null;
        PY py2 = this.b;
        PY py3 = z ? py2 : this.c;
        if (py3 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = PY.f1209a;
            while (!atomicReferenceFieldUpdater.compareAndSet(py, this, py3)) {
                if (atomicReferenceFieldUpdater.get(py) != this) {
                    return;
                }
            }
            if (z) {
                PY py4 = this.c;
                AQ.F(py4);
                py2.e(py4);
            }
        }
    }

    @Override // a.AbstractC1370ce
    public final C3 c(Object obj) {
        if (this.d.D() == this.e) {
            return null;
        }
        return AQ.j;
    }
}
