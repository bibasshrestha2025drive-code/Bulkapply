package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: a.nX, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2610nX extends AbstractC3065rX {
    public static final Class c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    public static List d(Object obj, int i, long j) {
        C2267kW c2267kW;
        List list = (List) AbstractC3502vJ0.c.k(j, obj);
        if (list.isEmpty()) {
            List c2267kW2 = list instanceof InterfaceC2609nW ? new C2267kW(i) : ((list instanceof InterfaceC2067il0) && (list instanceof QP)) ? ((QP) list).b(i) : new ArrayList(i);
            AbstractC3502vJ0.s(obj, j, c2267kW2);
            return c2267kW2;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            AbstractC3502vJ0.s(obj, j, arrayList);
            c2267kW = arrayList;
        } else {
            if (!(list instanceof C1227bJ0)) {
                if (!(list instanceof InterfaceC2067il0) || !(list instanceof QP)) {
                    return list;
                }
                QP qp = (QP) list;
                if (((AbstractC1984i0) qp).f2623a) {
                    return list;
                }
                QP b = qp.b(list.size() + i);
                AbstractC3502vJ0.s(obj, j, b);
                return b;
            }
            C2267kW c2267kW3 = new C2267kW(list.size() + i);
            c2267kW3.addAll((C1227bJ0) list);
            AbstractC3502vJ0.s(obj, j, c2267kW3);
            c2267kW = c2267kW3;
        }
        return c2267kW;
    }

    @Override // a.AbstractC3065rX
    public final void a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) AbstractC3502vJ0.c.k(j, obj);
        if (list instanceof InterfaceC2609nW) {
            unmodifiableList = ((InterfaceC2609nW) list).e();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC2067il0) && (list instanceof QP)) {
                AbstractC1984i0 abstractC1984i0 = (AbstractC1984i0) ((QP) list);
                boolean z = abstractC1984i0.f2623a;
                if (z && z) {
                    abstractC1984i0.f2623a = false;
                    return;
                }
                return;
            }
            unmodifiableList = Collections.unmodifiableList(list);
        }
        AbstractC3502vJ0.s(obj, j, unmodifiableList);
    }

    @Override // a.AbstractC3065rX
    public final void b(Object obj, long j, Object obj2) {
        List list = (List) AbstractC3502vJ0.c.k(j, obj2);
        List d = d(obj, list.size(), j);
        int size = d.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            d.addAll(list);
        }
        if (size > 0) {
            list = d;
        }
        AbstractC3502vJ0.s(obj, j, list);
    }

    @Override // a.AbstractC3065rX
    public final List c(long j, Object obj) {
        return d(obj, 10, j);
    }
}
