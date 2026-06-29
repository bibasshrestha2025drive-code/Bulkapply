package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public final class AB0 implements Collection, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17a = 0;
    public final Object b;

    public AB0() {
        int i = AbstractC0097Cd0.f199a;
        this.b = new C2227k80(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f17a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f17a) {
            case 0:
                ((C2227k80) this.b).b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).c(obj);
            default:
                return ((C3138s80) this.b).d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f17a) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((C2227k80) this.b).c(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                AQ.I(collection, "elements");
                Collection collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection2.iterator();
                while (it2.hasNext()) {
                    if (!((C3138s80) this.b).d(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).g == 0;
            default:
                return ((C3138s80) this.b).i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f17a) {
            case 0:
                C2227k80 c2227k80 = (C2227k80) this.b;
                c2227k80.getClass();
                return new C1796gK(new C2455m80(c2227k80));
            default:
                return AbstractC0314Hj0.k(new C2365lK0(this, null));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).g(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).g(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f17a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).i(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f17a) {
            case 0:
                return ((C2227k80) this.b).g;
            default:
                return ((C3138s80) this.b).e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f17a) {
            case 0:
                return LN0.X(this);
            default:
                return LN0.X(this);
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f17a) {
            case 0:
                return LN0.Y(this, objArr);
            default:
                AQ.I(objArr, "array");
                return LN0.Y(this, objArr);
        }
    }

    public AB0(C3138s80 c3138s80) {
        AQ.I(c3138s80, "parent");
        this.b = c3138s80;
    }
}
