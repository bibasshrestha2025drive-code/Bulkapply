package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public abstract class Q implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public int f1246a;
    public Object b;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f1246a;
        if (i == 0) {
            this.f1246a = 3;
            a();
            if (this.f1246a != 1) {
                return false;
            }
        } else if (i != 1) {
            if (i == 2) {
                return false;
            }
            throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f1246a;
        if (i == 1) {
            this.f1246a = 0;
            return this.b;
        }
        if (i != 2) {
            this.f1246a = 3;
            a();
            if (this.f1246a == 1) {
                this.f1246a = 0;
                return this.b;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
