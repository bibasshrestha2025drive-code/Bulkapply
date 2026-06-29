package a;

/* loaded from: classes.dex */
public final class X70 extends AbstractC2602nP {
    public int f;

    public X70(int i) {
        this.f3065a = AbstractC2650ns0.f3098a;
        this.b = AbstractC3627wP.f3757a;
        this.c = AbstractC2635nl.c;
        if (i >= 0) {
            f(AbstractC2650ns0.e(i));
        } else {
            AbstractC0689Qi0.t("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.e = 0;
        long[] jArr = this.f3065a;
        if (jArr != AbstractC2650ns0.f3098a) {
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f3065a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC2163jd.a0(this.c, 0, this.d);
        this.f = AbstractC2650ns0.a(this.d) - this.e;
    }

    public final int d(int i) {
        long j;
        int i2;
        int i3;
        long j2;
        int hashCode = Integer.hashCode(i) * (-862048943);
        int i4 = hashCode ^ (hashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr = this.f3065a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j3 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j4 = i6;
            int i12 = i9;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = -9187201950435737472L;
            for (long j7 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L); j7 != 0; j7 &= j7 - 1) {
                int numberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j7) >> 3)) & i7;
                if (this.b[numberOfTrailingZeros] == i) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j3) << 6) & j3 & (-9187201950435737472L)) != 0) {
                int e = e(i5);
                long j8 = 128;
                if (this.f != 0 || ((this.f3065a[e >> 3] >> ((e & 7) << 3)) & 255) == 254) {
                    j = j4;
                    i2 = 0;
                } else {
                    int i13 = this.d;
                    if (i13 > 8) {
                        i3 = i5;
                        if (Long.compareUnsigned(this.e * 32, i13 * 25) <= 0) {
                            long[] jArr2 = this.f3065a;
                            int i14 = this.d;
                            int[] iArr = this.b;
                            Object[] objArr = this.c;
                            int i15 = (i14 + 7) >> 3;
                            int i16 = 0;
                            while (i16 < i15) {
                                long j9 = jArr2[i16] & j6;
                                jArr2[i16] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i16++;
                                j6 = -9187201950435737472L;
                            }
                            int g0 = AbstractC2163jd.g0(jArr2);
                            int i17 = g0 - 1;
                            long j10 = 72057594037927935L;
                            jArr2[i17] = (jArr2[i17] & 72057594037927935L) | (-72057594037927936L);
                            jArr2[g0] = jArr2[0];
                            int i18 = 0;
                            while (i18 != i14) {
                                int i19 = i18 >> 3;
                                int i20 = (i18 & 7) << 3;
                                long j11 = (jArr2[i19] >> i20) & 255;
                                if (j11 != j8 && j11 == 254) {
                                    int hashCode2 = Integer.hashCode(iArr[i18]) * (-862048943);
                                    int i21 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                    int e2 = e(i21);
                                    int i22 = i21 & i14;
                                    if (((e2 - i22) & i14) / 8 == ((i18 - i22) & i14) / 8) {
                                        jArr2[i19] = ((r18 & 127) << i20) | (jArr2[i19] & (~(255 << i20)));
                                        jArr2[jArr2.length - 1] = (jArr2[0] & j10) | Long.MIN_VALUE;
                                        i18++;
                                    } else {
                                        int i23 = e2 >> 3;
                                        long j12 = jArr2[i23];
                                        int i24 = (e2 & 7) << 3;
                                        if (((j12 >> i24) & 255) == 128) {
                                            j2 = j4;
                                            jArr2[i23] = (j12 & (~(255 << i24))) | ((r18 & 127) << i24);
                                            jArr2[i19] = (jArr2[i19] & (~(255 << i20))) | (128 << i20);
                                            iArr[e2] = iArr[i18];
                                            iArr[i18] = 0;
                                            objArr[e2] = objArr[i18];
                                            objArr[i18] = null;
                                        } else {
                                            j2 = j4;
                                            jArr2[i23] = (j12 & (~(255 << i24))) | ((r18 & 127) << i24);
                                            int i25 = iArr[e2];
                                            iArr[e2] = iArr[i18];
                                            iArr[i18] = i25;
                                            Object obj = objArr[e2];
                                            objArr[e2] = objArr[i18];
                                            objArr[i18] = obj;
                                            i18--;
                                        }
                                        jArr2[jArr2.length - 1] = (jArr2[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i18++;
                                        j10 = 72057594037927935L;
                                        j4 = j2;
                                    }
                                    j8 = 128;
                                } else {
                                    i18++;
                                }
                            }
                            j = j4;
                            i2 = 0;
                            this.f = AbstractC2650ns0.a(this.d) - this.e;
                            e = e(i3);
                        }
                    } else {
                        i3 = i5;
                    }
                    j = j4;
                    i2 = 0;
                    int c = AbstractC2650ns0.c(this.d);
                    long[] jArr3 = this.f3065a;
                    int[] iArr2 = this.b;
                    Object[] objArr2 = this.c;
                    int i26 = this.d;
                    f(c);
                    long[] jArr4 = this.f3065a;
                    int[] iArr3 = this.b;
                    Object[] objArr3 = this.c;
                    int i27 = this.d;
                    for (int i28 = 0; i28 < i26; i28++) {
                        if (((jArr3[i28 >> 3] >> ((i28 & 7) << 3)) & 255) < 128) {
                            int i29 = iArr2[i28];
                            int hashCode3 = Integer.hashCode(i29) * (-862048943);
                            int i30 = hashCode3 ^ (hashCode3 << 16);
                            int e3 = e(i30 >>> 7);
                            long j13 = i30 & 127;
                            int i31 = e3 >> 3;
                            int i32 = (e3 & 7) << 3;
                            long j14 = (jArr4[i31] & (~(255 << i32))) | (j13 << i32);
                            jArr4[i31] = j14;
                            jArr4[(((e3 - 7) & i27) + (i27 & 7)) >> 3] = j14;
                            iArr3[e3] = i29;
                            objArr3[e3] = objArr2[i28];
                        }
                    }
                    e = e(i3);
                }
                this.e++;
                int i33 = this.f;
                long[] jArr5 = this.f3065a;
                int i34 = e >> 3;
                long j15 = jArr5[i34];
                int i35 = (e & 7) << 3;
                this.f = i33 - (((j15 >> i35) & 255) != 128 ? i2 : 1);
                int i36 = this.d;
                long j16 = (j15 & (~(255 << i35))) | (j << i35);
                jArr5[i34] = j16;
                jArr5[(((e - 7) & i36) + (i36 & 7)) >> 3] = j16;
                return e;
            }
            i9 = i12 + 8;
            i8 = (i8 + i9) & i7;
            i5 = i5;
        }
    }

    public final int e(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f3065a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final void f(int i) {
        long[] jArr;
        int max = i > 0 ? Math.max(7, AbstractC2650ns0.d(i)) : 0;
        this.d = max;
        if (max == 0) {
            jArr = AbstractC2650ns0.f3098a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
        }
        this.f3065a = jArr;
        int i2 = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f = AbstractC2650ns0.a(this.d) - this.e;
        this.b = new int[max];
        this.c = new Object[max];
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0061, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(int r14) {
        /*
            r13 = this;
            int r0 = java.lang.Integer.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.f3065a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r9 = r4[r5]
            int r4 = 64 - r6
            long r4 = r9 << r4
            long r9 = (long) r6
            long r9 = -r9
            r6 = 63
            long r9 = r9 >> r6
            long r4 = r4 & r9
            long r4 = r4 | r7
            long r6 = (long) r1
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L3f:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L5a
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r0
            r10 = r10 & r2
            int[] r11 = r13.b
            r11 = r11[r10]
            if (r11 != r14) goto L54
            goto L64
        L54:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L3f
        L5a:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L97
            r10 = -1
        L64:
            r14 = 0
            if (r10 < 0) goto L96
            int r0 = r13.e
            int r0 = r0 + (-1)
            r13.e = r0
            long[] r0 = r13.f3065a
            int r1 = r13.d
            int r2 = r10 >> 3
            r3 = r10 & 7
            int r3 = r3 << 3
            r4 = r0[r2]
            r6 = 255(0xff, double:1.26E-321)
            long r6 = r6 << r3
            long r6 = ~r6
            long r4 = r4 & r6
            r6 = 254(0xfe, double:1.255E-321)
            long r6 = r6 << r3
            long r3 = r4 | r6
            r0[r2] = r3
            int r2 = r10 + (-7)
            r2 = r2 & r1
            r1 = r1 & 7
            int r2 = r2 + r1
            int r1 = r2 >> 3
            r0[r1] = r3
            java.lang.Object[] r0 = r13.c
            r1 = r0[r10]
            r0[r10] = r14
            return r1
        L96:
            return r14
        L97:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: a.X70.g(int):java.lang.Object");
    }

    public final void h(int i, Object obj) {
        int d = d(i);
        this.b[d] = i;
        this.c[d] = obj;
    }

    public /* synthetic */ X70() {
        this(6);
    }
}
