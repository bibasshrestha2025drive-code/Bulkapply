package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: a.oX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2724oX extends AbstractC3179sX {
    public static final Class c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    /* JADX WARN: Multi-variable type inference failed */
    public static List d(Object obj, int i, long j) {
        C2381lW c2381lW;
        List list = (List) AbstractC3388uJ0.c.i(j, obj);
        if (list.isEmpty()) {
            List c2381lW2 = list instanceof InterfaceC2495mW ? new C2381lW(i) : ((list instanceof InterfaceC1954hl0) && (list instanceof PP)) ? ((PP) list).b(i) : new ArrayList(i);
            AbstractC3388uJ0.v(obj, j, c2381lW2);
            return c2381lW2;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            AbstractC3388uJ0.v(obj, j, arrayList);
            c2381lW = arrayList;
        } else {
            if (!(list instanceof C1340cJ0)) {
                if (!(list instanceof InterfaceC1954hl0) || !(list instanceof PP)) {
                    return list;
                }
                PP pp = (PP) list;
                if (((AbstractC1870h0) pp).f2553a) {
                    return list;
                }
                PP b = pp.b(list.size() + i);
                AbstractC3388uJ0.v(obj, j, b);
                return b;
            }
            C2381lW c2381lW3 = new C2381lW(list.size() + i);
            c2381lW3.addAll((C1340cJ0) list);
            AbstractC3388uJ0.v(obj, j, c2381lW3);
            c2381lW = c2381lW3;
        }
        return c2381lW;
    }

    @Override // a.AbstractC3179sX
    public final void a(long j, Object obj) {
        Object unmodifiableList;
        List list = (List) AbstractC3388uJ0.c.i(j, obj);
        if (list instanceof InterfaceC2495mW) {
            unmodifiableList = ((InterfaceC2495mW) list).e();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC1954hl0) && (list instanceof PP)) {
                AbstractC1870h0 abstractC1870h0 = (AbstractC1870h0) ((PP) list);
                if (abstractC1870h0.f2553a) {
                    abstractC1870h0.f2553a = false;
                    return;
                }
                return;
            }
            unmodifiableList = Collections.unmodifiableList(list);
        }
        AbstractC3388uJ0.v(obj, j, unmodifiableList);
    }

    @Override // a.AbstractC3179sX
    public final void b(Object obj, long j, Object obj2) {
        List list = (List) AbstractC3388uJ0.c.i(j, obj2);
        List d = d(obj, list.size(), j);
        int size = d.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            d.addAll(list);
        }
        if (size > 0) {
            list = d;
        }
        AbstractC3388uJ0.v(obj, j, list);
    }

    @Override // a.AbstractC3179sX
    public final List c(long j, Object obj) {
        return d(obj, 10, j);
    }
}
