package a;

import java.util.Arrays;

/* renamed from: a.on, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2753on extends AbstractC3664wn {
    public final byte[] d;
    public int e;
    public int f;
    public int g;
    public final int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public C2753on(byte[] bArr, int i, int i2, boolean z) {
        this.d = bArr;
        this.e = i2 + i;
        this.g = i;
        this.h = i;
    }

    @Override // a.AbstractC3664wn
    public final int A() {
        return G();
    }

    @Override // a.AbstractC3664wn
    public final long B() {
        return H();
    }

    @Override // a.AbstractC3664wn
    public final boolean C(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                K(8);
                return true;
            }
            if (i2 == 2) {
                K(G());
                return true;
            }
            if (i2 == 3) {
                D();
                a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw LQ.d();
            }
            K(4);
            return true;
        }
        int i4 = this.e - this.g;
        byte[] bArr = this.d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.g;
                this.g = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw LQ.e();
        }
        while (i3 < 10) {
            int i6 = this.g;
            if (i6 == this.e) {
                throw LQ.h();
            }
            this.g = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw LQ.e();
        return true;
    }

    public final int E() {
        int i = this.g;
        if (this.e - i < 4) {
            throw LQ.h();
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long F() {
        int i = this.g;
        if (this.e - i < 8) {
            throw LQ.h();
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public final int G() {
        int i;
        int i2 = this.g;
        int i3 = this.e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.g = i4;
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
                this.g = i5;
                return i;
            }
        }
        return (int) I();
    }

    public final long H() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.g;
        int i2 = this.e;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.d;
            byte b = bArr[i];
            if (b >= 0) {
                this.g = i3;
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
                this.g = i4;
                return j;
            }
        }
        return I();
    }

    public final long I() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.g;
            if (i2 == this.e) {
                throw LQ.h();
            }
            this.g = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.d[i2] & 128) == 0) {
                return j;
            }
        }
        throw LQ.e();
    }

    public final void J() {
        int i = this.e + this.f;
        this.e = i;
        int i2 = i - this.h;
        int i3 = this.j;
        if (i2 <= i3) {
            this.f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f = i4;
        this.e = i - i4;
    }

    public final void K(int i) {
        if (i >= 0) {
            int i2 = this.e;
            int i3 = this.g;
            if (i <= i2 - i3) {
                this.g = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw LQ.h();
        }
        throw LQ.f();
    }

    @Override // a.AbstractC3664wn
    public final void a(int i) {
        if (this.i != i) {
            throw LQ.a();
        }
    }

    @Override // a.AbstractC3664wn
    public final int d() {
        return this.g - this.h;
    }

    @Override // a.AbstractC3664wn
    public final boolean e() {
        return this.g == this.e;
    }

    @Override // a.AbstractC3664wn
    public final void h(int i) {
        this.j = i;
        J();
    }

    @Override // a.AbstractC3664wn
    public final int i(int i) {
        if (i < 0) {
            throw LQ.f();
        }
        int d = d() + i;
        if (d < 0) {
            throw LQ.g();
        }
        int i2 = this.j;
        if (d > i2) {
            throw LQ.h();
        }
        this.j = d;
        J();
        return i2;
    }

    @Override // a.AbstractC3664wn
    public final boolean j() {
        return H() != 0;
    }

    @Override // a.AbstractC3664wn
    public final C0889Vi k() {
        byte[] bArr;
        int G = G();
        byte[] bArr2 = this.d;
        if (G > 0) {
            int i = this.e;
            int i2 = this.g;
            if (G <= i - i2) {
                C0889Vi j = AbstractC1009Yi.j(bArr2, i2, G);
                this.g += G;
                return j;
            }
        }
        if (G == 0) {
            return AbstractC1009Yi.b;
        }
        if (G > 0) {
            int i3 = this.e;
            int i4 = this.g;
            if (G <= i3 - i4) {
                int i5 = G + i4;
                this.g = i5;
                bArr = Arrays.copyOfRange(bArr2, i4, i5);
                C0889Vi c0889Vi = AbstractC1009Yi.b;
                return new C0889Vi(bArr);
            }
        }
        if (G > 0) {
            throw LQ.h();
        }
        if (G != 0) {
            throw LQ.f();
        }
        bArr = TP.b;
        C0889Vi c0889Vi2 = AbstractC1009Yi.b;
        return new C0889Vi(bArr);
    }

    @Override // a.AbstractC3664wn
    public final double l() {
        return Double.longBitsToDouble(F());
    }

    @Override // a.AbstractC3664wn
    public final int m() {
        return G();
    }

    @Override // a.AbstractC3664wn
    public final int n() {
        return E();
    }

    @Override // a.AbstractC3664wn
    public final long o() {
        return F();
    }

    @Override // a.AbstractC3664wn
    public final float p() {
        return Float.intBitsToFloat(E());
    }

    @Override // a.AbstractC3664wn
    public final int q() {
        return G();
    }

    @Override // a.AbstractC3664wn
    public final long r() {
        return H();
    }

    @Override // a.AbstractC3664wn
    public final int t() {
        return E();
    }

    @Override // a.AbstractC3664wn
    public final long u() {
        return F();
    }

    @Override // a.AbstractC3664wn
    public final int v() {
        return AbstractC3664wn.b(G());
    }

    @Override // a.AbstractC3664wn
    public final long w() {
        return AbstractC3664wn.c(H());
    }

    @Override // a.AbstractC3664wn
    public final String x() {
        int G = G();
        if (G > 0) {
            int i = this.e;
            int i2 = this.g;
            if (G <= i - i2) {
                String str = new String(this.d, i2, G, TP.f1495a);
                this.g += G;
                return str;
            }
        }
        if (G == 0) {
            return "";
        }
        if (G < 0) {
            throw LQ.f();
        }
        throw LQ.h();
    }

    @Override // a.AbstractC3664wn
    public final String y() {
        int G = G();
        if (G > 0) {
            int i = this.e;
            int i2 = this.g;
            if (G <= i - i2) {
                String b = VJ0.f1644a.b(this.d, i2, G);
                this.g += G;
                return b;
            }
        }
        if (G == 0) {
            return "";
        }
        if (G <= 0) {
            throw LQ.f();
        }
        throw LQ.h();
    }

    @Override // a.AbstractC3664wn
    public final int z() {
        if (e()) {
            this.i = 0;
            return 0;
        }
        int G = G();
        this.i = G;
        if ((G >>> 3) != 0) {
            return G;
        }
        throw LQ.b();
    }
}
