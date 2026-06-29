package a;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;

/* renamed from: a.Vi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C0889Vi extends AbstractC1009Yi {
    public final byte[] d;

    public C0889Vi(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    public final boolean A(C0889Vi c0889Vi, int i, int i2) {
        if (i2 > c0889Vi.size()) {
            throw new IllegalArgumentException("Length too large: " + i2 + size());
        }
        int i3 = i + i2;
        if (i3 > c0889Vi.size()) {
            throw new IllegalArgumentException("Ran off end of other: " + i + ", " + i2 + ", " + c0889Vi.size());
        }
        if (!(c0889Vi instanceof C0889Vi)) {
            return c0889Vi.u(i, i3).equals(u(0, i2));
        }
        int B = B() + i2;
        int B2 = B();
        int B3 = c0889Vi.B() + i;
        while (B2 < B) {
            if (this.d[B2] != c0889Vi.d[B3]) {
                return false;
            }
            B2++;
            B3++;
        }
        return true;
    }

    public int B() {
        return 0;
    }

    @Override // a.AbstractC1009Yi
    public final ByteBuffer c() {
        return ByteBuffer.wrap(this.d, B(), size()).asReadOnlyBuffer();
    }

    @Override // a.AbstractC1009Yi
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1009Yi) || size() != ((AbstractC1009Yi) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0889Vi)) {
            return obj.equals(this);
        }
        C0889Vi c0889Vi = (C0889Vi) obj;
        int i = this.f1902a;
        int i2 = c0889Vi.f1902a;
        if (i == 0 || i2 == 0 || i == i2) {
            return A(c0889Vi, 0, size());
        }
        return false;
    }

    @Override // a.AbstractC1009Yi
    public byte g(int i) {
        return this.d[i];
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0606Oi(this);
    }

    @Override // a.AbstractC1009Yi
    public void l(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, i, bArr, i2, i3);
    }

    @Override // a.AbstractC1009Yi
    public final int m() {
        return 0;
    }

    @Override // a.AbstractC1009Yi
    public byte n(int i) {
        return this.d[i];
    }

    @Override // a.AbstractC1009Yi
    public final boolean o() {
        return true;
    }

    @Override // a.AbstractC1009Yi
    public final boolean p() {
        int B = B();
        return VJ0.f1644a.p(0, this.d, B, size() + B) == 0;
    }

    @Override // a.AbstractC1009Yi
    public final AbstractC3664wn q() {
        return AbstractC3664wn.f(this.d, B(), size(), true);
    }

    @Override // a.AbstractC1009Yi
    public final int r(int i, int i2, int i3) {
        int B = B() + i2;
        Charset charset = TP.f1495a;
        for (int i4 = B; i4 < B + i3; i4++) {
            i = (i * 31) + this.d[i4];
        }
        return i;
    }

    @Override // a.AbstractC1009Yi
    public int size() {
        return this.d.length;
    }

    @Override // a.AbstractC1009Yi
    public final int t(int i, int i2, int i3) {
        int B = B() + i2;
        return VJ0.f1644a.p(i, this.d, B, i3 + B);
    }

    @Override // a.AbstractC1009Yi
    public final AbstractC1009Yi u(int i, int i2) {
        int i3 = AbstractC1009Yi.i(i, i2, size());
        if (i3 == 0) {
            return AbstractC1009Yi.b;
        }
        return new C0769Si(this.d, B() + i, i3);
    }

    @Override // a.AbstractC1009Yi
    public final String x(Charset charset) {
        return new String(this.d, B(), size(), charset);
    }

    @Override // a.AbstractC1009Yi
    public final void z(AbstractC0157Dn abstractC0157Dn) {
        abstractC0157Dn.Y(this.d, B(), size());
    }
}
