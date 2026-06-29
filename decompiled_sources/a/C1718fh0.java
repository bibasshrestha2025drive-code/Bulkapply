package a;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* renamed from: a.fh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1718fh0 extends AbstractC1491dh0 {
    public final C1604eh0 d;
    public Object e;
    public boolean f;
    public int l;

    public C1718fh0(C1604eh0 c1604eh0, AH0[] ah0Arr) {
        super(c1604eh0.c, ah0Arr);
        this.d = c1604eh0;
        this.l = c1604eh0.e;
    }

    public final void c(int i, C3954zH0 c3954zH0, Object obj, int i2) {
        int i3 = i2 * 5;
        AH0[] ah0Arr = this.f2299a;
        if (i3 <= 30) {
            int p = 1 << QJ0.p(i, i3);
            if (c3954zH0.h(p)) {
                ah0Arr[i2].a(c3954zH0.d, Integer.bitCount(c3954zH0.f3968a) * 2, c3954zH0.f(p));
                this.b = i2;
                return;
            } else {
                int t = c3954zH0.t(p);
                C3954zH0 s = c3954zH0.s(t);
                ah0Arr[i2].a(c3954zH0.d, Integer.bitCount(c3954zH0.f3968a) * 2, t);
                c(i, s, obj, i2 + 1);
                return;
            }
        }
        AH0 ah0 = ah0Arr[i2];
        Object[] objArr = c3954zH0.d;
        ah0.a(objArr, objArr.length, 0);
        while (true) {
            AH0 ah02 = ah0Arr[i2];
            if (AQ.z(ah02.f28a[ah02.c], obj)) {
                this.b = i2;
                return;
            } else {
                ah0Arr[i2].c += 2;
            }
        }
    }

    @Override // a.AbstractC1491dh0, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.l) {
            throw new ConcurrentModificationException();
        }
        if (!this.c) {
            throw new NoSuchElementException();
        }
        AH0 ah0 = this.f2299a[this.b];
        this.e = ah0.f28a[ah0.c];
        this.f = true;
        return super.next();
    }

    @Override // a.AbstractC1491dh0, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            throw new IllegalStateException();
        }
        boolean z = this.c;
        C1604eh0 c1604eh0 = this.d;
        if (!z) {
            OH0.n(c1604eh0).remove(this.e);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            AH0 ah0 = this.f2299a[this.b];
            Object obj = ah0.f28a[ah0.c];
            OH0.n(c1604eh0).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, c1604eh0.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.l = c1604eh0.e;
    }
}
