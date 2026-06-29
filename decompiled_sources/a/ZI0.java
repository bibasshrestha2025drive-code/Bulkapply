package a;

import java.util.ListIterator;

/* loaded from: classes2.dex */
public final class ZI0 implements ListIterator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1955a;
    public ListIterator b;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f1955a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1955a) {
            case 0:
                return this.b.hasNext();
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f1955a) {
            case 0:
                return this.b.hasPrevious();
            default:
                return this.b.hasPrevious();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f1955a) {
            case 0:
                return (String) this.b.next();
            default:
                return (String) this.b.next();
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f1955a) {
            case 0:
                return this.b.nextIndex();
            default:
                return this.b.nextIndex();
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f1955a) {
            case 0:
                return (String) this.b.previous();
            default:
                return (String) this.b.previous();
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f1955a) {
            case 0:
                return this.b.previousIndex();
            default:
                return this.b.previousIndex();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f1955a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f1955a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
