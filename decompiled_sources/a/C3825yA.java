package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.yA, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3825yA implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3886a = 0;
    public final Iterator b;
    public int c;

    public C3825yA(Iterator it) {
        AQ.I(it, "iterator");
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f3886a) {
            case 0:
                break;
            case 1:
                return this.b.hasNext();
            default:
                return this.c > 0 && this.b.hasNext();
        }
        while (true) {
            int i = this.c;
            it = this.b;
            if (i > 0 && it.hasNext()) {
                it.next();
                this.c--;
            }
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f3886a) {
            case 0:
                break;
            case 1:
                int i = this.c;
                this.c = i + 1;
                if (i >= 0) {
                    return new C1122aO(i, this.b.next());
                }
                AbstractC0444Kn.Q();
                throw null;
            default:
                int i2 = this.c;
                if (i2 == 0) {
                    throw new NoSuchElementException();
                }
                this.c = i2 - 1;
                return this.b.next();
        }
        while (true) {
            int i3 = this.c;
            it = this.b;
            if (i3 > 0 && it.hasNext()) {
                it.next();
                this.c--;
            }
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3886a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C3825yA(C3939zA c3939zA, byte b) {
        this.c = c3939zA.c;
        this.b = c3939zA.b.iterator();
    }

    public C3825yA(C3939zA c3939zA) {
        this.b = c3939zA.b.iterator();
        this.c = c3939zA.c;
    }
}
