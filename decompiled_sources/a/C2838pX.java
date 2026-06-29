package a;

import java.util.List;

/* renamed from: a.pX, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2838pX extends AbstractC3065rX {
    @Override // a.AbstractC3065rX
    public final void a(long j, Object obj) {
        AbstractC1984i0 abstractC1984i0 = (AbstractC1984i0) ((QP) AbstractC3502vJ0.c.k(j, obj));
        if (abstractC1984i0.f2623a) {
            abstractC1984i0.f2623a = false;
        }
    }

    @Override // a.AbstractC3065rX
    public final void b(Object obj, long j, Object obj2) {
        AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
        QP qp = (QP) abstractC3160sJ0.k(j, obj);
        QP qp2 = (QP) abstractC3160sJ0.k(j, obj2);
        int size = qp.size();
        int size2 = qp2.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC1984i0) qp).f2623a) {
                qp = qp.b(size2 + size);
            }
            qp.addAll(qp2);
        }
        if (size > 0) {
            qp2 = qp;
        }
        AbstractC3502vJ0.s(obj, j, qp2);
    }

    @Override // a.AbstractC3065rX
    public final List c(long j, Object obj) {
        QP qp = (QP) AbstractC3502vJ0.c.k(j, obj);
        if (((AbstractC1984i0) qp).f2623a) {
            return qp;
        }
        int size = qp.size();
        QP b = qp.b(size == 0 ? 10 : size * 2);
        AbstractC3502vJ0.s(obj, j, b);
        return b;
    }
}
