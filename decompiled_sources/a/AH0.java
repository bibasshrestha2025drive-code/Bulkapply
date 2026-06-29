package a;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class AH0 implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public Object[] f28a = C3954zH0.e.d;
    public int b;
    public int c;

    public final void a(Object[] objArr, int i, int i2) {
        this.f28a = objArr;
        this.b = i;
        this.c = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
