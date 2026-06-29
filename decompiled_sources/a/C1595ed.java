package a;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* renamed from: a.ed, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1595ed implements Collection, Set, InterfaceC3288tS, InterfaceC3858yS {

    /* renamed from: a, reason: collision with root package name */
    public int[] f2371a = AbstractC2635nl.f3087a;
    public Object[] b = AbstractC2635nl.c;
    public int c;

    public C1595ed(int i) {
        if (i > 0) {
            AbstractC0732Rj0.e(this, i);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int v;
        int i2 = this.c;
        if (obj == null) {
            v = AbstractC0732Rj0.v(this, null, 0);
            i = 0;
        } else {
            int hashCode = obj.hashCode();
            i = hashCode;
            v = AbstractC0732Rj0.v(this, obj, hashCode);
        }
        if (v >= 0) {
            return false;
        }
        int i3 = ~v;
        int[] iArr = this.f2371a;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.b;
            AbstractC0732Rj0.e(this, i4);
            if (i2 != this.c) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f2371a;
            if (iArr2.length != 0) {
                AbstractC2163jd.W(0, iArr.length, 6, iArr, iArr2);
                AbstractC2163jd.X(objArr, 0, this.b, objArr.length, 6);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f2371a;
            int i5 = i3 + 1;
            AbstractC2163jd.R(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.b;
            AbstractC2163jd.V(objArr2, i5, objArr2, i3, i2);
        }
        int i6 = this.c;
        if (i2 == i6) {
            int[] iArr4 = this.f2371a;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.b[i3] = obj;
                this.c = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        AQ.I(collection, "elements");
        int size = collection.size() + this.c;
        int i = this.c;
        int[] iArr = this.f2371a;
        boolean z = false;
        if (iArr.length < size) {
            Object[] objArr = this.b;
            AbstractC0732Rj0.e(this, size);
            int i2 = this.c;
            if (i2 > 0) {
                AbstractC2163jd.W(0, i2, 6, iArr, this.f2371a);
                AbstractC2163jd.X(objArr, 0, this.b, this.c, 6);
            }
        }
        if (this.c != i) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            z |= add(it.next());
        }
        return z;
    }

    public final Object c(int i) {
        int i2 = this.c;
        Object[] objArr = this.b;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
        } else {
            int i3 = i2 - 1;
            int[] iArr = this.f2371a;
            if (iArr.length <= 8 || i2 >= iArr.length / 3) {
                if (i < i3) {
                    int i4 = i + 1;
                    AbstractC2163jd.R(i, i4, i2, iArr, iArr);
                    Object[] objArr2 = this.b;
                    AbstractC2163jd.V(objArr2, i, objArr2, i4, i2);
                }
                this.b[i3] = null;
            } else {
                AbstractC0732Rj0.e(this, i2 > 8 ? i2 + (i2 >> 1) : 8);
                if (i > 0) {
                    AbstractC2163jd.W(0, i, 6, iArr, this.f2371a);
                    AbstractC2163jd.X(objArr, 0, this.b, i, 6);
                }
                if (i < i3) {
                    int i5 = i + 1;
                    AbstractC2163jd.R(i, i5, i2, iArr, this.f2371a);
                    AbstractC2163jd.V(objArr, i, this.b, i5, i2);
                }
            }
            if (i2 != this.c) {
                throw new ConcurrentModificationException();
            }
            this.c = i3;
        }
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.c != 0) {
            this.f2371a = AbstractC2635nl.f3087a;
            this.b = AbstractC2635nl.c;
            this.c = 0;
        }
        if (this.c != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC0732Rj0.v(this, null, 0) : AbstractC0732Rj0.v(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        AQ.I(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.c == ((Set) obj).size()) {
            try {
                int i = this.c;
                for (int i2 = 0; i2 < i; i2++) {
                    if (((Set) obj).contains(this.b[i2])) {
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f2371a;
        int i = this.c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1037Zc(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int v = obj == null ? AbstractC0732Rj0.v(this, null, 0) : AbstractC0732Rj0.v(this, obj, obj.hashCode());
        if (v < 0) {
            return false;
        }
        c(v);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        AQ.I(collection, "elements");
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        AQ.I(collection, "elements");
        boolean z = false;
        for (int i = this.c - 1; -1 < i; i--) {
            if (!AbstractC0403Jn.Y(collection, this.b[i])) {
                c(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return AbstractC2163jd.Z(this.b, 0, this.c);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.c * 14);
        sb.append('{');
        int i = this.c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.b[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        int i = this.c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        AbstractC2163jd.V(this.b, 0, objArr, 0, this.c);
        return objArr;
    }
}
