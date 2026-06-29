package a;

import java.util.Iterator;

/* renamed from: a.aJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1113aJ0 implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2037a;
    public Iterator b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2037a) {
            case 0:
                return this.b.hasNext();
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2037a) {
            case 0:
                return (String) this.b.next();
            default:
                return (String) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2037a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
