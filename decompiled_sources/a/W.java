package a;

import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class W implements ListIterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public int f1688a;
    public int b;

    public W(int i, int i2) {
        this.f1688a = i;
        this.b = i2;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f1688a < this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1688a > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1688a;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1688a - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
