package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class D80 implements List, InterfaceC3402uS {

    /* renamed from: a, reason: collision with root package name */
    public final G80 f240a;

    public D80(G80 g80) {
        this.f240a = g80;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.f240a.c(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        G80 g80 = this.f240a;
        return g80.f(g80.c, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f240a.h();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f240a.i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        G80 g80 = this.f240a;
        g80.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!g80.i(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        H80.a(i, this);
        return this.f240a.f465a[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f240a.j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f240a.c == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new F80(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        G80 g80 = this.f240a;
        Object[] objArr = g80.f465a;
        for (int i = g80.c - 1; i >= 0; i--) {
            if (AQ.z(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new F80(0, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f240a.k(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        G80 g80 = this.f240a;
        g80.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        int i = g80.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            g80.k(it.next());
        }
        return i != g80.c;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        G80 g80 = this.f240a;
        int i = g80.c;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(g80.f465a[i2])) {
                g80.l(i2);
            }
        }
        return i != g80.c;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        H80.a(i, this);
        Object[] objArr = this.f240a.f465a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f240a.c;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        H80.b(this, i, i2);
        return new E80(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.f240a.a(i, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new F80(i, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        H80.a(i, this);
        return this.f240a.l(i);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return LN0.Y(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.f240a.f(i, collection);
    }
}
