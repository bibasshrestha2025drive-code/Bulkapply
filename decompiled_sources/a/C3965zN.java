package a;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: a.zN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3965zN extends AbstractC0647Pi implements ListIterator {
    public final int b;
    public int c;
    public final CN d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3965zN(CN cn, int i) {
        super(1);
        int size = cn.size();
        AbstractC0273Gj0.l(i, size);
        this.b = size;
        this.c = i;
        this.d = cn;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i) {
        return this.d.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.c > 0;
    }

    @Override // a.AbstractC0647Pi, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.c;
        this.c = i + 1;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.c - 1;
        this.c = i;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
