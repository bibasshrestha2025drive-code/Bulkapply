package a;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.tn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3322tn extends AbstractC3550vn {
    public final InputStream c;
    public final byte[] d;
    public int e;
    public int f;
    public int l;
    public int m;
    public int n;
    public int o = Integer.MAX_VALUE;

    public C3322tn(InputStream inputStream) {
        Charset charset = UP.f1568a;
        this.c = inputStream;
        this.d = new byte[4096];
        this.e = 0;
        this.l = 0;
        this.n = 0;
    }

    @Override // a.AbstractC3550vn
    public final long A() {
        return S();
    }

    @Override // a.AbstractC3550vn
    public final int B() {
        return P();
    }

    @Override // a.AbstractC3550vn
    public final long C() {
        return Q();
    }

    @Override // a.AbstractC3550vn
    public final int D() {
        int R = R();
        return (-(R & 1)) ^ (R >>> 1);
    }

    @Override // a.AbstractC3550vn
    public final long E() {
        long S = S();
        return (-(S & 1)) ^ (S >>> 1);
    }

    @Override // a.AbstractC3550vn
    public final String F() {
        int R = R();
        byte[] bArr = this.d;
        if (R > 0) {
            int i = this.e;
            int i2 = this.l;
            if (R <= i - i2) {
                String str = new String(bArr, i2, R, UP.f1568a);
                this.l += R;
                return str;
            }
        }
        if (R == 0) {
            return "";
        }
        if (R < 0) {
            throw MQ.d();
        }
        if (R > this.e) {
            return new String(M(R), UP.f1568a);
        }
        V(R);
        String str2 = new String(bArr, this.l, R, UP.f1568a);
        this.l += R;
        return str2;
    }

    @Override // a.AbstractC3550vn
    public final String G() {
        int R = R();
        int i = this.l;
        int i2 = this.e;
        int i3 = i2 - i;
        byte[] bArr = this.d;
        if (R <= i3 && R > 0) {
            this.l = i + R;
        } else {
            if (R == 0) {
                return "";
            }
            if (R < 0) {
                throw MQ.d();
            }
            i = 0;
            if (R <= i2) {
                V(R);
                this.l = R;
            } else {
                bArr = M(R);
            }
        }
        return WJ0.f1718a.l(bArr, i, R);
    }

    @Override // a.AbstractC3550vn
    public final int H() {
        if (g()) {
            this.m = 0;
            return 0;
        }
        int R = R();
        this.m = R;
        if ((R >>> 3) != 0) {
            return R;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    @Override // a.AbstractC3550vn
    public final int I() {
        return R();
    }

    @Override // a.AbstractC3550vn
    public final long J() {
        return S();
    }

    @Override // a.AbstractC3550vn
    public final boolean K(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                W(8);
                return true;
            }
            if (i2 == 2) {
                W(R());
                return true;
            }
            if (i2 == 3) {
                L();
                b(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw MQ.b();
            }
            W(4);
            return true;
        }
        int i4 = this.e - this.l;
        byte[] bArr = this.d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.l;
                this.l = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw MQ.c();
        }
        while (i3 < 10) {
            if (this.l == this.e) {
                V(1);
            }
            int i6 = this.l;
            this.l = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw MQ.c();
        return true;
    }

    public final byte[] M(int i) {
        byte[] N = N(i);
        if (N != null) {
            return N;
        }
        int i2 = this.l;
        int i3 = this.e;
        int i4 = i3 - i2;
        this.n += i3;
        this.l = 0;
        this.e = 0;
        ArrayList O = O(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, i2, bArr, 0, i4);
        Iterator it = O.iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            System.arraycopy(bArr2, 0, bArr, i4, bArr2.length);
            i4 += bArr2.length;
        }
        return bArr;
    }

    public final byte[] N(int i) {
        if (i == 0) {
            return UP.b;
        }
        if (i < 0) {
            throw MQ.d();
        }
        int i2 = this.n;
        int i3 = this.l;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.o;
        if (i4 > i5) {
            W((i5 - i2) - i3);
            throw MQ.e();
        }
        int i6 = this.e - i3;
        int i7 = i - i6;
        InputStream inputStream = this.c;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (MQ e) {
                e.f964a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, this.l, bArr, 0, i6);
        this.n += this.e;
        this.l = 0;
        this.e = 0;
        while (i6 < i) {
            try {
                int read = inputStream.read(bArr, i6, i - i6);
                if (read == -1) {
                    throw MQ.e();
                }
                this.n += read;
                i6 += read;
            } catch (MQ e2) {
                e2.f964a = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList O(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, 4096);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int read = this.c.read(bArr, i2, min - i2);
                if (read == -1) {
                    throw MQ.e();
                }
                this.n += read;
                i2 += read;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int P() {
        int i = this.l;
        if (this.e - i < 4) {
            V(4);
            i = this.l;
        }
        this.l = i + 4;
        byte[] bArr = this.d;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long Q() {
        int i = this.l;
        if (this.e - i < 8) {
            V(8);
            i = this.l;
        }
        this.l = i + 8;
        byte[] bArr = this.d;
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public final int R() {
        int i;
        int i2 = this.l;
        int i3 = this.e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.l = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.l = i5;
                return i;
            }
        }
        return (int) T();
    }

    public final long S() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.l;
        int i2 = this.e;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.d;
            byte b = bArr[i];
            if (b >= 0) {
                this.l = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (bArr[i8] << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (bArr[i4] << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (bArr[i8] << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (bArr[i4] << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (bArr[i8] << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j4 = j2 ^ j7;
                            }
                            j = j3 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.l = i4;
                return j;
            }
        }
        return T();
    }

    public final long T() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.l == this.e) {
                V(1);
            }
            int i2 = this.l;
            this.l = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.d[i2] & 128) == 0) {
                return j;
            }
        }
        throw MQ.c();
    }

    public final void U() {
        int i = this.e + this.f;
        this.e = i;
        int i2 = this.n + i;
        int i3 = this.o;
        if (i2 <= i3) {
            this.f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f = i4;
        this.e = i - i4;
    }

    public final void V(int i) {
        if (X(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.n) - this.l) {
            throw MQ.e();
        }
        throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void W(int i) {
        int i2 = this.e;
        int i3 = this.l;
        if (i <= i2 - i3 && i >= 0) {
            this.l = i3 + i;
            return;
        }
        InputStream inputStream = this.c;
        if (i < 0) {
            throw MQ.d();
        }
        int i4 = this.n;
        int i5 = i4 + i3;
        int i6 = i5 + i;
        int i7 = this.o;
        if (i6 > i7) {
            W((i7 - i4) - i3);
            throw MQ.e();
        }
        this.n = i5;
        int i8 = i2 - i3;
        this.e = 0;
        this.l = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long skip = inputStream.skip(j);
                    if (skip < 0 || skip > j) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                    if (skip == 0) {
                        break;
                    } else {
                        i8 += (int) skip;
                    }
                } catch (MQ e) {
                    e.f964a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.n += i8;
                U();
                throw th;
            }
        }
        this.n += i8;
        U();
        if (i8 >= i) {
            return;
        }
        int i9 = this.e;
        int i10 = i9 - this.l;
        this.l = i9;
        V(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.e;
            if (i11 <= i12) {
                this.l = i11;
                return;
            } else {
                i10 += i12;
                this.l = i12;
                V(1);
            }
        }
    }

    public final boolean X(int i) {
        int i2 = this.l;
        int i3 = i2 + i;
        int i4 = this.e;
        if (i3 <= i4) {
            throw new IllegalStateException(TA.g(i, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i5 = this.n;
        if (i > (Integer.MAX_VALUE - i5) - i2 || i5 + i2 + i > this.o) {
            return false;
        }
        byte[] bArr = this.d;
        if (i2 > 0) {
            if (i4 > i2) {
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            this.n += i2;
            this.e -= i2;
            this.l = 0;
        }
        int i6 = this.e;
        int min = Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.n) - i6);
        InputStream inputStream = this.c;
        try {
            int read = inputStream.read(bArr, i6, min);
            if (read == 0 || read < -1 || read > bArr.length) {
                throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
            }
            if (read <= 0) {
                return false;
            }
            this.e += read;
            U();
            if (this.e >= i) {
                return true;
            }
            return X(i);
        } catch (MQ e) {
            e.f964a = true;
            throw e;
        }
    }

    @Override // a.AbstractC3550vn
    public final void b(int i) {
        if (this.m != i) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // a.AbstractC3550vn
    public final int f() {
        return this.n + this.l;
    }

    @Override // a.AbstractC3550vn
    public final boolean g() {
        return this.l == this.e && !X(1);
    }

    @Override // a.AbstractC3550vn
    public final void o(int i) {
        this.o = i;
        U();
    }

    @Override // a.AbstractC3550vn
    public final int q(int i) {
        if (i < 0) {
            throw MQ.d();
        }
        int i2 = this.n + this.l + i;
        if (i2 < 0) {
            throw new IOException("Failed to parse the message.");
        }
        int i3 = this.o;
        if (i2 > i3) {
            throw MQ.e();
        }
        this.o = i2;
        U();
        return i3;
    }

    @Override // a.AbstractC3550vn
    public final boolean r() {
        return S() != 0;
    }

    @Override // a.AbstractC3550vn
    public final C0929Wi t() {
        int R = R();
        int i = this.e;
        int i2 = this.l;
        int i3 = i - i2;
        byte[] bArr = this.d;
        if (R <= i3 && R > 0) {
            C0929Wi g = C0929Wi.g(bArr, i2, R);
            this.l += R;
            return g;
        }
        if (R == 0) {
            return C0929Wi.c;
        }
        if (R < 0) {
            throw MQ.d();
        }
        byte[] N = N(R);
        if (N != null) {
            return C0929Wi.g(N, 0, N.length);
        }
        int i4 = this.l;
        int i5 = this.e;
        int i6 = i5 - i4;
        this.n += i5;
        this.l = 0;
        this.e = 0;
        ArrayList O = O(R - i6);
        byte[] bArr2 = new byte[R];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        Iterator it = O.iterator();
        while (it.hasNext()) {
            byte[] bArr3 = (byte[]) it.next();
            System.arraycopy(bArr3, 0, bArr2, i6, bArr3.length);
            i6 += bArr3.length;
        }
        C0929Wi c0929Wi = C0929Wi.c;
        return new C0929Wi(bArr2);
    }

    @Override // a.AbstractC3550vn
    public final double u() {
        return Double.longBitsToDouble(Q());
    }

    @Override // a.AbstractC3550vn
    public final int v() {
        return R();
    }

    @Override // a.AbstractC3550vn
    public final int w() {
        return P();
    }

    @Override // a.AbstractC3550vn
    public final long x() {
        return Q();
    }

    @Override // a.AbstractC3550vn
    public final float y() {
        return Float.intBitsToFloat(P());
    }

    @Override // a.AbstractC3550vn
    public final int z() {
        return R();
    }
}
