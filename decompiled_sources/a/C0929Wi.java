package a;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: a.Wi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0929Wi implements Iterable, Serializable {
    public static final C0929Wi c = new C0929Wi(UP.b);
    public static final C0688Qi d;

    /* renamed from: a, reason: collision with root package name */
    public int f1741a = 0;
    public final byte[] b;

    static {
        d = AbstractC1086a6.a() ? new C0688Qi(6) : new C0688Qi(2);
    }

    public C0929Wi(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int d(int i, int i2, int i3) {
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

    public static C0929Wi g(byte[] bArr, int i, int i2) {
        d(i, i + i2, bArr.length);
        return new C0929Wi(d.d(bArr, i, i2));
    }

    public byte c(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0929Wi) || size() != ((C0929Wi) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0929Wi)) {
            return obj.equals(this);
        }
        C0929Wi c0929Wi = (C0929Wi) obj;
        int i = this.f1741a;
        int i2 = c0929Wi.f1741a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > c0929Wi.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0929Wi.size()) {
            StringBuilder p = TA.p(size, "Ran off end of other: 0, ", ", ");
            p.append(c0929Wi.size());
            throw new IllegalArgumentException(p.toString());
        }
        int i3 = i() + size;
        int i4 = i();
        int i5 = c0929Wi.i();
        while (i4 < i3) {
            if (this.b[i4] != c0929Wi.b[i5]) {
                return false;
            }
            i4++;
            i5++;
        }
        return true;
    }

    public void h(byte[] bArr, int i) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final int hashCode() {
        int i = this.f1741a;
        if (i == 0) {
            int size = size();
            int i2 = i();
            int i3 = size;
            for (int i4 = i2; i4 < i2 + size; i4++) {
                i3 = (i3 * 31) + this.b[i4];
            }
            i = i3 == 0 ? 1 : i3;
            this.f1741a = i;
        }
        return i;
    }

    public int i() {
        return 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0565Ni(this);
    }

    public byte j(int i) {
        return this.b[i];
    }

    public int size() {
        return this.b.length;
    }

    public final String toString() {
        C0929Wi c0809Ti;
        String sb;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            sb = QJ0.o(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            int d2 = d(0, 47, size());
            if (d2 == 0) {
                c0809Ti = c;
            } else {
                c0809Ti = new C0809Ti(this.b, i(), d2);
            }
            sb2.append(QJ0.o(c0809Ti));
            sb2.append("...");
            sb = sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder("<ByteString@");
        sb3.append(hexString);
        sb3.append(" size=");
        sb3.append(size);
        sb3.append(" contents=\"");
        return AbstractC2765ot.q(sb3, sb, "\">");
    }
}
