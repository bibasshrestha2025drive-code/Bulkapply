package a;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: a.mX, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2496mX extends AbstractC1415d0 implements RandomAccess, Serializable {
    public static final C2496mX d;

    /* renamed from: a, reason: collision with root package name */
    public Object[] f2988a;
    public int b;
    public boolean c;

    static {
        C2496mX c2496mX = new C2496mX(0);
        c2496mX.c = true;
        d = c2496mX;
    }

    public C2496mX(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f2988a = new Object[i];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l();
        int i = this.b;
        ((AbstractList) this).modCount++;
        m(i, 1);
        this.f2988a[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        AQ.I(collection, "elements");
        l();
        int size = collection.size();
        j(this.b, collection, size);
        return size > 0;
    }

    @Override // a.AbstractC1415d0
    public final int c() {
        return this.b;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l();
        o(0, this.b);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            if (!PF.e(this.f2988a, 0, this.b, (List) obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // a.AbstractC1415d0
    public final Object g(int i) {
        l();
        int i2 = this.b;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        return n(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.b;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        return this.f2988a[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f2988a;
        int i = this.b;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            i2 = (i2 * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.b; i++) {
            if (AQ.z(this.f2988a[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.b == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        m(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.f2988a[i + i3] = it.next();
        }
    }

    public final void k(int i, Object obj) {
        ((AbstractList) this).modCount++;
        m(i, 1);
        this.f2988a[i] = obj;
    }

    public final void l() {
        if (this.c) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.b - 1; i >= 0; i--) {
            if (AQ.z(this.f2988a[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m(int i, int i2) {
        int i3 = this.b + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f2988a;
        if (i3 > objArr.length) {
            int length = objArr.length;
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] copyOf = Arrays.copyOf(objArr, i4);
            AQ.H(copyOf, "copyOf(...)");
            this.f2988a = copyOf;
        }
        Object[] objArr2 = this.f2988a;
        AbstractC2163jd.V(objArr2, i + i2, objArr2, i, this.b);
        this.b += i2;
    }

    public final Object n(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f2988a;
        Object obj = objArr[i];
        AbstractC2163jd.V(objArr, i, objArr, i + 1, this.b);
        Object[] objArr2 = this.f2988a;
        int i2 = this.b - 1;
        AQ.I(objArr2, "<this>");
        objArr2[i2] = null;
        this.b--;
        return obj;
    }

    public final void o(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f2988a;
        AbstractC2163jd.V(objArr, i, objArr, i + i2, this.b);
        Object[] objArr2 = this.f2988a;
        int i3 = this.b;
        AQ.I(objArr2, "<this>");
        for (int i4 = i3 - i2; i4 < i3; i4++) {
            objArr2[i4] = null;
        }
        this.b -= i2;
    }

    public final int p(int i, int i2, Collection collection, boolean z) {
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            int i5 = i + i3;
            if (collection.contains(this.f2988a[i5]) == z) {
                Object[] objArr = this.f2988a;
                i3++;
                objArr[i4 + i] = objArr[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        Object[] objArr2 = this.f2988a;
        AbstractC2163jd.V(objArr2, i + i4, objArr2, i2 + i, this.b);
        Object[] objArr3 = this.f2988a;
        int i7 = this.b;
        AQ.I(objArr3, "<this>");
        for (int i8 = i7 - i6; i8 < i7; i8++) {
            objArr3[i8] = null;
        }
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.b -= i6;
        return i6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        l();
        return p(0, this.b, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        AQ.I(collection, "elements");
        l();
        return p(0, this.b, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        l();
        int i2 = this.b;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        Object[] objArr = this.f2988a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        LN0.t(i, i2, this.b);
        return new C2382lX(this.f2988a, i, i2 - i, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        int length = objArr.length;
        int i = this.b;
        if (length < i) {
            Object[] copyOfRange = Arrays.copyOfRange(this.f2988a, 0, i, objArr.getClass());
            AQ.H(copyOfRange, "copyOfRange(...)");
            return copyOfRange;
        }
        AbstractC2163jd.V(this.f2988a, 0, objArr, 0, i);
        PF.x(this.b, objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return PF.f(this.f2988a, 0, this.b, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.b;
        if (i >= 0 && i <= i2) {
            return new PL(this, i);
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        AQ.I(collection, "elements");
        l();
        int i2 = this.b;
        if (i >= 0 && i <= i2) {
            int size = collection.size();
            j(i, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return AbstractC2163jd.Z(this.f2988a, 0, this.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        l();
        int i2 = this.b;
        if (i >= 0 && i <= i2) {
            ((AbstractList) this).modCount++;
            m(i, 1);
            this.f2988a[i] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }
}
