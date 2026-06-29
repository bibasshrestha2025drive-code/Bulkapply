package a;

import android.os.Handler;

/* renamed from: a.Sn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0780Sn0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1591eb f1454a;
    public final VF0 b;
    public final C2113j80 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public RunnableC1988i2 g;
    public long h;
    public final C0850Ui0 i;
    public final C3024r80 j;

    public C0780Sn0() {
        C1591eb c1591eb = new C1591eb(6, (byte) 0);
        c1591eb.c = new long[192];
        c1591eb.d = new long[192];
        this.f1454a = c1591eb;
        this.b = new VF0();
        this.c = new C2113j80();
        this.h = -1L;
        this.i = new C0850Ui0(this, 4);
        this.j = new C3024r80();
    }

    public static long g(C2949qU c2949qU) {
        float[] mo5getUnderlyingMatrixsQKQjiQ;
        int b;
        C3770xj c3770xj = c2949qU.K;
        AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c3770xj.d;
        AbstractC0173Ea0 abstractC0173Ea02 = (FO) c3770xj.c;
        long j = 0;
        while (abstractC0173Ea02 != null && abstractC0173Ea02 != abstractC0173Ea0) {
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea02.K;
            j = AbstractC2635nl.N(j, abstractC0173Ea02.B);
            abstractC0173Ea02 = abstractC0173Ea02.s;
            if (interfaceC2736oe0 != null && (b = AbstractC0314Hj0.b((mo5getUnderlyingMatrixsQKQjiQ = interfaceC2736oe0.mo5getUnderlyingMatrixsQKQjiQ()))) != 3) {
                if ((b & 2) == 0) {
                    return 9223372034707292159L;
                }
                j = C3698x30.b(j, mo5getUnderlyingMatrixsQKQjiQ);
            }
        }
        return AbstractC2635nl.V(j);
    }

    public final void a() {
        int i;
        int i2;
        int i3;
        Handler handler = K2.f773a;
        long currentTimeMillis = System.currentTimeMillis();
        boolean z = this.d;
        boolean z2 = z || this.e;
        C1591eb c1591eb = this.f1454a;
        VF0 vf0 = this.b;
        if (z) {
            this.d = false;
            C2113j80 c2113j80 = this.c;
            Object[] objArr = c2113j80.f2716a;
            int i4 = c2113j80.b;
            for (int i5 = 0; i5 < i4; i5++) {
                ((InterfaceC3957zJ) objArr[i5]).invoke();
            }
            long[] jArr = (long[]) c1591eb.c;
            int i6 = c1591eb.b;
            for (int i7 = 0; i7 < jArr.length - 2 && i7 < i6; i7 += 3) {
                long j = jArr[i7 + 2];
                if ((((int) (j >> 61)) & 1) != 0) {
                    long j2 = jArr[i7];
                    long j3 = jArr[i7 + 1];
                    if (vf0.f1638a.b(((int) j) & 67108863) != null) {
                        throw new ClassCastException();
                    }
                }
            }
            long[] jArr2 = (long[]) c1591eb.c;
            int i8 = c1591eb.b;
            for (int i9 = 0; i9 < jArr2.length - 2 && i9 < i8; i9 += 3) {
                int i10 = i9 + 2;
                jArr2[i10] = jArr2[i10] & (-2305843009213693953L);
            }
        }
        if (this.e) {
            this.e = false;
            X70 x70 = vf0.f1638a;
            Object[] objArr2 = x70.c;
            long[] jArr3 = x70.f3065a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i11 = 0;
                while (true) {
                    long j4 = jArr3[i11];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        for (int i13 = 0; i13 < i12; i13++) {
                            if ((j4 & 255) < 128 && objArr2[(i11 << 3) + i13] != null) {
                                throw new ClassCastException();
                            }
                            j4 >>= 8;
                        }
                        i3 = 1;
                        if (i12 != 8) {
                            break;
                        }
                    } else {
                        i3 = 1;
                    }
                    if (i11 == length) {
                        break;
                    } else {
                        i11 += i3;
                    }
                }
            }
        }
        if (z2) {
            vf0.getClass();
        }
        if (this.f) {
            i = 0;
            this.f = false;
            long[] jArr4 = (long[]) c1591eb.c;
            int i14 = c1591eb.b;
            long[] jArr5 = (long[]) c1591eb.d;
            int i15 = 0;
            for (int i16 = 0; i16 < jArr4.length - 2 && i15 < jArr5.length - 2 && i16 < i14; i16 += 3) {
                int i17 = i16 + 2;
                if (jArr4[i17] != 2305843009213693951L) {
                    jArr5[i15] = jArr4[i16];
                    jArr5[i15 + 1] = jArr4[i16 + 1];
                    jArr5[i15 + 2] = jArr4[i17];
                    i15 += 3;
                }
            }
            c1591eb.b = i15;
            c1591eb.c = jArr5;
            c1591eb.d = jArr4;
        } else {
            i = 0;
        }
        if (vf0.b > currentTimeMillis) {
            return;
        }
        X70 x702 = vf0.f1638a;
        Object[] objArr3 = x702.c;
        long[] jArr6 = x702.f3065a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i18 = i;
            while (true) {
                long j5 = jArr6[i18];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i19 = 8 - ((~(i18 - length2)) >>> 31);
                    for (int i20 = i; i20 < i19; i20++) {
                        if ((j5 & 255) < 128 && objArr3[(i18 << 3) + i20] != null) {
                            throw new ClassCastException();
                        }
                        j5 >>= 8;
                    }
                    i2 = 1;
                    if (i19 != 8) {
                        break;
                    }
                } else {
                    i2 = 1;
                }
                if (i18 == length2) {
                    break;
                } else {
                    i18 += i2;
                }
            }
        }
        vf0.b = -1L;
    }

    public final void b(C2949qU c2949qU, long j, boolean z) {
        AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c2949qU.K.d;
        D30 d30 = c2949qU.L.p;
        int i = (int) (j >> 32);
        float f = i;
        int i2 = (int) (j & 4294967295L);
        float i0 = i + d30.i0();
        float h0 = i2 + d30.h0();
        C3024r80 c3024r80 = this.j;
        c3024r80.f3340a = f;
        c3024r80.b = i2;
        c3024r80.c = i0;
        c3024r80.d = h0;
        while (abstractC0173Ea0 != null) {
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea0.K;
            long j2 = abstractC0173Ea0.B;
            long floatToRawIntBits = (Float.floatToRawIntBits((int) (j2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L);
            float intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            c3024r80.f3340a += intBitsToFloat;
            c3024r80.b += intBitsToFloat2;
            c3024r80.c += intBitsToFloat;
            c3024r80.d += intBitsToFloat2;
            abstractC0173Ea0 = abstractC0173Ea0.s;
            if (interfaceC2736oe0 != null) {
                float[] mo5getUnderlyingMatrixsQKQjiQ = interfaceC2736oe0.mo5getUnderlyingMatrixsQKQjiQ();
                if (!AbstractC3584w30.t(mo5getUnderlyingMatrixsQKQjiQ)) {
                    C3698x30.c(mo5getUnderlyingMatrixsQKQjiQ, c3024r80);
                }
            }
        }
        int i3 = (int) c3024r80.f3340a;
        int i4 = (int) c3024r80.b;
        int i5 = (int) c3024r80.c;
        int i6 = (int) c3024r80.d;
        int i7 = c2949qU.b;
        C1591eb c1591eb = this.f1454a;
        if (!z) {
            int i8 = i7 & 67108863;
            long[] jArr = (long[]) c1591eb.c;
            int i9 = c1591eb.b;
            for (int i10 = 0; i10 < jArr.length - 2 && i10 < i9; i10 += 3) {
                int i11 = i10 + 2;
                long j3 = jArr[i11];
                if ((((int) j3) & 67108863) == i8) {
                    jArr[i10] = (i3 << 32) | (i4 & 4294967295L);
                    jArr[i10 + 1] = (i5 << 32) | (i6 & 4294967295L);
                    jArr[i11] = j3 | 2305843009213693952L;
                    break;
                }
            }
        }
        C2949qU u = c2949qU.u();
        C1591eb.g(c1591eb, i7, i3, i4, i5, i6, u != null ? u.b : -1);
        this.d = true;
    }

    public final void c(C2949qU c2949qU) {
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            b(c2949qU2, ((AbstractC0173Ea0) c2949qU2.K.d).B, false);
            c(c2949qU2);
        }
    }

    public final void d(C2949qU c2949qU) {
        int i = 2;
        this.d = true;
        int i2 = c2949qU.b & 67108863;
        C1591eb c1591eb = this.f1454a;
        long[] jArr = (long[]) c1591eb.c;
        int i3 = c1591eb.b;
        int i4 = 0;
        while (true) {
            if (i4 >= jArr.length - 2 || i4 >= i3) {
                break;
            }
            int i5 = i4 + 2;
            long j = jArr[i5];
            if ((((int) j) & 67108863) == i2) {
                jArr[i5] = 2305843009213693952L | j;
                break;
            }
            i4 += 3;
        }
        RunnableC1988i2 runnableC1988i2 = this.g;
        boolean z = runnableC1988i2 != null;
        long j2 = this.b.b;
        if (j2 >= 0 || !z) {
            if (this.h == j2 && z) {
                return;
            }
            if (runnableC1988i2 != null) {
                Handler handler = K2.f773a;
                K2.f773a.removeCallbacks(runnableC1988i2);
            }
            Handler handler2 = K2.f773a;
            long currentTimeMillis = System.currentTimeMillis();
            long max = Math.max(j2, 16 + currentTimeMillis);
            this.h = max;
            RunnableC1988i2 runnableC1988i22 = new RunnableC1988i2(this.i, i);
            K2.f773a.postDelayed(runnableC1988i22, max - currentTimeMillis);
            this.g = runnableC1988i22;
        }
    }

    public final void e(C2949qU c2949qU) {
        long g = g(c2949qU);
        if (C2830pP.a(g, 9223372034707292159L)) {
            c(c2949qU);
            return;
        }
        c2949qU.e = g;
        c2949qU.f = false;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            f(c2949qU2, ((AbstractC0173Ea0) c2949qU2.K.d).B, false);
        }
        d(c2949qU);
    }

    public final void f(C2949qU c2949qU, long j, boolean z) {
        long j2;
        int i;
        long j3;
        boolean z2;
        char c;
        int i2;
        char c2;
        float[] mo5getUnderlyingMatrixsQKQjiQ;
        int b;
        D30 d30 = c2949qU.L.p;
        int i0 = d30.i0();
        int h0 = d30.h0();
        C2949qU u = c2949qU.u();
        long j4 = c2949qU.c;
        long j5 = c2949qU.d;
        int i3 = (int) (j5 >> 32);
        int i4 = (int) (j5 & 4294967295L);
        if (u != null) {
            boolean z3 = u.f;
            i = i3;
            long j6 = u.c;
            j2 = j4;
            long j7 = u.e;
            if (!C2830pP.a(j6, 9223372034707292159L)) {
                if (z3) {
                    j7 = g(u);
                    u.e = j7;
                    u.f = false;
                }
                z2 = C2830pP.a(j7, 9223372034707292159L);
                j3 = C2830pP.c(C2830pP.c(j6, j7), j);
                if (!z2 || C2830pP.a(j3, 9223372034707292159L)) {
                    b(c2949qU, j, z);
                }
                c2949qU.c = j3;
                c2949qU.d = (i0 << 32) | (h0 & 4294967295L);
                int i5 = (int) (j3 >> 32);
                int i6 = (int) (j3 & 4294967295L);
                int i7 = i5 + i0;
                int i8 = i6 + h0;
                if (!z && C2830pP.a(j3, j2) && i == i0 && i4 == h0) {
                    return;
                }
                int i9 = c2949qU.b;
                C1591eb c1591eb = this.f1454a;
                if (!z) {
                    int i10 = 67108863;
                    int i11 = i9 & 67108863;
                    long[] jArr = (long[]) c1591eb.c;
                    int i12 = c1591eb.b;
                    int i13 = 0;
                    while (i13 < jArr.length - 2 && i13 < i12) {
                        int i14 = i13 + 2;
                        int i15 = i6;
                        long j8 = jArr[i14];
                        if ((((int) j8) & i10) == i11) {
                            long j9 = jArr[i13];
                            jArr[i13] = (i15 & 4294967295L) | (i5 << 32);
                            jArr[i13 + 1] = (i7 << 32) | (i8 & 4294967295L);
                            jArr[i14] = j8 | 2305843009213693952L;
                            int i16 = i15 - ((int) j9);
                            if ((i5 - ((int) (j9 >> 32)) != 0) | (i16 != 0)) {
                                char c3 = 26;
                                long j10 = (j8 & (-4503599560261633L)) | (((i13 + 3) & 67108863) << 26);
                                long[] jArr2 = (long[]) c1591eb.c;
                                long[] jArr3 = (long[]) c1591eb.d;
                                int i17 = c1591eb.b / 3;
                                jArr3[0] = j10;
                                int i18 = 1;
                                while (i18 > 0) {
                                    i18--;
                                    long j11 = jArr3[i18];
                                    int i19 = ((int) j11) & 67108863;
                                    int i20 = ((int) (j11 >> c3)) & 67108863;
                                    int i21 = ((int) (j11 >> 52)) & 511;
                                    int i22 = i21 == 511 ? i17 : i21 + i20;
                                    if (i20 < 0) {
                                        break;
                                    }
                                    while (i20 < jArr2.length - 2 && i20 < i22) {
                                        int i23 = i20 + 2;
                                        long j12 = jArr2[i23];
                                        int i24 = i17;
                                        if ((((int) (j12 >> c3)) & 67108863) == i19) {
                                            long j13 = jArr2[i20];
                                            int i25 = i20 + 1;
                                            long j14 = jArr2[i25];
                                            i2 = i16;
                                            jArr2[i20] = ((((int) j13) + i2) & 4294967295L) | ((((int) (j13 >> 32)) + r4) << 32);
                                            jArr2[i25] = ((((int) j14) + i2) & 4294967295L) | ((((int) (j14 >> 32)) + r4) << 32);
                                            jArr2[i23] = j12 | 2305843009213693952L;
                                            c2 = '4';
                                            if ((((int) (j12 >> 52)) & 511) > 0) {
                                                c = 26;
                                                jArr3[i18] = (j12 & (-4503599560261633L)) | (((i20 + 3) & 67108863) << 26);
                                                i18++;
                                            } else {
                                                c = 26;
                                            }
                                        } else {
                                            c = c3;
                                            i2 = i16;
                                            c2 = '4';
                                        }
                                        i20 += 3;
                                        i16 = i2;
                                        i17 = i24;
                                        c3 = c;
                                    }
                                    i17 = i17;
                                    c3 = c3;
                                    i16 = i16;
                                }
                            }
                            this.d = true;
                            return;
                        }
                        i13 += 3;
                        i6 = i15;
                        i10 = i10;
                    }
                }
                int i26 = i6;
                C2949qU u2 = c2949qU.u();
                C1591eb.g(c1591eb, i9, i5, i26, i7, i8, u2 != null ? u2.b : -1);
                this.d = true;
                return;
            }
            AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c2949qU.K.d;
            long j15 = 0;
            while (true) {
                if (abstractC0173Ea0 == null) {
                    j3 = AbstractC2635nl.V(j15);
                    break;
                }
                InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea0.K;
                j15 = AbstractC2635nl.N(j15, abstractC0173Ea0.B);
                abstractC0173Ea0 = abstractC0173Ea0.s;
                if (interfaceC2736oe0 != null && (b = AbstractC0314Hj0.b((mo5getUnderlyingMatrixsQKQjiQ = interfaceC2736oe0.mo5getUnderlyingMatrixsQKQjiQ()))) != 3) {
                    if ((b & 2) == 0) {
                        j3 = 9223372034707292159L;
                        break;
                    }
                    j15 = C3698x30.b(j15, mo5getUnderlyingMatrixsQKQjiQ);
                }
            }
        } else {
            j2 = j4;
            i = i3;
            j3 = j;
        }
        z2 = false;
        if (z2) {
        }
        b(c2949qU, j, z);
    }

    public final void h(C2949qU c2949qU) {
        int i = c2949qU.b & 67108863;
        C1591eb c1591eb = this.f1454a;
        long[] jArr = (long[]) c1591eb.c;
        int i2 = c1591eb.b;
        int i3 = 0;
        while (true) {
            if (i3 >= jArr.length - 2 || i3 >= i2) {
                break;
            }
            int i4 = i3 + 2;
            if ((((int) jArr[i4]) & 67108863) == i) {
                jArr[i3] = -1;
                jArr[i3 + 1] = -1;
                jArr[i4] = 2305843009213693951L;
                break;
            }
            i3 += 3;
        }
        this.d = true;
        this.f = true;
    }
}
