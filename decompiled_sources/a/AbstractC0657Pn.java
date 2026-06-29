package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* renamed from: a.Pn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0657Pn extends AbstractC0616On {
    public static void T(Iterable iterable, Collection collection) {
        AQ.I(collection, "<this>");
        AQ.I(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final boolean U(Iterable iterable, AJ aj) {
        Iterator it = iterable.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) aj.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    public static void V(List list, AJ aj) {
        int K;
        AQ.I(list, "<this>");
        AQ.I(aj, "predicate");
        if (!(list instanceof RandomAccess)) {
            if (!(list instanceof InterfaceC3174sS) || (list instanceof InterfaceC3288tS)) {
                U(list, aj);
                return;
            } else {
                OH0.R(list, "kotlin.collections.MutableIterable");
                throw null;
            }
        }
        int K2 = AbstractC0444Kn.K(list);
        int i = 0;
        if (K2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) aj.invoke(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == K2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (K = AbstractC0444Kn.K(list))) {
            return;
        }
        while (true) {
            list.remove(K);
            if (K == i) {
                return;
            } else {
                K--;
            }
        }
    }

    public static Object W(List list) {
        AQ.I(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(AbstractC0444Kn.K(list));
    }
}
