package a;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: a.lX */
/* loaded from: classes2.dex */
public final class C2382lX extends AbstractC1415d0 implements RandomAccess, Serializable {

    /* renamed from: a */
    public Object[] f2907a;
    public final int b;
    public int c;
    public final C2382lX d;
    public final C2496mX e;

    public C2382lX(Object[] objArr, int i, int i2, C2382lX c2382lX, C2496mX c2496mX) {
        int i3;
        AQ.I(objArr, "backing");
        AQ.I(c2496mX, "root");
        this.f2907a = objArr;
        this.b = i;
        this.c = i2;
        this.d = c2382lX;
        this.e = c2496mX;
        i3 = ((AbstractList) c2496mX).modCount;
        ((AbstractList) this).modCount = i3;
    }

    public static final /* synthetic */ int i(C2382lX c2382lX) {
        return ((AbstractList) c2382lX).modCount;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m();
        l();
        k(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        AQ.I(collection, "elements");
        m();
        l();
        int size = collection.size();
        j(this.b + this.c, collection, size);
        return size > 0;
    }

    @Override // a.AbstractC1415d0
    public final int c() {
        l();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m();
        l();
        o(this.b, this.c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        l();
        if (obj != this) {
            if (obj instanceof List) {
                if (PF.e(this.f2907a, this.b, this.c, (List) obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // a.AbstractC1415d0
    public final Object g(int i) {
        m();
        l();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        return n(this.b + i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        l();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        return this.f2907a[this.b + i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        l();
        Object[] objArr = this.f2907a;
        int i = this.c;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[this.b + i3];
            i2 = (i2 * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        l();
        for (int i = 0; i < this.c; i++) {
            if (AQ.z(this.f2907a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        l();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        C2496mX c2496mX = this.e;
        C2382lX c2382lX = this.d;
        if (c2382lX != null) {
            c2382lX.j(i, collection, i2);
        } else {
            C2496mX c2496mX2 = C2496mX.d;
            c2496mX.j(i, collection, i2);
        }
        this.f2907a = c2496mX.f2988a;
        this.c += i2;
    }

    public final void k(int i, Object obj) {
        ((AbstractList) this).modCount++;
        C2496mX c2496mX = this.e;
        C2382lX c2382lX = this.d;
        if (c2382lX != null) {
            c2382lX.k(i, obj);
        } else {
            C2496mX c2496mX2 = C2496mX.d;
            c2496mX.k(i, obj);
        }
        this.f2907a = c2496mX.f2988a;
        this.c++;
    }

    public final void l() {
        int i;
        i = ((AbstractList) this.e).modCount;
        if (i != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        l();
        for (int i = this.c - 1; i >= 0; i--) {
            if (AQ.z(this.f2907a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m() {
        if (this.e.c) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object n(int i) {
        Object n;
        ((AbstractList) this).modCount++;
        C2382lX c2382lX = this.d;
        if (c2382lX != null) {
            n = c2382lX.n(i);
        } else {
            C2496mX c2496mX = C2496mX.d;
            n = this.e.n(i);
        }
        this.c--;
        return n;
    }

    public final void o(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        C2382lX c2382lX = this.d;
        if (c2382lX != null) {
            c2382lX.o(i, i2);
        } else {
            C2496mX c2496mX = C2496mX.d;
            this.e.o(i, i2);
        }
        this.c -= i2;
    }

    public final int p(int i, int i2, Collection collection, boolean z) {
        int p;
        C2382lX c2382lX = this.d;
        if (c2382lX != null) {
            p = c2382lX.p(i, i2, collection, z);
        } else {
            C2496mX c2496mX = C2496mX.d;
            p = this.e.p(i, i2, collection, z);
        }
        if (p > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= p;
        return p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m();
        l();
        int indexOf = indexOf(obj);
        if (indexOf >= 0) {
            g(indexOf);
        }
        return indexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        AQ.I(collection, "elements");
        m();
        l();
        return p(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        AQ.I(collection, "elements");
        m();
        l();
        return p(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m();
        l();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        Object[] objArr = this.f2907a;
        int i3 = this.b;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        LN0.t(i, i2, this.c);
        return new C2382lX(this.f2907a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        l();
        int length = objArr.length;
        int i = this.c;
        int i2 = this.b;
        if (length < i) {
            Object[] copyOfRange = Arrays.copyOfRange(this.f2907a, i2, i + i2, objArr.getClass());
            AQ.H(copyOfRange, "copyOfRange(...)");
            return copyOfRange;
        }
        AbstractC2163jd.V(this.f2907a, 0, objArr, i2, i + i2);
        PF.x(this.c, objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        l();
        return PF.f(this.f2907a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        l();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new PL(this, i);
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m();
        l();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            k(this.b + i, obj);
            return;
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        AQ.I(collection, "elements");
        m();
        l();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            int size = collection.size();
            j(this.b + i, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        l();
        Object[] objArr = this.f2907a;
        int i = this.c;
        int i2 = this.b;
        return AbstractC2163jd.Z(objArr, i2, i + i2);
    }
}
