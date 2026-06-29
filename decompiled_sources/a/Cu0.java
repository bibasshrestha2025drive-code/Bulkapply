package a;

import java.security.MessageDigest;

/* loaded from: classes2.dex */
public final class Cu0 extends C1049Zi {
    public final transient byte[][] e;
    public final transient int[] f;

    public Cu0(byte[][] bArr, int[] iArr) {
        super(C1049Zi.d.f1980a);
        this.e = bArr;
        this.f = iArr;
    }

    @Override // a.C1049Zi
    public final String a() {
        return v().a();
    }

    @Override // a.C1049Zi
    public final C1049Zi c(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] digest = messageDigest.digest();
        AQ.F(digest);
        return new C1049Zi(digest);
    }

    @Override // a.C1049Zi
    public final int d() {
        return this.f[this.e.length - 1];
    }

    @Override // a.C1049Zi
    public final String e() {
        return v().e();
    }

    @Override // a.C1049Zi
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1049Zi) {
            C1049Zi c1049Zi = (C1049Zi) obj;
            if (c1049Zi.d() == d() && m(0, c1049Zi, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // a.C1049Zi
    public final int f(byte[] bArr, int i) {
        AQ.I(bArr, "other");
        return v().f(bArr, i);
    }

    @Override // a.C1049Zi
    public final byte[] h() {
        return s();
    }

    @Override // a.C1049Zi
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // a.C1049Zi
    public final byte i(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        AbstractC2635nl.s(iArr[length], i, 1L);
        int P = OH0.P(this, i);
        return bArr[P][(i - (P == 0 ? 0 : iArr[P - 1])) + iArr[bArr.length + P]];
    }

    @Override // a.C1049Zi
    public final int j(byte[] bArr, int i) {
        AQ.I(bArr, "other");
        return v().j(bArr, i);
    }

    @Override // a.C1049Zi
    public final boolean m(int i, C1049Zi c1049Zi, int i2) {
        AQ.I(c1049Zi, "other");
        if (i < 0 || i > d() - i2) {
            return false;
        }
        int i3 = i2 + i;
        int P = OH0.P(this, i);
        int i4 = 0;
        while (i < i3) {
            int[] iArr = this.f;
            int i5 = P == 0 ? 0 : iArr[P - 1];
            int i6 = iArr[P] - i5;
            byte[][] bArr = this.e;
            int i7 = iArr[bArr.length + P];
            int min = Math.min(i3, i6 + i5) - i;
            if (!c1049Zi.n(i4, bArr[P], (i - i5) + i7, min)) {
                return false;
            }
            i4 += min;
            i += min;
            P++;
        }
        return true;
    }

    @Override // a.C1049Zi
    public final boolean n(int i, byte[] bArr, int i2, int i3) {
        AQ.I(bArr, "other");
        if (i < 0 || i > d() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int P = OH0.P(this, i);
        while (i < i4) {
            int[] iArr = this.f;
            int i5 = P == 0 ? 0 : iArr[P - 1];
            int i6 = iArr[P] - i5;
            byte[][] bArr2 = this.e;
            int i7 = iArr[bArr2.length + P];
            int min = Math.min(i4, i6 + i5) - i;
            if (!AbstractC2635nl.n(bArr2[P], (i - i5) + i7, bArr, i2, min)) {
                return false;
            }
            i2 += min;
            i += min;
            P++;
        }
        return true;
    }

    @Override // a.C1049Zi
    public final C1049Zi p(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = d();
        }
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "beginIndex=", " < 0").toString());
        }
        if (i2 > d()) {
            StringBuilder p = TA.p(i2, "endIndex=", " > length(");
            p.append(d());
            p.append(')');
            throw new IllegalArgumentException(p.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            throw new IllegalArgumentException(TA.i("endIndex=", i2, i, " < beginIndex=").toString());
        }
        if (i == 0 && i2 == d()) {
            return this;
        }
        if (i == i2) {
            return C1049Zi.d;
        }
        int P = OH0.P(this, i);
        int P2 = OH0.P(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) AbstractC2163jd.Z(bArr, P, P2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f;
        if (P <= P2) {
            int i4 = P;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == P2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = P != 0 ? iArr2[P - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new Cu0(bArr2, iArr);
    }

    @Override // a.C1049Zi
    public final C1049Zi r() {
        return v().r();
    }

    @Override // a.C1049Zi
    public final byte[] s() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            AbstractC2163jd.S(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // a.C1049Zi
    public final String toString() {
        return v().toString();
    }

    @Override // a.C1049Zi
    public final void u(C1947hi c1947hi, int i) {
        AQ.I(c1947hi, "buffer");
        int P = OH0.P(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = P == 0 ? 0 : iArr[P - 1];
            int i4 = iArr[P] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + P];
            int min = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            C3907yu0 c3907yu0 = new C3907yu0(bArr[P], i6, i6 + min, true, false);
            C3907yu0 c3907yu02 = c1947hi.f2599a;
            if (c3907yu02 == null) {
                c3907yu0.g = c3907yu0;
                c3907yu0.f = c3907yu0;
                c1947hi.f2599a = c3907yu0;
            } else {
                C3907yu0 c3907yu03 = c3907yu02.g;
                AQ.F(c3907yu03);
                c3907yu03.b(c3907yu0);
            }
            i2 += min;
            P++;
        }
        c1947hi.b += i;
    }

    public final C1049Zi v() {
        return new C1049Zi(s());
    }
}
