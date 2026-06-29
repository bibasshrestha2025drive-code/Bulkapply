package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* renamed from: a.w80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3594w80 implements InterfaceC3858yS, Set, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C3252t80 f3735a;
    public final C3252t80 b;

    public C3594w80(C3252t80 c3252t80) {
        this.f3735a = c3252t80;
        this.b = c3252t80;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        AQ.I(collection, "elements");
        C3252t80 c3252t80 = this.b;
        c3252t80.getClass();
        int i = c3252t80.d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c3252t80.k(it.next());
        }
        return i != c3252t80.d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f3735a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        AQ.I(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f3735a.c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return AQ.z(this.f3735a, ((C3594w80) obj).f3735a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f3735a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f3735a.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1796gK(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.b.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        AQ.I(collection, "elements");
        C3252t80 c3252t80 = this.b;
        c3252t80.getClass();
        int i = c3252t80.d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c3252t80.i(it.next());
        }
        return i != c3252t80.d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        AQ.I(collection, "elements");
        C3252t80 c3252t80 = this.b;
        c3252t80.getClass();
        Object[] objArr = c3252t80.b;
        int i = c3252t80.d;
        long[] jArr = c3252t80.f3505a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!AbstractC0403Jn.Y(collection, objArr[i5])) {
                                c3252t80.m(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != c3252t80.d;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f3735a.d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    public final String toString() {
        return this.f3735a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        AQ.I(objArr, "array");
        return LN0.Y(this, objArr);
    }
}
