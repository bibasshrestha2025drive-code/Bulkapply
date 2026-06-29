package a;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class PL implements ListIterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1197a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PL(RL rl, int i, int i2) {
        this(rl, (i2 & 1) != 0 ? 0 : i, 0, rl.f1350a.b);
        this.f1197a = 0;
    }

    public void a() {
        int i;
        i = ((AbstractList) ((C2382lX) this.e).e).modCount;
        if (i != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i;
        switch (this.f1197a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.b;
                this.b = i2 + 1;
                C2382lX c2382lX = (C2382lX) this.e;
                c2382lX.add(i2, obj);
                this.c = -1;
                this.d = C2382lX.i(c2382lX);
                return;
            case 2:
                b();
                int i3 = this.b;
                this.b = i3 + 1;
                C2496mX c2496mX = (C2496mX) this.e;
                c2496mX.add(i3, obj);
                this.c = -1;
                i = ((AbstractList) c2496mX).modCount;
                this.d = i;
                return;
            default:
                c();
                int i4 = this.b + 1;
                Ky0 ky0 = (Ky0) this.e;
                ky0.add(i4, obj);
                this.c = -1;
                this.b++;
                this.d = ky0.l();
                return;
        }
    }

    public void b() {
        int i;
        i = ((AbstractList) ((C2496mX) this.e)).modCount;
        if (i != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (((Ky0) this.e).l() != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1197a) {
            case 0:
                return this.b < this.d;
            case 1:
                return this.b < ((C2382lX) this.e).c;
            case 2:
                return this.b < ((C2496mX) this.e).b;
            default:
                return this.b < ((Ky0) this.e).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f1197a) {
            case 0:
                return this.b > this.c;
            case 1:
                return this.b > 0;
            case 2:
                return this.b > 0;
            default:
                return this.b >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f1197a) {
            case 0:
                C2113j80 c2113j80 = ((RL) this.e).f1350a;
                int i = this.b;
                this.b = i + 1;
                Object e = c2113j80.e(i);
                AQ.G(e, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (U60) e;
            case 1:
                a();
                int i2 = this.b;
                C2382lX c2382lX = (C2382lX) this.e;
                if (i2 >= c2382lX.c) {
                    throw new NoSuchElementException();
                }
                this.b = i2 + 1;
                this.c = i2;
                return c2382lX.f2907a[c2382lX.b + i2];
            case 2:
                b();
                int i3 = this.b;
                C2496mX c2496mX = (C2496mX) this.e;
                if (i3 >= c2496mX.b) {
                    throw new NoSuchElementException();
                }
                this.b = i3 + 1;
                this.c = i3;
                return c2496mX.f2988a[i3];
            default:
                c();
                int i4 = this.b + 1;
                this.c = i4;
                Ky0 ky0 = (Ky0) this.e;
                Yv0.h(i4, ky0.size());
                Object obj = ky0.get(i4);
                this.b = i4;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f1197a) {
            case 0:
                return this.b - this.c;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f1197a) {
            case 0:
                C2113j80 c2113j80 = ((RL) this.e).f1350a;
                int i = this.b - 1;
                this.b = i;
                Object e = c2113j80.e(i);
                AQ.G(e, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (U60) e;
            case 1:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    throw new NoSuchElementException();
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.c = i3;
                C2382lX c2382lX = (C2382lX) this.e;
                return c2382lX.f2907a[c2382lX.b + i3];
            case 2:
                b();
                int i4 = this.b;
                if (i4 <= 0) {
                    throw new NoSuchElementException();
                }
                int i5 = i4 - 1;
                this.b = i5;
                this.c = i5;
                return ((C2496mX) this.e).f2988a[i5];
            default:
                c();
                int i6 = this.b;
                Ky0 ky0 = (Ky0) this.e;
                Yv0.h(i6, ky0.size());
                int i7 = this.b;
                this.c = i7;
                this.b--;
                return ky0.get(i7);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f1197a) {
            case 0:
                return (this.b - this.c) - 1;
            case 1:
                return this.b - 1;
            case 2:
                return this.b - 1;
            default:
                return this.b;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i;
        switch (this.f1197a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                C2382lX c2382lX = (C2382lX) this.e;
                c2382lX.g(i2);
                this.b = this.c;
                this.c = -1;
                this.d = C2382lX.i(c2382lX);
                return;
            case 2:
                b();
                int i3 = this.c;
                if (i3 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                C2496mX c2496mX = (C2496mX) this.e;
                c2496mX.g(i3);
                this.b = this.c;
                this.c = -1;
                i = ((AbstractList) c2496mX).modCount;
                this.d = i;
                return;
            default:
                c();
                int i4 = this.b;
                Ky0 ky0 = (Ky0) this.e;
                ky0.remove(i4);
                this.b--;
                this.c = -1;
                this.d = ky0.l();
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f1197a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.c;
                if (i == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((C2382lX) this.e).set(i, obj);
                return;
            case 2:
                b();
                int i2 = this.c;
                if (i2 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((C2496mX) this.e).set(i2, obj);
                return;
            default:
                c();
                int i3 = this.c;
                if (i3 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                Ky0 ky0 = (Ky0) this.e;
                ky0.set(i3, obj);
                this.d = ky0.l();
                return;
        }
    }

    public PL(C2496mX c2496mX, int i) {
        int i2;
        this.f1197a = 2;
        AQ.I(c2496mX, "list");
        this.e = c2496mX;
        this.b = i;
        this.c = -1;
        i2 = ((AbstractList) c2496mX).modCount;
        this.d = i2;
    }

    public PL(RL rl, int i, int i2, int i3) {
        this.f1197a = 0;
        this.e = rl;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public PL(Ky0 ky0, int i) {
        this.f1197a = 3;
        this.e = ky0;
        this.b = i - 1;
        this.c = -1;
        this.d = ky0.l();
    }

    public PL(C2382lX c2382lX, int i) {
        this.f1197a = 1;
        AQ.I(c2382lX, "list");
        this.e = c2382lX;
        this.b = i;
        this.c = -1;
        this.d = C2382lX.i(c2382lX);
    }
}
