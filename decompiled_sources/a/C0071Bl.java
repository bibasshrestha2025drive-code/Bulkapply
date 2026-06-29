package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.Bl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0071Bl implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final int f137a;
    public final int b;
    public boolean c;
    public int d;

    public C0071Bl(char c, char c2, int i) {
        this.f137a = i;
        this.b = c2;
        boolean z = false;
        if (i <= 0 ? AQ.K(c, c2) >= 0 : AQ.K(c, c2) <= 0) {
            z = true;
        }
        this.c = z;
        this.d = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.d;
        if (i != this.b) {
            this.d = this.f137a + i;
        } else {
            if (!this.c) {
                throw new NoSuchElementException();
            }
            this.c = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
