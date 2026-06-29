package a;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: a.wI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3614wI0 implements Collection, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final short[] f3747a;

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof C3500vI0)) {
            return false;
        }
        short s = ((C3500vI0) obj).f3667a;
        short[] sArr = this.f3747a;
        int length = sArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (s == sArr[i]) {
                break;
            }
            i++;
        }
        return i >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        AQ.I(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        for (Object obj : collection2) {
            if (obj instanceof C3500vI0) {
                short s = ((C3500vI0) obj).f3667a;
                short[] sArr = this.f3747a;
                int length = sArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    }
                    if (s == sArr[i]) {
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj instanceof C3614wI0) {
            return AQ.z(this.f3747a, ((C3614wI0) obj).f3747a);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return Arrays.hashCode(this.f3747a);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f3747a.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new S(this.f3747a, 7);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f3747a.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    public final String toString() {
        return "UShortArray(storage=" + Arrays.toString(this.f3747a) + ')';
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        return LN0.Y(this, objArr);
    }
}
