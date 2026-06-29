package a;

import java.io.IOException;
import java.util.Arrays;

/* renamed from: a.pn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2867pn extends AbstractC3550vn {
    public final byte[] c;
    public int d;
    public int e;
    public int f;
    public final int l;
    public int m;
    public int n = Integer.MAX_VALUE;

    public C2867pn(byte[] bArr, int i, int i2, boolean z) {
        this.c = bArr;
        this.d = i2 + i;
        this.f = i;
        this.l = i;
    }

    @Override // a.AbstractC3550vn
    public final long A() {
        return P();
    }

    @Override // a.AbstractC3550vn
    public final int B() {
        return M();
    }

    @Override // a.AbstractC3550vn
    public final long C() {
        return N();
    }

    @Override // a.AbstractC3550vn
    public final int D() {
        int O = O();
        return (-(O & 1)) ^ (O >>> 1);
    }

    @Override // a.AbstractC3550vn
    public final long E() {
        long P = P();
        return (-(P & 1)) ^ (P >>> 1);
    }

    @Override // a.AbstractC3550vn
    public final String F() {
        int O = O();
        if (O > 0) {
            int i = this.d;
            int i2 = this.f;
            if (O <= i - i2) {
                String str = new String(this.c, i2, O, UP.f1568a);
                this.f += O;
                return str;
            }
        }
        if (O == 0) {
            return "";
        }
        if (O < 0) {
            throw MQ.d();
        }
        throw MQ.e();
    }

    @Override // a.AbstractC3550vn
    public final String G() {
        int O = O();
        if (O > 0) {
            int i = this.d;
            int i2 = this.f;
            if (O <= i - i2) {
                String l = WJ0.f1718a.l(this.c, i2, O);
                this.f += O;
                return l;
            }
        }
        if (O == 0) {
            return "";
        }
        if (O <= 0) {
            throw MQ.d();
        }
        throw MQ.e();
    }

    @Override // a.AbstractC3550vn
    public final int H() {
        if (g()) {
            this.m = 0;
            return 0;
        }
        int O = O();
        this.m = O;
        if ((O >>> 3) != 0) {
            return O;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    @Override // a.AbstractC3550vn
    public final int I() {
        return O();
    }

    @Override // a.AbstractC3550vn
    public final long J() {
        return P();
    }

    @Override // a.AbstractC3550vn
    public final boolean K(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                S(8);
                return true;
            }
            if (i2 == 2) {
                S(O());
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
            S(4);
            return true;
        }
        int i4 = this.d - this.f;
        byte[] bArr = this.c;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f;
                this.f = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw MQ.c();
        }
        while (i3 < 10) {
            int i6 = this.f;
            if (i6 == this.d) {
                throw MQ.e();
            }
            this.f = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw MQ.c();
        return true;
    }

    public final int M() {
        int i = this.f;
        if (this.d - i < 4) {
            throw MQ.e();
        }
        this.f = i + 4;
        byte[] bArr = this.c;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long N() {
        int i = this.f;
        if (this.d - i < 8) {
            throw MQ.e();
        }
        this.f = i + 8;
        byte[] bArr = this.c;
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public final int O() {
        int i;
        int i2 = this.f;
        int i3 = this.d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f = i4;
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
                this.f = i5;
                return i;
            }
        }
        return (int) Q();
    }

    public final long P() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f;
        int i2 = this.d;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.c;
            byte b = bArr[i];
            if (b >= 0) {
                this.f = i3;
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
                this.f = i4;
                return j;
            }
        }
        return Q();
    }

    public final long Q() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f;
            if (i2 == this.d) {
                throw MQ.e();
            }
            this.f = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.c[i2] & 128) == 0) {
                return j;
            }
        }
        throw MQ.c();
    }

    public final void R() {
        int i = this.d + this.e;
        this.d = i;
        int i2 = i - this.l;
        int i3 = this.n;
        if (i2 <= i3) {
            this.e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.e = i4;
        this.d = i - i4;
    }

    public final void S(int i) {
        if (i >= 0) {
            int i2 = this.d;
            int i3 = this.f;
            if (i <= i2 - i3) {
                this.f = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw MQ.e();
        }
        throw MQ.d();
    }

    @Override // a.AbstractC3550vn
    public final void b(int i) {
        if (this.m != i) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // a.AbstractC3550vn
    public final int f() {
        return this.f - this.l;
    }

    @Override // a.AbstractC3550vn
    public final boolean g() {
        return this.f == this.d;
    }

    @Override // a.AbstractC3550vn
    public final void o(int i) {
        this.n = i;
        R();
    }

    @Override // a.AbstractC3550vn
    public final int q(int i) {
        if (i < 0) {
            throw MQ.d();
        }
        int f = f() + i;
        if (f < 0) {
            throw new IOException("Failed to parse the message.");
        }
        int i2 = this.n;
        if (f > i2) {
            throw MQ.e();
        }
        this.n = f;
        R();
        return i2;
    }

    @Override // a.AbstractC3550vn
    public final boolean r() {
        return P() != 0;
    }

    @Override // a.AbstractC3550vn
    public final C0929Wi t() {
        byte[] bArr;
        int O = O();
        byte[] bArr2 = this.c;
        if (O > 0) {
            int i = this.d;
            int i2 = this.f;
            if (O <= i - i2) {
                C0929Wi g = C0929Wi.g(bArr2, i2, O);
                this.f += O;
                return g;
            }
        }
        if (O == 0) {
            return C0929Wi.c;
        }
        if (O > 0) {
            int i3 = this.d;
            int i4 = this.f;
            if (O <= i3 - i4) {
                int i5 = O + i4;
                this.f = i5;
                bArr = Arrays.copyOfRange(bArr2, i4, i5);
                C0929Wi c0929Wi = C0929Wi.c;
                return new C0929Wi(bArr);
            }
        }
        if (O > 0) {
            throw MQ.e();
        }
        if (O != 0) {
            throw MQ.d();
        }
        bArr = UP.b;
        C0929Wi c0929Wi2 = C0929Wi.c;
        return new C0929Wi(bArr);
    }

    @Override // a.AbstractC3550vn
    public final double u() {
        return Double.longBitsToDouble(N());
    }

    @Override // a.AbstractC3550vn
    public final int v() {
        return O();
    }

    @Override // a.AbstractC3550vn
    public final int w() {
        return M();
    }

    @Override // a.AbstractC3550vn
    public final long x() {
        return N();
    }

    @Override // a.AbstractC3550vn
    public final float y() {
        return Float.intBitsToFloat(M());
    }

    @Override // a.AbstractC3550vn
    public final int z() {
        return O();
    }
}
