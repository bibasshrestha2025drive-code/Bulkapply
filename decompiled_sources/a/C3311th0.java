package a;

import java.util.NoSuchElementException;

/* renamed from: a.th0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3311th0 extends W {
    public final Object[] c;
    public final C3840yH0 d;

    public C3311th0(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new C3840yH0(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        C3840yH0 c3840yH0 = this.d;
        if (c3840yH0.hasNext()) {
            this.f1688a++;
            return c3840yH0.next();
        }
        int i = this.f1688a;
        this.f1688a = i + 1;
        return this.c[i - c3840yH0.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f1688a;
        C3840yH0 c3840yH0 = this.d;
        int i2 = c3840yH0.b;
        if (i <= i2) {
            this.f1688a = i - 1;
            return c3840yH0.previous();
        }
        int i3 = i - 1;
        this.f1688a = i3;
        return this.c[i3 - i2];
    }
}
