package a;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* loaded from: classes.dex */
public final class RL implements List, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C2113j80 f1350a = new C2113j80(16);
    public final C1205b80 b = new C1205b80(16);
    public int c = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final long c() {
        long e = AbstractC3626wO0.e(Float.POSITIVE_INFINITY, false, false);
        int i = this.c + 1;
        int K = AbstractC0444Kn.K(this);
        if (i <= K) {
            while (true) {
                C1205b80 c1205b80 = this.b;
                if (i < 0) {
                    c1205b80.getClass();
                    break;
                }
                if (i >= c1205b80.b) {
                    break;
                }
                long j = c1205b80.f2092a[i];
                if (AbstractC1694fR.u(j, e) < 0) {
                    e = j;
                }
                if (AbstractC1694fR.r0(e) < 0.0f && AbstractC1694fR.y0(e)) {
                    return e;
                }
                if (i == K) {
                    break;
                }
                i++;
            }
            AbstractC0689Qi0.u("Index must be between 0 and size");
            throw null;
        }
        return e;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.c = -1;
        this.f1350a.c();
        this.b.b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof U60) && indexOf((U60) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((U60) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void g(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.f1350a.k(i, i2);
        C1205b80 c1205b80 = this.b;
        if (i >= 0) {
            int i3 = c1205b80.b;
            if (i <= i3 && i2 >= 0 && i2 <= i3) {
                if (i2 < i) {
                    AbstractC0689Qi0.t("The end index must be < start index");
                    throw null;
                }
                if (i2 != i) {
                    if (i2 < i3) {
                        long[] jArr = c1205b80.f2092a;
                        AbstractC2163jd.U(jArr, jArr, i, i2, i3);
                    }
                    c1205b80.b -= i2 - i;
                    return;
                }
                return;
            }
        } else {
            c1205b80.getClass();
        }
        AbstractC0689Qi0.u("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object e = this.f1350a.e(i);
        AQ.G(e, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (U60) e;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof U60)) {
            return -1;
        }
        U60 u60 = (U60) obj;
        int K = AbstractC0444Kn.K(this);
        if (K < 0) {
            return -1;
        }
        int i = 0;
        while (!AQ.z(this.f1350a.e(i), u60)) {
            if (i == K) {
                return -1;
            }
            i++;
        }
        return i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f1350a.g();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new PL(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof U60)) {
            return -1;
        }
        U60 u60 = (U60) obj;
        for (int K = AbstractC0444Kn.K(this); -1 < K; K--) {
            if (AQ.z(this.f1350a.e(K), u60)) {
                return K;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new PL(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f1350a.b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new QL(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new PL(this, i, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return LN0.Y(this, objArr);
    }
}
