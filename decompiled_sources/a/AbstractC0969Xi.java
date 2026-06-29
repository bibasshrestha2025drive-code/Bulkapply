package a;

import java.io.Serializable;
import java.util.Locale;

/* renamed from: a.Xi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0969Xi implements Iterable, Serializable {
    public static final C0849Ui b = new C0849Ui(SP.b);
    public static final C0688Qi c;

    /* renamed from: a, reason: collision with root package name */
    public int f1818a;

    static {
        c = Y5.a() ? new C0688Qi(4) : new C0688Qi(0);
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

    public static C0849Ui g(byte[] bArr, int i, int i2) {
        d(i, i + i2, bArr.length);
        return new C0849Ui(c.d(bArr, i, i2));
    }

    public abstract byte c(int i);

    public abstract void h(byte[] bArr, int i);

    public final int hashCode() {
        int i = this.f1818a;
        if (i == 0) {
            int size = size();
            C0849Ui c0849Ui = (C0849Ui) this;
            int j = c0849Ui.j();
            int i2 = size;
            for (int i3 = j; i3 < j + size; i3++) {
                i2 = (i2 * 31) + c0849Ui.d[i3];
            }
            i = i2 == 0 ? 1 : i2;
            this.f1818a = i;
        }
        return i;
    }

    public final byte[] i() {
        int size = size();
        if (size == 0) {
            return SP.b;
        }
        byte[] bArr = new byte[size];
        h(bArr, size);
        return bArr;
    }

    public abstract int size();

    public final String toString() {
        C0849Ui c0729Ri;
        String sb;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            sb = AbstractC0476Li0.x(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            C0849Ui c0849Ui = (C0849Ui) this;
            int d = d(0, 47, c0849Ui.size());
            if (d == 0) {
                c0729Ri = b;
            } else {
                c0729Ri = new C0729Ri(c0849Ui.d, c0849Ui.j(), d);
            }
            sb2.append(AbstractC0476Li0.x(c0729Ri));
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
