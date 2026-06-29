package a;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.Wc, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0917Wc extends AbstractC1415d0 {
    public static final Object[] d = new Object[0];

    /* renamed from: a, reason: collision with root package name */
    public int f1732a;
    public Object[] b = d;
    public int c;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.c;
        if (i < 0 || i > i3) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i3, ", size: "));
        }
        if (i == i3) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        q();
        j(this.c + 1);
        int p = p(this.f1732a + i);
        int i4 = this.c;
        if (i < ((i4 + 1) >> 1)) {
            if (p == 0) {
                Object[] objArr = this.b;
                AQ.I(objArr, "<this>");
                p = objArr.length;
            }
            int i5 = p - 1;
            int i6 = this.f1732a;
            if (i6 == 0) {
                Object[] objArr2 = this.b;
                AQ.I(objArr2, "<this>");
                i2 = objArr2.length - 1;
            } else {
                i2 = i6 - 1;
            }
            int i7 = this.f1732a;
            if (i5 >= i7) {
                Object[] objArr3 = this.b;
                objArr3[i2] = objArr3[i7];
                AbstractC2163jd.V(objArr3, i7, objArr3, i7 + 1, i5 + 1);
            } else {
                Object[] objArr4 = this.b;
                AbstractC2163jd.V(objArr4, i7 - 1, objArr4, i7, objArr4.length);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC2163jd.V(objArr5, 0, objArr5, 1, i5 + 1);
            }
            this.b[i5] = obj;
            this.f1732a = i2;
        } else {
            int p2 = p(i4 + this.f1732a);
            if (p < p2) {
                Object[] objArr6 = this.b;
                AbstractC2163jd.V(objArr6, p + 1, objArr6, p, p2);
            } else {
                Object[] objArr7 = this.b;
                AbstractC2163jd.V(objArr7, 1, objArr7, 0, p2);
                Object[] objArr8 = this.b;
                objArr8[0] = objArr8[objArr8.length - 1];
                AbstractC2163jd.V(objArr8, p + 1, objArr8, p, objArr8.length - 1);
            }
            this.b[p] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        AQ.I(collection, "elements");
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            if (collection.isEmpty()) {
                return false;
            }
            if (i == this.c) {
                return addAll(collection);
            }
            q();
            j(collection.size() + this.c);
            int p = p(this.c + this.f1732a);
            int p2 = p(this.f1732a + i);
            int size = collection.size();
            if (i < ((this.c + 1) >> 1)) {
                int i3 = this.f1732a;
                int i4 = i3 - size;
                if (p2 < i3) {
                    Object[] objArr = this.b;
                    AbstractC2163jd.V(objArr, i4, objArr, i3, objArr.length);
                    if (size >= p2) {
                        Object[] objArr2 = this.b;
                        AbstractC2163jd.V(objArr2, objArr2.length - size, objArr2, 0, p2);
                    } else {
                        Object[] objArr3 = this.b;
                        AbstractC2163jd.V(objArr3, objArr3.length - size, objArr3, 0, size);
                        Object[] objArr4 = this.b;
                        AbstractC2163jd.V(objArr4, 0, objArr4, size, p2);
                    }
                } else if (i4 >= 0) {
                    Object[] objArr5 = this.b;
                    AbstractC2163jd.V(objArr5, i4, objArr5, i3, p2);
                } else {
                    Object[] objArr6 = this.b;
                    i4 += objArr6.length;
                    int i5 = p2 - i3;
                    int length = objArr6.length - i4;
                    if (length >= i5) {
                        AbstractC2163jd.V(objArr6, i4, objArr6, i3, p2);
                    } else {
                        AbstractC2163jd.V(objArr6, i4, objArr6, i3, i3 + length);
                        Object[] objArr7 = this.b;
                        AbstractC2163jd.V(objArr7, 0, objArr7, this.f1732a + length, p2);
                    }
                }
                this.f1732a = i4;
                i(n(p2 - size), collection);
            } else {
                int i6 = p2 + size;
                if (p2 < p) {
                    int i7 = size + p;
                    Object[] objArr8 = this.b;
                    if (i7 <= objArr8.length) {
                        AbstractC2163jd.V(objArr8, i6, objArr8, p2, p);
                    } else if (i6 >= objArr8.length) {
                        AbstractC2163jd.V(objArr8, i6 - objArr8.length, objArr8, p2, p);
                    } else {
                        int length2 = p - (i7 - objArr8.length);
                        AbstractC2163jd.V(objArr8, 0, objArr8, length2, p);
                        Object[] objArr9 = this.b;
                        AbstractC2163jd.V(objArr9, i6, objArr9, p2, length2);
                    }
                } else {
                    Object[] objArr10 = this.b;
                    AbstractC2163jd.V(objArr10, size, objArr10, 0, p);
                    Object[] objArr11 = this.b;
                    if (i6 >= objArr11.length) {
                        AbstractC2163jd.V(objArr11, i6 - objArr11.length, objArr11, p2, objArr11.length);
                    } else {
                        AbstractC2163jd.V(objArr11, 0, objArr11, objArr11.length - size, objArr11.length);
                        Object[] objArr12 = this.b;
                        AbstractC2163jd.V(objArr12, i6, objArr12, p2, objArr12.length - size);
                    }
                }
                i(p2, collection);
            }
            return true;
        }
        throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
    }

    public final void addFirst(Object obj) {
        q();
        j(this.c + 1);
        int i = this.f1732a;
        if (i == 0) {
            Object[] objArr = this.b;
            AQ.I(objArr, "<this>");
            i = objArr.length;
        }
        int i2 = i - 1;
        this.f1732a = i2;
        this.b[i2] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        q();
        j(c() + 1);
        this.b[p(c() + this.f1732a)] = obj;
        this.c = c() + 1;
    }

    @Override // a.AbstractC1415d0
    public final int c() {
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            q();
            o(this.f1732a, p(c() + this.f1732a));
        }
        this.f1732a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.b[this.f1732a];
    }

    @Override // a.AbstractC1415d0
    public final Object g(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        if (i == AbstractC0444Kn.K(this)) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        q();
        int p = p(this.f1732a + i);
        Object[] objArr = this.b;
        Object obj = objArr[p];
        if (i < (this.c >> 1)) {
            int i3 = this.f1732a;
            if (p >= i3) {
                AbstractC2163jd.V(objArr, i3 + 1, objArr, i3, p);
            } else {
                AbstractC2163jd.V(objArr, 1, objArr, 0, p);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i4 = this.f1732a;
                AbstractC2163jd.V(objArr2, i4 + 1, objArr2, i4, objArr2.length - 1);
            }
            Object[] objArr3 = this.b;
            int i5 = this.f1732a;
            objArr3[i5] = null;
            this.f1732a = l(i5);
        } else {
            int p2 = p(AbstractC0444Kn.K(this) + this.f1732a);
            if (p <= p2) {
                Object[] objArr4 = this.b;
                AbstractC2163jd.V(objArr4, p, objArr4, p + 1, p2 + 1);
            } else {
                Object[] objArr5 = this.b;
                AbstractC2163jd.V(objArr5, p, objArr5, p + 1, objArr5.length);
                Object[] objArr6 = this.b;
                objArr6[objArr6.length - 1] = objArr6[0];
                AbstractC2163jd.V(objArr6, 0, objArr6, 1, p2 + 1);
            }
            this.b[p2] = null;
        }
        this.c--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int c = c();
        if (i < 0 || i >= c) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, c, ", size: "));
        }
        return this.b[p(this.f1732a + i)];
    }

    public final void i(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.f1732a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + c();
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int p = p(c() + this.f1732a);
        int i2 = this.f1732a;
        if (i2 < p) {
            while (i2 < p) {
                if (AQ.z(obj, this.b[i2])) {
                    i = this.f1732a;
                } else {
                    i2++;
                }
            }
            return -1;
        }
        if (i2 < p) {
            return -1;
        }
        int length = this.b.length;
        while (true) {
            if (i2 >= length) {
                for (int i3 = 0; i3 < p; i3++) {
                    if (AQ.z(obj, this.b[i3])) {
                        i2 = i3 + this.b.length;
                        i = this.f1732a;
                    }
                }
                return -1;
            }
            if (AQ.z(obj, this.b[i2])) {
                i = this.f1732a;
                break;
            }
            i2++;
        }
        return i2 - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return c() == 0;
    }

    public final void j(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        AbstractC2163jd.V(objArr, 0, objArr2, this.f1732a, objArr.length);
        Object[] objArr3 = this.b;
        int length2 = objArr3.length;
        int i3 = this.f1732a;
        AbstractC2163jd.V(objArr3, length2 - i3, objArr2, 0, i3);
        this.f1732a = 0;
        this.b = objArr2;
    }

    public final Object k() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.f1732a];
    }

    public final int l(int i) {
        AQ.I(this.b, "<this>");
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.b[p(AbstractC0444Kn.K(this) + this.f1732a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int p = p(this.c + this.f1732a);
        int i2 = this.f1732a;
        if (i2 < p) {
            length = p - 1;
            if (i2 <= length) {
                while (!AQ.z(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f1732a;
                return length - i;
            }
            return -1;
        }
        if (i2 > p) {
            int i3 = p - 1;
            while (true) {
                if (-1 >= i3) {
                    Object[] objArr = this.b;
                    AQ.I(objArr, "<this>");
                    length = objArr.length - 1;
                    int i4 = this.f1732a;
                    if (i4 <= length) {
                        while (!AQ.z(obj, this.b[length])) {
                            if (length != i4) {
                                length--;
                            }
                        }
                        i = this.f1732a;
                    }
                } else {
                    if (AQ.z(obj, this.b[i3])) {
                        length = i3 + this.b.length;
                        i = this.f1732a;
                        break;
                    }
                    i3--;
                }
            }
        }
        return -1;
    }

    public final Object m() {
        if (isEmpty()) {
            return null;
        }
        return this.b[p(AbstractC0444Kn.K(this) + this.f1732a)];
    }

    public final int n(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final void o(int i, int i2) {
        if (i < i2) {
            AbstractC2163jd.a0(this.b, i, i2);
            return;
        }
        Object[] objArr = this.b;
        AbstractC2163jd.a0(objArr, i, objArr.length);
        AbstractC2163jd.a0(this.b, 0, i2);
    }

    public final int p(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void q() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        g(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int p;
        AQ.I(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int p2 = p(this.c + this.f1732a);
            int i = this.f1732a;
            if (i < p2) {
                p = i;
                while (i < p2) {
                    Object obj = this.b[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[p] = obj;
                        p++;
                    }
                    i++;
                }
                AbstractC2163jd.a0(this.b, p, p2);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.b;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                p = p(i2);
                for (int i3 = 0; i3 < p2; i3++) {
                    Object[] objArr2 = this.b;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[p] = obj3;
                        p = l(p);
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.c = n(p - this.f1732a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        Object[] objArr = this.b;
        int i = this.f1732a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f1732a = l(i);
        this.c = c() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        int p = p(AbstractC0444Kn.K(this) + this.f1732a);
        Object[] objArr = this.b;
        Object obj = objArr[p];
        objArr[p] = null;
        this.c = c() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        LN0.t(i, i2, this.c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.c) {
            clear();
            return;
        }
        if (i3 == 1) {
            g(i);
            return;
        }
        q();
        if (i < this.c - i2) {
            int p = p((i - 1) + this.f1732a);
            int p2 = p((i2 - 1) + this.f1732a);
            while (i > 0) {
                int i4 = p + 1;
                int min = Math.min(i, Math.min(i4, p2 + 1));
                Object[] objArr = this.b;
                int i5 = p2 - min;
                int i6 = p - min;
                AbstractC2163jd.V(objArr, i5 + 1, objArr, i6 + 1, i4);
                p = n(i6);
                p2 = n(i5);
                i -= min;
            }
            int p3 = p(this.f1732a + i3);
            o(this.f1732a, p3);
            this.f1732a = p3;
        } else {
            int p4 = p(this.f1732a + i2);
            int p5 = p(this.f1732a + i);
            int i7 = this.c;
            while (true) {
                i7 -= i2;
                if (i7 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(i7, Math.min(objArr2.length - p4, objArr2.length - p5));
                Object[] objArr3 = this.b;
                int i8 = p4 + i2;
                AbstractC2163jd.V(objArr3, p5, objArr3, p4, i8);
                p4 = p(i8);
                p5 = p(p5 + i2);
            }
            int p6 = p(this.c + this.f1732a);
            o(n(p6 - i3), p6);
        }
        this.c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int p;
        AQ.I(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int p2 = p(this.c + this.f1732a);
            int i = this.f1732a;
            if (i < p2) {
                p = i;
                while (i < p2) {
                    Object obj = this.b[i];
                    if (collection.contains(obj)) {
                        this.b[p] = obj;
                        p++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC2163jd.a0(this.b, p, p2);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.b;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                p = p(i2);
                for (int i3 = 0; i3 < p2; i3++) {
                    Object[] objArr2 = this.b;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[p] = obj3;
                        p = l(p);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.c = n(p - this.f1732a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int c = c();
        if (i < 0 || i >= c) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, c, ", size: "));
        }
        int p = p(this.f1732a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[p];
        objArr[p] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[c()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            AQ.G(newInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) newInstance;
        }
        int p = p(this.c + this.f1732a);
        int i2 = this.f1732a;
        if (i2 < p) {
            AbstractC2163jd.X(this.b, i2, objArr, p, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            AbstractC2163jd.V(objArr2, 0, objArr, this.f1732a, objArr2.length);
            Object[] objArr3 = this.b;
            AbstractC2163jd.V(objArr3, objArr3.length - this.f1732a, objArr, 0, p);
        }
        PF.x(this.c, objArr);
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        AQ.I(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        q();
        j(collection.size() + c());
        i(p(c() + this.f1732a), collection);
        return true;
    }
}
