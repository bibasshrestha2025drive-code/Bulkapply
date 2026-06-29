package a;

import java.util.List;
import java.util.ListIterator;

/* renamed from: a.tq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3329tq0 implements ListIterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3557a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public C3329tq0(C3242t30 c3242t30, int i) {
        this.c = c3242t30;
        List list = (List) c3242t30.b;
        if (i >= 0 && i <= c3242t30.size()) {
            this.b = list.listIterator(c3242t30.size() - i);
            return;
        }
        StringBuilder p = TA.p(i, "Position index ", " must be in range [");
        p.append(new C2944qP(0, c3242t30.size(), 1));
        p.append("].");
        throw new IndexOutOfBoundsException(p.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f3557a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3557a) {
            case 0:
                return ((ListIterator) this.b).hasPrevious();
            default:
                return ((C0900Vn0) this.b).f1671a < ((C3144sB0) this.c).d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f3557a) {
            case 0:
                return ((ListIterator) this.b).hasNext();
            default:
                return ((C0900Vn0) this.b).f1671a >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f3557a) {
            case 0:
                return ((ListIterator) this.b).previous();
            default:
                C0900Vn0 c0900Vn0 = (C0900Vn0) this.b;
                int i = c0900Vn0.f1671a + 1;
                C3144sB0 c3144sB0 = (C3144sB0) this.c;
                Yv0.h(i, c3144sB0.d);
                c0900Vn0.f1671a = i;
                return c3144sB0.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f3557a) {
            case 0:
                return AbstractC0444Kn.K((C3242t30) this.c) - ((ListIterator) this.b).previousIndex();
            default:
                return ((C0900Vn0) this.b).f1671a + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f3557a) {
            case 0:
                return ((ListIterator) this.b).next();
            default:
                C0900Vn0 c0900Vn0 = (C0900Vn0) this.b;
                int i = c0900Vn0.f1671a;
                C3144sB0 c3144sB0 = (C3144sB0) this.c;
                Yv0.h(i, c3144sB0.d);
                c0900Vn0.f1671a = i - 1;
                return c3144sB0.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f3557a) {
            case 0:
                return AbstractC0444Kn.K((C3242t30) this.c) - ((ListIterator) this.b).nextIndex();
            default:
                return ((C0900Vn0) this.b).f1671a;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f3557a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f3557a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public C3329tq0(C0900Vn0 c0900Vn0, C3144sB0 c3144sB0) {
        this.b = c0900Vn0;
        this.c = c3144sB0;
    }
}
