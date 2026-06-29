package a;

import java.util.Arrays;
import java.util.Collection;

/* renamed from: a.k80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2227k80 {

    /* renamed from: a, reason: collision with root package name */
    public long[] f2798a = AbstractC2650ns0.f3098a;
    public Object[] b = AbstractC2635nl.c;
    public long[] c = AbstractC0732Rj0.d;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f;
    public int g;
    public int h;

    public C2227k80(int i) {
        if (i >= 0) {
            f(AbstractC2650ns0.e(i));
        } else {
            AbstractC0689Qi0.t("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.g;
        int d = d(obj);
        this.b[d] = obj;
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[d] = (i2 & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = ((d & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
        }
        this.d = d;
        if (this.e == Integer.MAX_VALUE) {
            this.e = d;
        }
        return this.g != i;
    }

    public final void b() {
        this.g = 0;
        long[] jArr = this.f2798a;
        if (jArr != AbstractC2650ns0.f3098a) {
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f2798a;
            int i = this.f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC2163jd.a0(this.b, 0, this.f);
        AbstractC2163jd.c0(this.c, 4611686018427387903L);
        this.d = Integer.MAX_VALUE;
        this.e = Integer.MAX_VALUE;
        this.h = AbstractC2650ns0.a(this.f) - this.g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0070, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r18.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f2798a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r7 = r13 << r7
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L48:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L67
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r11]
            boolean r15 = a.AQ.z(r15, r1)
            if (r15 == 0) goto L61
            goto L71
        L61:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L48
        L67:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L75
            r11 = -1
        L71:
            if (r11 < 0) goto L74
            r2 = r12
        L74:
            return r2
        L75:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2227k80.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        long j;
        int i;
        int i2;
        long[] jArr;
        Object[] objArr;
        long j2;
        long j3;
        int i3;
        int i4;
        int i5;
        long j4;
        int i6;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = hashCode ^ (hashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr2 = this.f2798a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j5 = ((jArr2[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr2[i13] >>> i14);
            long j6 = i9;
            int i15 = i9;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = -9187201950435737472L;
            for (long j9 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L); j9 != 0; j9 &= j9 - 1) {
                int numberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j9) >> 3)) & i10;
                if (AQ.z(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int e = e(i8);
                if (this.h != 0 || ((this.f2798a[e >> 3] >> ((e & 7) << 3)) & 255) == 254) {
                    j = j6;
                    i = 0;
                } else {
                    int i16 = this.f;
                    if (i16 > 8) {
                        i2 = i8;
                        if (Long.compareUnsigned(this.g * 32, i16 * 25) <= 0) {
                            long[] jArr3 = this.f2798a;
                            if (jArr3 == null) {
                                j = j6;
                                i = 0;
                            } else {
                                int i17 = this.f;
                                Object[] objArr2 = this.b;
                                long[] jArr4 = this.c;
                                long[] jArr5 = new long[i17];
                                Arrays.fill(jArr5, 0, i17, 9223372034707292159L);
                                int i18 = (i17 + 7) >> 3;
                                int i19 = 0;
                                while (i19 < i18) {
                                    long j10 = jArr3[i19] & j8;
                                    jArr3[i19] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                    i19++;
                                    j8 = -9187201950435737472L;
                                }
                                int length = jArr3.length;
                                int i20 = length - 1;
                                int i21 = length - 2;
                                jArr3[i21] = (jArr3[i21] & 72057594037927935L) | (-72057594037927936L);
                                jArr3[i20] = jArr3[0];
                                int i22 = 0;
                                while (i22 != i17) {
                                    int i23 = i22 >> 3;
                                    int i24 = (i22 & 7) << 3;
                                    long j11 = (jArr3[i23] >> i24) & 255;
                                    if (j11 != 128 && j11 == 254) {
                                        Object obj2 = objArr2[i22];
                                        if (obj2 != null) {
                                            i5 = obj2.hashCode();
                                            i4 = -862048943;
                                        } else {
                                            i4 = -862048943;
                                            i5 = 0;
                                        }
                                        int i25 = i5 * i4;
                                        int i26 = ((i25 << 16) ^ i25) >>> 7;
                                        int e2 = e(i26);
                                        int i27 = i26 & i17;
                                        if (((e2 - i27) & i17) / 8 == ((i22 - i27) & i17) / 8) {
                                            j4 = j6;
                                            jArr3[i23] = ((r14 & 127) << i24) | (jArr3[i23] & (~(255 << i24)));
                                            if (jArr5[i22] == 9223372034707292159L) {
                                                long j12 = i22;
                                                jArr5[i22] = j12 | (j12 << 32);
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i22++;
                                        } else {
                                            j4 = j6;
                                            int i28 = e2 >> 3;
                                            long j13 = jArr3[i28];
                                            int i29 = (e2 & 7) << 3;
                                            if (((j13 >> i29) & 255) == 128) {
                                                jArr3[i28] = (j13 & (~(255 << i29))) | ((r14 & 127) << i29);
                                                jArr3[i23] = (jArr3[i23] & (~(255 << i24))) | (128 << i24);
                                                objArr2[e2] = objArr2[i22];
                                                objArr2[i22] = null;
                                                jArr4[e2] = jArr4[i22];
                                                jArr4[i22] = 4611686018427387903L;
                                                int i30 = (int) ((jArr5[i22] >> 32) & 4294967295L);
                                                if (i30 != Integer.MAX_VALUE) {
                                                    jArr5[i30] = e2 | (jArr5[i30] & (-4294967296L));
                                                    jArr5[i22] = (jArr5[i22] & 4294967295L) | (-4294967296L);
                                                    i6 = Integer.MAX_VALUE;
                                                } else {
                                                    i6 = Integer.MAX_VALUE;
                                                    jArr5[i22] = (Integer.MAX_VALUE << 32) | e2;
                                                }
                                                jArr5[e2] = (i22 << 32) | i6;
                                            } else {
                                                jArr3[i28] = ((r14 & 127) << i29) | (j13 & (~(255 << i29)));
                                                Object obj3 = objArr2[e2];
                                                objArr2[e2] = objArr2[i22];
                                                objArr2[i22] = obj3;
                                                long j14 = jArr4[e2];
                                                jArr4[e2] = jArr4[i22];
                                                jArr4[i22] = j14;
                                                int i31 = (int) ((jArr5[i22] >> 32) & 4294967295L);
                                                if (i31 != Integer.MAX_VALUE) {
                                                    long j15 = e2;
                                                    jArr5[i31] = (jArr5[i31] & (-4294967296L)) | j15;
                                                    jArr5[i22] = (jArr5[i22] & 4294967295L) | (j15 << 32);
                                                } else {
                                                    long j16 = e2;
                                                    jArr5[i22] = j16 | (j16 << 32);
                                                    i31 = i22;
                                                }
                                                jArr5[e2] = (i31 << 32) | i22;
                                                i22--;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i22++;
                                        }
                                        j6 = j4;
                                    } else {
                                        i22++;
                                    }
                                }
                                j = j6;
                                i = 0;
                                this.h = AbstractC2650ns0.a(this.f) - this.g;
                                long[] jArr6 = this.c;
                                int length2 = jArr6.length;
                                for (int i32 = 0; i32 < length2; i32++) {
                                    long j17 = jArr6[i32];
                                    int i33 = (int) ((j17 >> 31) & 2147483647L);
                                    int i34 = (int) (j17 & 2147483647L);
                                    long j18 = j17 & (-4611686018427387904L);
                                    if (i33 == Integer.MAX_VALUE) {
                                        i3 = Integer.MAX_VALUE;
                                        j3 = 4294967295L;
                                    } else {
                                        j3 = 4294967295L;
                                        i3 = (int) (jArr5[i33] & 4294967295L);
                                    }
                                    jArr6[i32] = ((j18 | i3) << 31) | (i34 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i34] & j3));
                                }
                                int i35 = this.d;
                                if (i35 != Integer.MAX_VALUE) {
                                    j2 = 4294967295L;
                                    this.d = (int) (jArr5[i35] & 4294967295L);
                                } else {
                                    j2 = 4294967295L;
                                }
                                int i36 = this.e;
                                if (i36 != Integer.MAX_VALUE) {
                                    this.e = (int) (jArr5[i36] & j2);
                                }
                            }
                            e = e(i2);
                        }
                    } else {
                        i2 = i8;
                    }
                    j = j6;
                    i = 0;
                    int c = AbstractC2650ns0.c(this.f);
                    long[] jArr7 = this.f2798a;
                    Object[] objArr3 = this.b;
                    long[] jArr8 = this.c;
                    int i37 = this.f;
                    int[] iArr = new int[i37];
                    f(c);
                    long[] jArr9 = this.f2798a;
                    Object[] objArr4 = this.b;
                    long[] jArr10 = this.c;
                    int i38 = this.f;
                    int i39 = 0;
                    while (i39 < i37) {
                        if (((jArr7[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i39];
                            int hashCode2 = (obj4 != null ? obj4.hashCode() : 0) * (-862048943);
                            int i40 = hashCode2 ^ (hashCode2 << 16);
                            int e3 = e(i40 >>> 7);
                            jArr = jArr7;
                            objArr = objArr3;
                            long j19 = i40 & 127;
                            int i41 = e3 >> 3;
                            int i42 = (e3 & 7) << 3;
                            long j20 = (j19 << i42) | (jArr9[i41] & (~(255 << i42)));
                            jArr9[i41] = j20;
                            jArr9[(((e3 - 7) & i38) + (i38 & 7)) >> 3] = j20;
                            objArr4[e3] = obj4;
                            jArr10[e3] = jArr8[i39];
                            iArr[i39] = e3;
                        } else {
                            jArr = jArr7;
                            objArr = objArr3;
                        }
                        i39++;
                        jArr7 = jArr;
                        objArr3 = objArr;
                    }
                    long[] jArr11 = this.c;
                    int length3 = jArr11.length;
                    for (int i43 = 0; i43 < length3; i43++) {
                        long j21 = jArr11[i43];
                        jArr11[i43] = (((j21 & (-4611686018427387904L)) | (((int) ((j21 >> 31) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r7])) << 31) | (((int) (j21 & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r8]);
                    }
                    int i44 = this.d;
                    if (i44 != Integer.MAX_VALUE) {
                        this.d = iArr[i44];
                    }
                    int i45 = this.e;
                    if (i45 != Integer.MAX_VALUE) {
                        this.e = iArr[i45];
                    }
                    e = e(i2);
                }
                this.g++;
                int i46 = this.h;
                long[] jArr12 = this.f2798a;
                int i47 = e >> 3;
                long j22 = jArr12[i47];
                int i48 = (e & 7) << 3;
                this.h = i46 - (((j22 >> i48) & 255) != 128 ? i : 1);
                int i49 = this.f;
                long j23 = (j22 & (~(255 << i48))) | (j << i48);
                jArr12[i47] = j23;
                jArr12[(((e - 7) & i49) + (i49 & 7)) >> 3] = j23;
                return e;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
            i9 = i15;
        }
    }

    public final int e(int i) {
        int i2 = this.f;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f2798a;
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

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2227k80)) {
            return false;
        }
        C2227k80 c2227k80 = (C2227k80) obj;
        if (c2227k80.g != this.g) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.f2798a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !c2227k80.c(objArr[(i << 3) + i3])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return true;
    }

    public final void f(int i) {
        long[] jArr;
        long[] jArr2;
        int max = i > 0 ? Math.max(7, AbstractC2650ns0.d(i)) : 0;
        this.f = max;
        if (max == 0) {
            jArr = AbstractC2650ns0.f3098a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
        }
        this.f2798a = jArr;
        int i2 = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.h = AbstractC2650ns0.a(this.f) - this.g;
        this.b = max == 0 ? AbstractC2635nl.c : new Object[max];
        if (max == 0) {
            jArr2 = AbstractC0732Rj0.d;
        } else {
            jArr2 = new long[max];
            AbstractC2163jd.c0(jArr2, 4611686018427387903L);
        }
        this.c = jArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r18.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f2798a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r7 = r13 << r7
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L48:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L67
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r11]
            boolean r15 = a.AQ.z(r15, r1)
            if (r15 == 0) goto L61
            goto L71
        L61:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L48
        L67:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L7a
            r11 = -1
        L71:
            if (r11 < 0) goto L74
            r2 = r12
        L74:
            if (r2 == 0) goto L79
            r0.h(r11)
        L79:
            return r2
        L7a:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2227k80.g(java.lang.Object):boolean");
    }

    public final void h(int i) {
        this.g--;
        long[] jArr = this.f2798a;
        int i2 = this.f;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
        long[] jArr2 = this.c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (i6 & 2147483647L);
        } else {
            this.d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = ((i5 & 2147483647L) << 31) | (jArr2[i6] & (-4611686016279904257L));
        } else {
            this.e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    public final int hashCode() {
        int i = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.f2798a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i2 << 3) + i4];
                            if (!AQ.z(obj, this)) {
                                i += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public final boolean i(Collection collection) {
        AQ.I(collection, "elements");
        Object[] objArr = this.b;
        int i = this.g;
        long[] jArr = this.f2798a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!AbstractC0403Jn.Y(collection, objArr[i5])) {
                                h(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != this.g;
    }

    public final String toString() {
        C3710x90 c3710x90 = new C3710x90(this, 5);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (true) {
            if (i == Integer.MAX_VALUE) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c3710x90.invoke(obj));
            i2++;
            i = i3;
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }
}
