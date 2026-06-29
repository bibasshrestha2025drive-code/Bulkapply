package a;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public final class Uq0 extends AbstractC1009Yi {
    public static final int[] n = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int d;
    public final AbstractC1009Yi e;
    public final AbstractC1009Yi f;
    public final int l;
    public final int m;

    public Uq0(AbstractC1009Yi abstractC1009Yi, AbstractC1009Yi abstractC1009Yi2) {
        this.e = abstractC1009Yi;
        this.f = abstractC1009Yi2;
        int size = abstractC1009Yi.size();
        this.l = size;
        this.d = abstractC1009Yi2.size() + size;
        this.m = Math.max(abstractC1009Yi.m(), abstractC1009Yi2.m()) + 1;
    }

    public static int A(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return n[i];
    }

    @Override // a.AbstractC1009Yi
    public final ByteBuffer c() {
        return ByteBuffer.wrap(w()).asReadOnlyBuffer();
    }

    @Override // a.AbstractC1009Yi
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1009Yi)) {
            return false;
        }
        AbstractC1009Yi abstractC1009Yi = (AbstractC1009Yi) obj;
        int size = abstractC1009Yi.size();
        int i = this.d;
        if (i != size) {
            return false;
        }
        if (i == 0) {
            return true;
        }
        int i2 = this.f1902a;
        int i3 = abstractC1009Yi.f1902a;
        if (i2 != 0 && i3 != 0 && i2 != i3) {
            return false;
        }
        Tq0 tq0 = new Tq0(this);
        C0889Vi next = tq0.next();
        Tq0 tq02 = new Tq0(abstractC1009Yi);
        C0889Vi next2 = tq02.next();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int size2 = next.size() - i4;
            int size3 = next2.size() - i5;
            int min = Math.min(size2, size3);
            if (!(i4 == 0 ? next.A(next2, i5, min) : next2.A(next, i4, min))) {
                return false;
            }
            i6 += min;
            if (i6 >= i) {
                if (i6 == i) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (min == size2) {
                next = tq0.next();
                i4 = 0;
            } else {
                i4 += min;
            }
            if (min == size3) {
                next2 = tq02.next();
                i5 = 0;
            } else {
                i5 += min;
            }
        }
    }

    @Override // a.AbstractC1009Yi
    public final byte g(int i) {
        AbstractC1009Yi.h(i, this.d);
        return n(i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Sq0(this);
    }

    @Override // a.AbstractC1009Yi
    public final void l(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        AbstractC1009Yi abstractC1009Yi = this.e;
        int i5 = this.l;
        if (i4 <= i5) {
            abstractC1009Yi.l(i, bArr, i2, i3);
            return;
        }
        AbstractC1009Yi abstractC1009Yi2 = this.f;
        if (i >= i5) {
            abstractC1009Yi2.l(i - i5, bArr, i2, i3);
            return;
        }
        int i6 = i5 - i;
        abstractC1009Yi.l(i, bArr, i2, i6);
        abstractC1009Yi2.l(0, bArr, i2 + i6, i3 - i6);
    }

    @Override // a.AbstractC1009Yi
    public final int m() {
        return this.m;
    }

    @Override // a.AbstractC1009Yi
    public final byte n(int i) {
        int i2 = this.l;
        return i < i2 ? this.e.n(i) : this.f.n(i - i2);
    }

    @Override // a.AbstractC1009Yi
    public final boolean o() {
        return this.d >= A(this.m);
    }

    @Override // a.AbstractC1009Yi
    public final boolean p() {
        int t = this.e.t(0, 0, this.l);
        AbstractC1009Yi abstractC1009Yi = this.f;
        return abstractC1009Yi.t(t, 0, abstractC1009Yi.size()) == 0;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.InputStream, a.lR] */
    @Override // a.AbstractC1009Yi
    public final AbstractC3664wn q() {
        C0889Vi c0889Vi;
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.m);
        arrayDeque.push(this);
        AbstractC1009Yi abstractC1009Yi = this.e;
        while (abstractC1009Yi instanceof Uq0) {
            Uq0 uq0 = (Uq0) abstractC1009Yi;
            arrayDeque.push(uq0);
            abstractC1009Yi = uq0.e;
        }
        C0889Vi c0889Vi2 = (C0889Vi) abstractC1009Yi;
        while (true) {
            if (!(c0889Vi2 != null)) {
                Iterator it = arrayList.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    ByteBuffer byteBuffer = (ByteBuffer) it.next();
                    i2 += byteBuffer.remaining();
                    i = byteBuffer.hasArray() ? i | 1 : byteBuffer.isDirect() ? i | 2 : i | 4;
                }
                if (i == 2) {
                    return new C2981qn(i2, arrayList);
                }
                ?? inputStream = new InputStream();
                inputStream.f2904a = arrayList.iterator();
                inputStream.c = 0;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    inputStream.c++;
                }
                inputStream.d = -1;
                if (!inputStream.a()) {
                    inputStream.b = TP.c;
                    inputStream.d = 0;
                    inputStream.e = 0;
                    inputStream.n = 0L;
                }
                return AbstractC3664wn.g(inputStream);
            }
            if (c0889Vi2 == null) {
                throw new NoSuchElementException();
            }
            while (true) {
                if (arrayDeque.isEmpty()) {
                    c0889Vi = null;
                    break;
                }
                AbstractC1009Yi abstractC1009Yi2 = ((Uq0) arrayDeque.pop()).f;
                while (abstractC1009Yi2 instanceof Uq0) {
                    Uq0 uq02 = (Uq0) abstractC1009Yi2;
                    arrayDeque.push(uq02);
                    abstractC1009Yi2 = uq02.e;
                }
                c0889Vi = (C0889Vi) abstractC1009Yi2;
                if (!c0889Vi.isEmpty()) {
                    break;
                }
            }
            arrayList.add(c0889Vi2.c());
            c0889Vi2 = c0889Vi;
        }
    }

    @Override // a.AbstractC1009Yi
    public final int r(int i, int i2, int i3) {
        int i4 = i2 + i3;
        AbstractC1009Yi abstractC1009Yi = this.e;
        int i5 = this.l;
        if (i4 <= i5) {
            return abstractC1009Yi.r(i, i2, i3);
        }
        AbstractC1009Yi abstractC1009Yi2 = this.f;
        if (i2 >= i5) {
            return abstractC1009Yi2.r(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return abstractC1009Yi2.r(abstractC1009Yi.r(i, i2, i6), 0, i3 - i6);
    }

    @Override // a.AbstractC1009Yi
    public final int size() {
        return this.d;
    }

    @Override // a.AbstractC1009Yi
    public final int t(int i, int i2, int i3) {
        int i4 = i2 + i3;
        AbstractC1009Yi abstractC1009Yi = this.e;
        int i5 = this.l;
        if (i4 <= i5) {
            return abstractC1009Yi.t(i, i2, i3);
        }
        AbstractC1009Yi abstractC1009Yi2 = this.f;
        if (i2 >= i5) {
            return abstractC1009Yi2.t(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return abstractC1009Yi2.t(abstractC1009Yi.t(i, i2, i6), 0, i3 - i6);
    }

    @Override // a.AbstractC1009Yi
    public final AbstractC1009Yi u(int i, int i2) {
        int i3 = this.d;
        int i4 = AbstractC1009Yi.i(i, i2, i3);
        if (i4 == 0) {
            return AbstractC1009Yi.b;
        }
        if (i4 == i3) {
            return this;
        }
        AbstractC1009Yi abstractC1009Yi = this.e;
        int i5 = this.l;
        if (i2 <= i5) {
            return abstractC1009Yi.u(i, i2);
        }
        AbstractC1009Yi abstractC1009Yi2 = this.f;
        return i >= i5 ? abstractC1009Yi2.u(i - i5, i2 - i5) : new Uq0(abstractC1009Yi.u(i, abstractC1009Yi.size()), abstractC1009Yi2.u(0, i2 - i5));
    }

    @Override // a.AbstractC1009Yi
    public final String x(Charset charset) {
        return new String(w(), charset);
    }

    @Override // a.AbstractC1009Yi
    public final void z(AbstractC0157Dn abstractC0157Dn) {
        this.e.z(abstractC0157Dn);
        this.f.z(abstractC0157Dn);
    }
}
