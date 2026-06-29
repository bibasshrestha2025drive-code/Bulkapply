package a;

import java.util.Iterator;

/* renamed from: a.bL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1230bL implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2112a = 0;
    public final C4027zx0 b;
    public final int c;
    public int d;
    public int e;

    public C1230bL(C4027zx0 c4027zx0, int i, int i2) {
        this.b = c4027zx0;
        this.c = i2;
        this.d = i;
        this.e = c4027zx0.m;
        if (c4027zx0.l) {
            Bx0.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2112a) {
            case 0:
                return this.d < this.c;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2112a) {
            case 0:
                C4027zx0 c4027zx0 = this.b;
                int i = c4027zx0.m;
                int i2 = this.e;
                if (i != i2) {
                    Bx0.f();
                }
                int i3 = this.d;
                this.d = Bx0.a(c4027zx0.f4012a, i3) + i3;
                return new Ax0(c4027zx0, i3, i2);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2112a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1230bL(C4027zx0 c4027zx0, int i, AbstractC1343cL abstractC1343cL, AbstractC0476Li0 abstractC0476Li0) {
        this.b = c4027zx0;
        this.c = i;
        this.d = c4027zx0.m;
    }
}
