package a;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: classes2.dex */
public final class Aq0 extends V implements RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final Object[] f69a;
    public final int b;
    public int c;
    public int d;

    public Aq0(Object[] objArr, int i) {
        this.f69a = objArr;
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "ring buffer filled size should not be negative but it is ").toString());
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.d = i;
        } else {
            StringBuilder p = TA.p(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            p.append(objArr.length);
            throw new IllegalArgumentException(p.toString().toString());
        }
    }

    @Override // a.H
    public final int c() {
        return this.d;
    }

    public final void g(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "n shouldn't be negative but it is ").toString());
        }
        if (i > this.d) {
            StringBuilder p = TA.p(i, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            p.append(this.d);
            throw new IllegalArgumentException(p.toString().toString());
        }
        if (i > 0) {
            int i2 = this.c;
            int i3 = this.b;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.f69a;
            if (i2 > i4) {
                AbstractC2163jd.a0(objArr, i2, i3);
                AbstractC2163jd.a0(objArr, 0, i4);
            } else {
                AbstractC2163jd.a0(objArr, i2, i4);
            }
            this.c = i4;
            this.d -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int c = c();
        if (i < 0 || i >= c) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, c, ", size: "));
        }
        return this.f69a[(this.c + i) % this.b];
    }

    @Override // a.V, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C4013zq0(this);
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[c()]);
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        AQ.I(objArr, "array");
        int length = objArr.length;
        int i = this.d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
            AQ.H(objArr, "copyOf(...)");
        }
        int i2 = this.d;
        int i3 = this.c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.f69a;
            if (i5 >= i2 || i3 >= this.b) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        PF.x(i2, objArr);
        return objArr;
    }
}
