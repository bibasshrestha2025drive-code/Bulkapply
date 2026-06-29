package a;

import java.nio.ByteBuffer;

/* renamed from: a.un, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3436un extends AbstractC3664wn {
    public final ByteBuffer d;
    public final long e;
    public long f;
    public long g;
    public final long h;
    public int i;
    public int j;
    public int k = Integer.MAX_VALUE;

    public C3436un(ByteBuffer byteBuffer, boolean z) {
        this.d = byteBuffer;
        long j = AbstractC3502vJ0.c.j(AbstractC3502vJ0.g, byteBuffer);
        this.e = j;
        this.f = byteBuffer.limit() + j;
        long position = j + byteBuffer.position();
        this.g = position;
        this.h = position;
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
        if (((int) (this.f - this.g)) >= 10) {
            while (i3 < 10) {
                long j = this.g;
                this.g = j + 1;
                if (AbstractC3502vJ0.c.e(j) < 0) {
                    i3++;
                }
            }
            throw LQ.e();
        }
        while (i3 < 10) {
            long j2 = this.g;
            if (j2 == this.f) {
                throw LQ.h();
            }
            this.g = j2 + 1;
            if (AbstractC3502vJ0.c.e(j2) < 0) {
                i3++;
            }
        }
        throw LQ.e();
        return true;
    }

    public final int E() {
        long j = this.g;
        if (this.f - j < 4) {
            throw LQ.h();
        }
        this.g = 4 + j;
        AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
        return ((abstractC3160sJ0.e(j + 3) & 255) << 24) | (abstractC3160sJ0.e(j) & 255) | ((abstractC3160sJ0.e(1 + j) & 255) << 8) | ((abstractC3160sJ0.e(2 + j) & 255) << 16);
    }

    public final long F() {
        long j = this.g;
        if (this.f - j < 8) {
            throw LQ.h();
        }
        this.g = 8 + j;
        AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
        return ((abstractC3160sJ0.e(j + 7) & 255) << 56) | (abstractC3160sJ0.e(j) & 255) | ((abstractC3160sJ0.e(1 + j) & 255) << 8) | ((abstractC3160sJ0.e(2 + j) & 255) << 16) | ((abstractC3160sJ0.e(3 + j) & 255) << 24) | ((abstractC3160sJ0.e(4 + j) & 255) << 32) | ((abstractC3160sJ0.e(5 + j) & 255) << 40) | ((abstractC3160sJ0.e(6 + j) & 255) << 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.e(r8) < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int G() {
        /*
            r12 = this;
            long r0 = r12.g
            long r2 = r12.f
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 != 0) goto La
            goto L93
        La:
            r2 = 1
            long r2 = r2 + r0
            a.sJ0 r4 = a.AbstractC3502vJ0.c
            byte r5 = r4.e(r0)
            if (r5 < 0) goto L18
            r12.g = r2
            return r5
        L18:
            long r6 = r12.f
            long r6 = r6 - r2
            r8 = 9
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 >= 0) goto L23
            goto L93
        L23:
            r6 = 2
            long r6 = r6 + r0
            byte r2 = r4.e(r2)
            int r2 = r2 << 7
            r2 = r2 ^ r5
            if (r2 >= 0) goto L33
            r0 = r2 ^ (-128(0xffffffffffffff80, float:NaN))
            goto La0
        L33:
            r10 = 3
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r3 = r3 << 14
            r2 = r2 ^ r3
            if (r2 < 0) goto L43
            r0 = r2 ^ 16256(0x3f80, float:2.278E-41)
        L41:
            r6 = r10
            goto La0
        L43:
            r5 = 4
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            int r3 = r3 << 21
            r2 = r2 ^ r3
            if (r2 >= 0) goto L55
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r2
            goto La0
        L55:
            r10 = 5
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r5 = r3 << 28
            r2 = r2 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r2 = r2 ^ r5
            if (r3 >= 0) goto L9e
            r5 = 6
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            r10 = 7
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9e
            r5 = 8
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            long r8 = r8 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9b
            r5 = 10
            long r6 = r0 + r5
            byte r0 = r4.e(r8)
            if (r0 >= 0) goto L99
        L93:
            long r0 = r12.I()
            int r0 = (int) r0
            return r0
        L99:
            r0 = r2
            goto La0
        L9b:
            r0 = r2
            r6 = r8
            goto La0
        L9e:
            r0 = r2
            goto L41
        La0:
            r12.g = r6
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3436un.G():int");
    }

    public final long H() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.g;
        if (this.f != j4) {
            long j5 = 1 + j4;
            AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
            byte e = abstractC3160sJ0.e(j4);
            if (e >= 0) {
                this.g = j5;
                return e;
            }
            if (this.f - j5 >= 9) {
                long j6 = 2 + j4;
                int e2 = (abstractC3160sJ0.e(j5) << 7) ^ e;
                if (e2 >= 0) {
                    long j7 = 3 + j4;
                    int e3 = e2 ^ (abstractC3160sJ0.e(j6) << 14);
                    if (e3 >= 0) {
                        j = e3 ^ 16256;
                    } else {
                        j6 = j4 + 4;
                        int e4 = e3 ^ (abstractC3160sJ0.e(j7) << 21);
                        if (e4 < 0) {
                            i = (-2080896) ^ e4;
                        } else {
                            j7 = 5 + j4;
                            long e5 = e4 ^ (abstractC3160sJ0.e(j6) << 28);
                            if (e5 < 0) {
                                long j8 = 6 + j4;
                                long e6 = e5 ^ (abstractC3160sJ0.e(j7) << 35);
                                if (e6 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    e5 = e6 ^ (abstractC3160sJ0.e(j8) << 42);
                                    if (e5 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j8 = 8 + j4;
                                        e6 = e5 ^ (abstractC3160sJ0.e(j7) << 49);
                                        if (e6 >= 0) {
                                            long j9 = j4 + 9;
                                            long e7 = (e6 ^ (abstractC3160sJ0.e(j8) << 56)) ^ 71499008037633920L;
                                            if (e7 < 0) {
                                                long j10 = j4 + 10;
                                                if (abstractC3160sJ0.e(j9) >= 0) {
                                                    j6 = j10;
                                                    j = e7;
                                                }
                                            } else {
                                                j = e7;
                                                j6 = j9;
                                            }
                                            this.g = j6;
                                            return j;
                                        }
                                        j2 = -558586000294016L;
                                    }
                                }
                                j = j2 ^ e6;
                                j6 = j8;
                                this.g = j6;
                                return j;
                            }
                            j3 = 266354560;
                            j = j3 ^ e5;
                        }
                    }
                    j6 = j7;
                    this.g = j6;
                    return j;
                }
                i = e2 ^ (-128);
                j = i;
                this.g = j6;
                return j;
            }
        }
        return I();
    }

    public final long I() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            long j2 = this.g;
            if (j2 == this.f) {
                throw LQ.h();
            }
            this.g = 1 + j2;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((AbstractC3502vJ0.c.e(j2) & 128) == 0) {
                return j;
            }
        }
        throw LQ.e();
    }

    public final void J() {
        long j = this.f + this.i;
        this.f = j;
        int i = (int) (j - this.h);
        int i2 = this.k;
        if (i <= i2) {
            this.i = 0;
            return;
        }
        int i3 = i - i2;
        this.i = i3;
        this.f = j - i3;
    }

    public final void K(int i) {
        if (i >= 0) {
            long j = this.f;
            long j2 = this.g;
            if (i <= ((int) (j - j2))) {
                this.g = j2 + i;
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
        if (this.j != i) {
            throw LQ.a();
        }
    }

    @Override // a.AbstractC3664wn
    public final int d() {
        return (int) (this.g - this.h);
    }

    @Override // a.AbstractC3664wn
    public final boolean e() {
        return this.g == this.f;
    }

    @Override // a.AbstractC3664wn
    public final void h(int i) {
        this.k = i;
        J();
    }

    @Override // a.AbstractC3664wn
    public final int i(int i) {
        if (i < 0) {
            throw LQ.f();
        }
        int d = d() + i;
        int i2 = this.k;
        if (d > i2) {
            throw LQ.h();
        }
        this.k = d;
        J();
        return i2;
    }

    @Override // a.AbstractC3664wn
    public final boolean j() {
        return H() != 0;
    }

    @Override // a.AbstractC3664wn
    public final C0889Vi k() {
        int G = G();
        if (G > 0) {
            long j = this.f;
            long j2 = this.g;
            if (G <= ((int) (j - j2))) {
                byte[] bArr = new byte[G];
                long j3 = G;
                AbstractC3502vJ0.c.c(j2, bArr, 0L, j3);
                this.g += j3;
                C0889Vi c0889Vi = AbstractC1009Yi.b;
                return new C0889Vi(bArr);
            }
        }
        if (G == 0) {
            return AbstractC1009Yi.b;
        }
        if (G < 0) {
            throw LQ.f();
        }
        throw LQ.h();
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
            long j = this.f;
            long j2 = this.g;
            if (G <= ((int) (j - j2))) {
                byte[] bArr = new byte[G];
                long j3 = G;
                AbstractC3502vJ0.c.c(j2, bArr, 0L, j3);
                String str = new String(bArr, TP.f1495a);
                this.g += j3;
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
            long j = this.f;
            long j2 = this.g;
            if (G <= ((int) (j - j2))) {
                String b = VJ0.b(this.d, (int) (j2 - this.e), G);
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
            this.j = 0;
            return 0;
        }
        int G = G();
        this.j = G;
        if ((G >>> 3) != 0) {
            return G;
        }
        throw LQ.b();
    }
}
