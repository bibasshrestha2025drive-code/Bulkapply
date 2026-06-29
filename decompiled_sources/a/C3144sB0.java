package a;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: a.sB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3144sB0 implements List, InterfaceC3402uS {

    /* renamed from: a, reason: collision with root package name */
    public final Ky0 f3427a;
    public final int b;
    public int c;
    public int d;

    public C3144sB0(Ky0 ky0, int i, int i2) {
        this.f3427a = ky0;
        this.b = i;
        this.c = ky0.l();
        this.d = i2 - i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        c();
        int i = this.b + this.d;
        Ky0 ky0 = this.f3427a;
        ky0.add(i, obj);
        this.d++;
        this.c = ky0.l();
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }

    public final void c() {
        if (this.f3427a.l() != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        if (this.d > 0) {
            c();
            Ky0 ky0 = this.f3427a;
            int i2 = this.b;
            int i3 = this.d + i2;
            ky0.getClass();
            do {
                synchronized (Yv0.g) {
                    Jy0 jy0 = ky0.f848a;
                    AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                    Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                    i = jy02.d;
                    abstractC1642f0 = jy02.c;
                }
                AQ.F(abstractC1642f0);
                C3197sh0 k2 = abstractC1642f0.k();
                k2.subList(i2, i3).clear();
                AbstractC1642f0 i4 = k2.i();
                if (AQ.z(i4, abstractC1642f0)) {
                    break;
                }
                Jy0 jy03 = ky0.f848a;
                AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                synchronized (AbstractC3459uy0.b) {
                    k = AbstractC3459uy0.k();
                    j = Ky0.j((Jy0) AbstractC3459uy0.w(jy03, ky0, k), i, i4, true);
                }
                AbstractC3459uy0.n(k, ky0);
            } while (!j);
            this.d = 0;
            this.c = this.f3427a.l();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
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

    @Override // java.util.List
    public final Object get(int i) {
        c();
        Yv0.h(i, this.d);
        return this.f3427a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        c();
        int i = this.d;
        int i2 = this.b;
        Iterator it = AbstractC0107Ci0.L(i2, i + i2).iterator();
        while (it.hasNext()) {
            int a2 = ((AbstractC2260kP) it).a();
            if (AQ.z(obj, this.f3427a.get(a2))) {
                return a2 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        c();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (AQ.z(obj, this.f3427a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf < 0) {
            return false;
        }
        remove(indexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        c();
        Ky0 ky0 = this.f3427a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = ky0.size();
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = ky0.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            C3197sh0 k2 = abstractC1642f0.k();
            k2.subList(i2, i3).retainAll(collection);
            AbstractC1642f0 i4 = k2.i();
            if (AQ.z(i4, abstractC1642f0)) {
                break;
            }
            Jy0 jy03 = ky0.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = Ky0.j((Jy0) AbstractC3459uy0.w(jy03, ky0, k), i, i4, true);
            }
            AbstractC3459uy0.n(k, ky0);
        } while (!j);
        int size2 = size - ky0.size();
        if (size2 > 0) {
            this.c = this.f3427a.l();
            this.d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        Yv0.h(i, this.d);
        c();
        int i2 = i + this.b;
        Ky0 ky0 = this.f3427a;
        Object obj2 = ky0.set(i2, obj);
        this.c = ky0.l();
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= this.d)) {
            AbstractC0396Jj0.a("fromIndex or toIndex are out of bounds");
        }
        c();
        int i3 = this.b;
        return new C3144sB0(this.f3427a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Vn0, java.lang.Object] */
    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        c();
        ?? obj = new Object();
        obj.f1671a = i - 1;
        return new C3329tq0((C0900Vn0) obj, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return LN0.Y(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c();
        int i2 = i + this.b;
        Ky0 ky0 = this.f3427a;
        boolean addAll = ky0.addAll(i2, collection);
        if (addAll) {
            this.d = collection.size() + this.d;
            this.c = ky0.l();
        }
        return addAll;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        c();
        int i2 = this.b + i;
        Ky0 ky0 = this.f3427a;
        Object remove = ky0.remove(i2);
        this.d--;
        this.c = ky0.l();
        return remove;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        c();
        int i2 = this.b + i;
        Ky0 ky0 = this.f3427a;
        ky0.add(i2, obj);
        this.d++;
        this.c = ky0.l();
    }
}
