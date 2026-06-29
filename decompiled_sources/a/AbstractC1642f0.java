package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: a.f0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1642f0 extends V implements List, Collection, InterfaceC3174sS {
    @Override // a.H, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // a.H, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract AbstractC1642f0 g(int i, Object obj);

    public abstract AbstractC1642f0 i(Object obj);

    @Override // a.V, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public AbstractC1642f0 j(Collection collection) {
        C3197sh0 k = k();
        k.addAll(collection);
        return k.i();
    }

    public abstract C3197sh0 k();

    public abstract AbstractC1642f0 l(C1528e0 c1528e0);

    @Override // a.V, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract AbstractC1642f0 m(int i);

    public abstract AbstractC1642f0 n(int i, Object obj);

    @Override // a.V, java.util.List
    public final List subList(int i, int i2) {
        return new BN(this, i, i2);
    }
}
