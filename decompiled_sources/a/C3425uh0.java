package a;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* renamed from: a.uh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3425uh0 extends W {
    public final C3197sh0 c;
    public int d;
    public C3840yH0 e;
    public int f;

    public C3425uh0(C3197sh0 c3197sh0, int i) {
        super(i, c3197sh0.c());
        this.c = c3197sh0;
        this.d = c3197sh0.k();
        this.f = -1;
        b();
    }

    public final void a() {
        if (this.d != this.c.k()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // a.W, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.f1688a;
        C3197sh0 c3197sh0 = this.c;
        c3197sh0.add(i, obj);
        this.f1688a++;
        this.b = c3197sh0.c();
        this.d = c3197sh0.k();
        this.f = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b() {
        C3197sh0 c3197sh0 = this.c;
        Object[] objArr = c3197sh0.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (c3197sh0.m - 1) & (-32);
        int i2 = this.f1688a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (c3197sh0.d / 5) + 1;
        C3840yH0 c3840yH0 = this.e;
        if (c3840yH0 == null) {
            this.e = new C3840yH0(objArr, i2, i, i3);
            return;
        }
        c3840yH0.f1688a = i2;
        c3840yH0.b = i;
        c3840yH0.c = i3;
        if (c3840yH0.d.length < i3) {
            c3840yH0.d = new Object[i3];
        }
        c3840yH0.d[0] = objArr;
        ?? r6 = i2 == i ? 1 : 0;
        c3840yH0.e = r6;
        c3840yH0.b(i2 - r6, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f1688a;
        this.f = i;
        C3840yH0 c3840yH0 = this.e;
        C3197sh0 c3197sh0 = this.c;
        if (c3840yH0 == null) {
            Object[] objArr = c3197sh0.l;
            this.f1688a = i + 1;
            return objArr[i];
        }
        if (c3840yH0.hasNext()) {
            this.f1688a++;
            return c3840yH0.next();
        }
        Object[] objArr2 = c3197sh0.l;
        int i2 = this.f1688a;
        this.f1688a = i2 + 1;
        return objArr2[i2 - c3840yH0.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f1688a;
        this.f = i - 1;
        C3840yH0 c3840yH0 = this.e;
        C3197sh0 c3197sh0 = this.c;
        if (c3840yH0 == null) {
            Object[] objArr = c3197sh0.l;
            int i2 = i - 1;
            this.f1688a = i2;
            return objArr[i2];
        }
        int i3 = c3840yH0.b;
        if (i <= i3) {
            this.f1688a = i - 1;
            return c3840yH0.previous();
        }
        Object[] objArr2 = c3197sh0.l;
        int i4 = i - 1;
        this.f1688a = i4;
        return objArr2[i4 - i3];
    }

    @Override // a.W, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            throw new IllegalStateException();
        }
        C3197sh0 c3197sh0 = this.c;
        c3197sh0.g(i);
        int i2 = this.f;
        if (i2 < this.f1688a) {
            this.f1688a = i2;
        }
        this.b = c3197sh0.c();
        this.d = c3197sh0.k();
        this.f = -1;
        b();
    }

    @Override // a.W, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            throw new IllegalStateException();
        }
        C3197sh0 c3197sh0 = this.c;
        c3197sh0.set(i, obj);
        this.d = c3197sh0.k();
        b();
    }
}
