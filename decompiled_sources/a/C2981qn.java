package a;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.qn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2981qn extends AbstractC3664wn {
    public final Iterator d;
    public ByteBuffer e;
    public int f;
    public int g;
    public int i;
    public long k;
    public long l;
    public long m;
    public int h = Integer.MAX_VALUE;
    public int j = 0;

    public C2981qn(int i, ArrayList arrayList) {
        this.f = i;
        this.d = arrayList.iterator();
        if (i != 0) {
            O();
            return;
        }
        this.e = TP.c;
        this.k = 0L;
        this.l = 0L;
        this.m = 0L;
    }

    @Override // a.AbstractC3664wn
    public final int A() {
        return J();
    }

    @Override // a.AbstractC3664wn
    public final long B() {
        return K();
    }

    @Override // a.AbstractC3664wn
    public final boolean C(int i) {
        int i2 = i & 7;
        if (i2 == 0) {
            for (int i3 = 0; i3 < 10; i3++) {
                if (F() >= 0) {
                    return true;
                }
            }
            throw LQ.e();
        }
        if (i2 == 1) {
            N(8);
            return true;
        }
        if (i2 == 2) {
            N(J());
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
        N(4);
        return true;
    }

    public final long E() {
        return this.m - this.k;
    }

    public final byte F() {
        if (E() == 0) {
            if (!this.d.hasNext()) {
                throw LQ.h();
            }
            O();
        }
        long j = this.k;
        this.k = 1 + j;
        return AbstractC3502vJ0.c.e(j);
    }

    public final void G(byte[] bArr, int i) {
        if (i < 0 || i > M()) {
            if (i > 0) {
                throw LQ.h();
            }
            if (i != 0) {
                throw LQ.f();
            }
            return;
        }
        int i2 = i;
        while (i2 > 0) {
            if (E() == 0) {
                if (!this.d.hasNext()) {
                    throw LQ.h();
                }
                O();
            }
            int min = Math.min(i2, (int) E());
            long j = min;
            AbstractC3502vJ0.c.c(this.k, bArr, i - i2, j);
            i2 -= min;
            this.k += j;
        }
    }

    public final int H() {
        if (E() < 4) {
            return (F() & 255) | ((F() & 255) << 8) | ((F() & 255) << 16) | ((F() & 255) << 24);
        }
        long j = this.k;
        this.k = 4 + j;
        AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
        return ((abstractC3160sJ0.e(j + 3) & 255) << 24) | (abstractC3160sJ0.e(j) & 255) | ((abstractC3160sJ0.e(1 + j) & 255) << 8) | ((abstractC3160sJ0.e(2 + j) & 255) << 16);
    }

    public final long I() {
        long F;
        byte F2;
        if (E() >= 8) {
            long j = this.k;
            this.k = 8 + j;
            F = (r1.e(j) & 255) | ((r1.e(j + 1) & 255) << 8) | ((r1.e(2 + j) & 255) << 16) | ((r1.e(3 + j) & 255) << 24) | ((r1.e(4 + j) & 255) << 32) | ((r1.e(5 + j) & 255) << 40) | ((r1.e(6 + j) & 255) << 48);
            F2 = AbstractC3502vJ0.c.e(j + 7);
        } else {
            F = (F() & 255) | ((F() & 255) << 8) | ((F() & 255) << 16) | ((F() & 255) << 24) | ((F() & 255) << 32) | ((F() & 255) << 40) | ((F() & 255) << 48);
            F2 = F();
        }
        return ((F2 & 255) << 56) | F;
    }

    public final int J() {
        int i;
        long j = this.k;
        if (this.m != j) {
            long j2 = j + 1;
            AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
            byte e = abstractC3160sJ0.e(j);
            if (e >= 0) {
                this.k++;
                return e;
            }
            if (this.m - this.k >= 10) {
                long j3 = 2 + j;
                int e2 = (abstractC3160sJ0.e(j2) << 7) ^ e;
                if (e2 < 0) {
                    i = e2 ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int e3 = (abstractC3160sJ0.e(j3) << 14) ^ e2;
                    if (e3 >= 0) {
                        i = e3 ^ 16256;
                    } else {
                        long j5 = 4 + j;
                        int e4 = e3 ^ (abstractC3160sJ0.e(j4) << 21);
                        if (e4 < 0) {
                            i = (-2080896) ^ e4;
                        } else {
                            j4 = 5 + j;
                            byte e5 = abstractC3160sJ0.e(j5);
                            int i2 = (e4 ^ (e5 << 28)) ^ 266354560;
                            if (e5 < 0) {
                                j5 = 6 + j;
                                if (abstractC3160sJ0.e(j4) < 0) {
                                    j4 = 7 + j;
                                    if (abstractC3160sJ0.e(j5) < 0) {
                                        j5 = 8 + j;
                                        if (abstractC3160sJ0.e(j4) < 0) {
                                            j4 = 9 + j;
                                            if (abstractC3160sJ0.e(j5) < 0) {
                                                long j6 = j + 10;
                                                if (abstractC3160sJ0.e(j4) >= 0) {
                                                    i = i2;
                                                    j3 = j6;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i2;
                            }
                            i = i2;
                        }
                        j3 = j5;
                    }
                    j3 = j4;
                }
                this.k = j3;
                return i;
            }
        }
        return (int) L();
    }

    public final long K() {
        long j;
        long j2;
        long j3;
        long j4 = this.k;
        if (this.m != j4) {
            long j5 = j4 + 1;
            AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
            byte e = abstractC3160sJ0.e(j4);
            if (e >= 0) {
                this.k++;
                return e;
            }
            if (this.m - this.k >= 10) {
                long j6 = 2 + j4;
                int e2 = (abstractC3160sJ0.e(j5) << 7) ^ e;
                if (e2 < 0) {
                    j = e2 ^ (-128);
                } else {
                    long j7 = 3 + j4;
                    int e3 = (abstractC3160sJ0.e(j6) << 14) ^ e2;
                    if (e3 >= 0) {
                        j = e3 ^ 16256;
                    } else {
                        long j8 = 4 + j4;
                        int e4 = e3 ^ (abstractC3160sJ0.e(j7) << 21);
                        if (e4 < 0) {
                            j = (-2080896) ^ e4;
                            j6 = j8;
                        } else {
                            long j9 = 5 + j4;
                            long e5 = (abstractC3160sJ0.e(j8) << 28) ^ e4;
                            if (e5 >= 0) {
                                j3 = 266354560;
                            } else {
                                j7 = 6 + j4;
                                long e6 = e5 ^ (abstractC3160sJ0.e(j9) << 35);
                                if (e6 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j9 = 7 + j4;
                                    e5 = e6 ^ (abstractC3160sJ0.e(j7) << 42);
                                    if (e5 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j7 = 8 + j4;
                                        e6 = e5 ^ (abstractC3160sJ0.e(j9) << 49);
                                        if (e6 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            j9 = 9 + j4;
                                            long e7 = (e6 ^ (abstractC3160sJ0.e(j7) << 56)) ^ 71499008037633920L;
                                            if (e7 < 0) {
                                                long j10 = j4 + 10;
                                                if (abstractC3160sJ0.e(j9) >= 0) {
                                                    j = e7;
                                                    j6 = j10;
                                                }
                                            } else {
                                                j = e7;
                                                j6 = j9;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ e6;
                            }
                            j = j3 ^ e5;
                            j6 = j9;
                        }
                    }
                    j6 = j7;
                }
                this.k = j6;
                return j;
            }
        }
        return L();
    }

    public final long L() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((F() & 128) == 0) {
                return j;
            }
        }
        throw LQ.e();
    }

    public final int M() {
        return (int) (((this.f - this.j) - this.k) + this.l);
    }

    public final void N(int i) {
        if (i < 0 || i > ((this.f - this.j) - this.k) + this.l) {
            if (i >= 0) {
                throw LQ.h();
            }
            throw LQ.f();
        }
        while (i > 0) {
            if (E() == 0) {
                if (!this.d.hasNext()) {
                    throw LQ.h();
                }
                O();
            }
            int min = Math.min(i, (int) E());
            i -= min;
            this.k += min;
        }
    }

    public final void O() {
        ByteBuffer byteBuffer = (ByteBuffer) this.d.next();
        this.e = byteBuffer;
        this.j += (int) (this.k - this.l);
        long position = byteBuffer.position();
        this.k = position;
        this.l = position;
        this.m = this.e.limit();
        long j = AbstractC3502vJ0.c.j(AbstractC3502vJ0.g, this.e);
        this.k += j;
        this.l += j;
        this.m += j;
    }

    @Override // a.AbstractC3664wn
    public final void a(int i) {
        if (this.i != i) {
            throw LQ.a();
        }
    }

    @Override // a.AbstractC3664wn
    public final int d() {
        return (int) ((this.j + this.k) - this.l);
    }

    @Override // a.AbstractC3664wn
    public final boolean e() {
        return (((long) this.j) + this.k) - this.l == ((long) this.f);
    }

    @Override // a.AbstractC3664wn
    public final void h(int i) {
        this.h = i;
        int i2 = this.f + this.g;
        this.f = i2;
        if (i2 <= i) {
            this.g = 0;
            return;
        }
        int i3 = i2 - i;
        this.g = i3;
        this.f = i2 - i3;
    }

    @Override // a.AbstractC3664wn
    public final int i(int i) {
        if (i < 0) {
            throw LQ.f();
        }
        int d = d() + i;
        int i2 = this.h;
        if (d > i2) {
            throw LQ.h();
        }
        this.h = d;
        int i3 = this.f + this.g;
        this.f = i3;
        if (i3 > d) {
            int i4 = i3 - d;
            this.g = i4;
            this.f = i3 - i4;
        } else {
            this.g = 0;
        }
        return i2;
    }

    @Override // a.AbstractC3664wn
    public final boolean j() {
        return K() != 0;
    }

    @Override // a.AbstractC3664wn
    public final C0889Vi k() {
        int J = J();
        if (J > 0) {
            long j = J;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                byte[] bArr = new byte[J];
                AbstractC3502vJ0.c.c(j3, bArr, 0L, j);
                this.k += j;
                C0889Vi c0889Vi = AbstractC1009Yi.b;
                return new C0889Vi(bArr);
            }
        }
        if (J > 0 && J <= M()) {
            byte[] bArr2 = new byte[J];
            G(bArr2, J);
            C0889Vi c0889Vi2 = AbstractC1009Yi.b;
            return new C0889Vi(bArr2);
        }
        if (J == 0) {
            return AbstractC1009Yi.b;
        }
        if (J < 0) {
            throw LQ.f();
        }
        throw LQ.h();
    }

    @Override // a.AbstractC3664wn
    public final double l() {
        return Double.longBitsToDouble(I());
    }

    @Override // a.AbstractC3664wn
    public final int m() {
        return J();
    }

    @Override // a.AbstractC3664wn
    public final int n() {
        return H();
    }

    @Override // a.AbstractC3664wn
    public final long o() {
        return I();
    }

    @Override // a.AbstractC3664wn
    public final float p() {
        return Float.intBitsToFloat(H());
    }

    @Override // a.AbstractC3664wn
    public final int q() {
        return J();
    }

    @Override // a.AbstractC3664wn
    public final long r() {
        return K();
    }

    @Override // a.AbstractC3664wn
    public final int t() {
        return H();
    }

    @Override // a.AbstractC3664wn
    public final long u() {
        return I();
    }

    @Override // a.AbstractC3664wn
    public final int v() {
        return AbstractC3664wn.b(J());
    }

    @Override // a.AbstractC3664wn
    public final long w() {
        return AbstractC3664wn.c(K());
    }

    @Override // a.AbstractC3664wn
    public final String x() {
        int J = J();
        if (J > 0) {
            long j = J;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                byte[] bArr = new byte[J];
                AbstractC3502vJ0.c.c(j3, bArr, 0L, j);
                String str = new String(bArr, TP.f1495a);
                this.k += j;
                return str;
            }
        }
        if (J > 0 && J <= M()) {
            byte[] bArr2 = new byte[J];
            G(bArr2, J);
            return new String(bArr2, TP.f1495a);
        }
        if (J == 0) {
            return "";
        }
        if (J < 0) {
            throw LQ.f();
        }
        throw LQ.h();
    }

    @Override // a.AbstractC3664wn
    public final String y() {
        int J = J();
        if (J > 0) {
            long j = J;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                String b = VJ0.b(this.e, (int) (j3 - this.l), J);
                this.k += j;
                return b;
            }
        }
        if (J >= 0 && J <= M()) {
            byte[] bArr = new byte[J];
            G(bArr, J);
            return VJ0.f1644a.b(bArr, 0, J);
        }
        if (J == 0) {
            return "";
        }
        if (J <= 0) {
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
        int J = J();
        this.i = J;
        if ((J >>> 3) != 0) {
            return J;
        }
        throw LQ.b();
    }
}
