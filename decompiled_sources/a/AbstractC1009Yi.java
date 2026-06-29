package a;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: a.Yi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1009Yi implements Iterable, Serializable {
    public static final C0889Vi b = new C0889Vi(TP.b);
    public static final C0688Qi c;

    /* renamed from: a, reason: collision with root package name */
    public int f1902a = 0;

    static {
        c = Z5.a() ? new C0688Qi(5) : new C0688Qi(1);
    }

    public static AbstractC1009Yi d(Iterator it, int i) {
        AbstractC1009Yi abstractC1009Yi;
        if (i < 1) {
            throw new IllegalArgumentException(TA.g(i, "length (", ") must be >= 1"));
        }
        if (i == 1) {
            return (AbstractC1009Yi) it.next();
        }
        int i2 = i >>> 1;
        AbstractC1009Yi d = d(it, i2);
        AbstractC1009Yi d2 = d(it, i - i2);
        if (Integer.MAX_VALUE - d.size() < d2.size()) {
            throw new IllegalArgumentException("ByteString would be too long: " + d.size() + "+" + d2.size());
        }
        if (d2.size() == 0) {
            return d;
        }
        if (d.size() == 0) {
            return d2;
        }
        int size = d2.size() + d.size();
        if (size < 128) {
            int size2 = d.size();
            int size3 = d2.size();
            int i3 = size2 + size3;
            byte[] bArr = new byte[i3];
            i(0, size2, d.size());
            i(0, size2, i3);
            if (size2 > 0) {
                d.l(0, bArr, 0, size2);
            }
            i(0, size3, d2.size());
            i(size2, i3, i3);
            if (size3 > 0) {
                d2.l(0, bArr, size2, size3);
            }
            return new C0889Vi(bArr);
        }
        if (d instanceof Uq0) {
            Uq0 uq0 = (Uq0) d;
            AbstractC1009Yi abstractC1009Yi2 = uq0.f;
            int size4 = d2.size() + abstractC1009Yi2.size();
            AbstractC1009Yi abstractC1009Yi3 = uq0.e;
            if (size4 < 128) {
                int size5 = abstractC1009Yi2.size();
                int size6 = d2.size();
                int i4 = size5 + size6;
                byte[] bArr2 = new byte[i4];
                i(0, size5, abstractC1009Yi2.size());
                i(0, size5, i4);
                if (size5 > 0) {
                    abstractC1009Yi2.l(0, bArr2, 0, size5);
                }
                i(0, size6, d2.size());
                i(size5, i4, i4);
                if (size6 > 0) {
                    d2.l(0, bArr2, size5, size6);
                }
                abstractC1009Yi = new Uq0(abstractC1009Yi3, new C0889Vi(bArr2));
                return abstractC1009Yi;
            }
            if (abstractC1009Yi3.m() > abstractC1009Yi2.m()) {
                if (uq0.m > d2.m()) {
                    return new Uq0(abstractC1009Yi3, new Uq0(abstractC1009Yi2, d2));
                }
            }
        }
        if (size >= Uq0.A(Math.max(d.m(), d2.m()) + 1)) {
            abstractC1009Yi = new Uq0(d, d2);
        } else {
            C0691Qj0 c0691Qj0 = new C0691Qj0(6);
            c0691Qj0.i(d);
            c0691Qj0.i(d2);
            ArrayDeque arrayDeque = (ArrayDeque) c0691Qj0.b;
            abstractC1009Yi = (AbstractC1009Yi) arrayDeque.pop();
            while (!arrayDeque.isEmpty()) {
                abstractC1009Yi = new Uq0((AbstractC1009Yi) arrayDeque.pop(), abstractC1009Yi);
            }
        }
        return abstractC1009Yi;
    }

    public static void h(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i >= 0) {
                throw new ArrayIndexOutOfBoundsException(TA.i("Index > length: ", i, i2, ", "));
            }
            throw new ArrayIndexOutOfBoundsException(AbstractC2308ks0.n(i, "Index < 0: "));
        }
    }

    public static int i(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(TA.g(i, "Beginning index: ", " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(TA.i("Beginning index larger than ending index: ", i, i2, ", "));
        }
        throw new IndexOutOfBoundsException(TA.i("End index: ", i2, i3, " >= "));
    }

    public static C0889Vi j(byte[] bArr, int i, int i2) {
        i(i, i + i2, bArr.length);
        return new C0889Vi(c.d(bArr, i, i2));
    }

    public static C0889Vi k(String str) {
        return new C0889Vi(str.getBytes(TP.f1495a));
    }

    public abstract ByteBuffer c();

    public abstract boolean equals(Object obj);

    public abstract byte g(int i);

    public final int hashCode() {
        int i = this.f1902a;
        if (i == 0) {
            int size = size();
            i = r(size, 0, size);
            if (i == 0) {
                i = 1;
            }
            this.f1902a = i;
        }
        return i;
    }

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract void l(int i, byte[] bArr, int i2, int i3);

    public abstract int m();

    public abstract byte n(int i);

    public abstract boolean o();

    public abstract boolean p();

    public abstract AbstractC3664wn q();

    public abstract int r(int i, int i2, int i3);

    public abstract int size();

    public abstract int t(int i, int i2, int i3);

    public final String toString() {
        String str;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            str = PJ0.f(this);
        } else {
            str = PJ0.f(u(0, 47)) + "...";
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return AbstractC2765ot.q(sb, str, "\">");
    }

    public abstract AbstractC1009Yi u(int i, int i2);

    public final byte[] w() {
        int size = size();
        if (size == 0) {
            return TP.b;
        }
        byte[] bArr = new byte[size];
        l(0, bArr, 0, size);
        return bArr;
    }

    public abstract String x(Charset charset);

    public final String y() {
        return size() == 0 ? "" : x(TP.f1495a);
    }

    public abstract void z(AbstractC0157Dn abstractC0157Dn);
}
