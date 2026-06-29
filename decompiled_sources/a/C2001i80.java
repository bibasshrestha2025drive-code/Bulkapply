package a;

/* renamed from: a.i80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2001i80 {

    /* renamed from: a, reason: collision with root package name */
    public long[] f2636a;
    public Object[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public C2001i80(int i) {
        this.f2636a = AbstractC2650ns0.f3098a;
        this.b = AbstractC2635nl.c;
        this.c = AbstractC3627wP.f3757a;
        if (i >= 0) {
            e(AbstractC2650ns0.e(i));
        } else {
            AbstractC0689Qi0.t("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.f2636a;
        if (jArr != AbstractC2650ns0.f3098a) {
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f2636a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC2163jd.a0(this.b, 0, this.d);
        this.f = AbstractC2650ns0.a(this.d) - this.e;
    }

    public final int b(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f2636a;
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

    public final int c(Object obj) {
        long j;
        int i;
        long[] jArr;
        Object[] objArr;
        long j2;
        int i2;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i3 = hashCode ^ (hashCode << 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = this.d;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr2 = this.f2636a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
            long j4 = i5;
            int i11 = i5;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = -9187201950435737472L;
            for (long j7 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L); j7 != 0; j7 &= j7 - 1) {
                int numberOfTrailingZeros = (i7 + (Long.numberOfTrailingZeros(j7) >> 3)) & i6;
                if (AQ.z(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j3) << 6) & j3 & (-9187201950435737472L)) != 0) {
                int b = b(i4);
                if (this.f != 0 || ((this.f2636a[b >> 3] >> ((b & 7) << 3)) & 255) == 254) {
                    j = j4;
                    i = 0;
                } else {
                    int i12 = this.d;
                    if (i12 <= 8 || Long.compareUnsigned(this.e * 32, i12 * 25) > 0) {
                        j = j4;
                        i = 0;
                        int c = AbstractC2650ns0.c(this.d);
                        long[] jArr3 = this.f2636a;
                        Object[] objArr2 = this.b;
                        int[] iArr = this.c;
                        int i13 = this.d;
                        e(c);
                        long[] jArr4 = this.f2636a;
                        Object[] objArr3 = this.b;
                        int[] iArr2 = this.c;
                        int i14 = this.d;
                        int i15 = 0;
                        while (i15 < i13) {
                            if (((jArr3[i15 >> 3] >> ((i15 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr2[i15];
                                int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * (-862048943);
                                int i16 = hashCode2 ^ (hashCode2 << 16);
                                int b2 = b(i16 >>> 7);
                                jArr = jArr3;
                                objArr = objArr2;
                                long j8 = i16 & 127;
                                int i17 = b2 >> 3;
                                int i18 = (b2 & 7) << 3;
                                long j9 = (j8 << i18) | (jArr4[i17] & (~(255 << i18)));
                                jArr4[i17] = j9;
                                jArr4[(((b2 - 7) & i14) + (i14 & 7)) >> 3] = j9;
                                objArr3[b2] = obj2;
                                iArr2[b2] = iArr[i15];
                            } else {
                                jArr = jArr3;
                                objArr = objArr2;
                            }
                            i15++;
                            jArr3 = jArr;
                            objArr2 = objArr;
                        }
                    } else {
                        long[] jArr5 = this.f2636a;
                        int i19 = this.d;
                        Object[] objArr4 = this.b;
                        int[] iArr3 = this.c;
                        int i20 = (i19 + 7) >> 3;
                        int i21 = 0;
                        while (i21 < i20) {
                            long j10 = jArr5[i21] & j6;
                            jArr5[i21] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                            i21++;
                            j6 = -9187201950435737472L;
                        }
                        int g0 = AbstractC2163jd.g0(jArr5);
                        int i22 = g0 - 1;
                        long j11 = 72057594037927935L;
                        jArr5[i22] = (jArr5[i22] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[g0] = jArr5[0];
                        int i23 = 0;
                        while (i23 != i19) {
                            int i24 = i23 >> 3;
                            int i25 = (i23 & 7) << 3;
                            long j12 = (jArr5[i24] >> i25) & 255;
                            if (j12 != 128 && j12 == 254) {
                                Object obj3 = objArr4[i23];
                                int hashCode3 = (obj3 != null ? obj3.hashCode() : 0) * (-862048943);
                                int i26 = (hashCode3 ^ (hashCode3 << 16)) >>> 7;
                                int b3 = b(i26);
                                int i27 = i26 & i19;
                                if (((b3 - i27) & i19) / 8 == ((i23 - i27) & i19) / 8) {
                                    jArr5[i24] = (jArr5[i24] & (~(255 << i25))) | ((r9 & 127) << i25);
                                    jArr5[jArr5.length - 1] = (jArr5[0] & j11) | Long.MIN_VALUE;
                                    i23++;
                                } else {
                                    int i28 = i23;
                                    int i29 = b3 >> 3;
                                    long j13 = jArr5[i29];
                                    int i30 = (b3 & 7) << 3;
                                    if (((j13 >> i30) & 255) == 128) {
                                        jArr5[i29] = ((r9 & 127) << i30) | (j13 & (~(255 << i30)));
                                        jArr5[i24] = (jArr5[i24] & (~(255 << i25))) | (128 << i25);
                                        objArr4[b3] = objArr4[i28];
                                        objArr4[i28] = null;
                                        iArr3[b3] = iArr3[i28];
                                        iArr3[i28] = 0;
                                        j2 = j4;
                                        i2 = i28;
                                    } else {
                                        j2 = j4;
                                        jArr5[i29] = ((r9 & 127) << i30) | (j13 & (~(255 << i30)));
                                        Object obj4 = objArr4[b3];
                                        objArr4[b3] = objArr4[i28];
                                        objArr4[i28] = obj4;
                                        int i31 = iArr3[b3];
                                        iArr3[b3] = iArr3[i28];
                                        iArr3[i28] = i31;
                                        i2 = i28 - 1;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    i23 = i2 + 1;
                                    j11 = 72057594037927935L;
                                    j4 = j2;
                                }
                            } else {
                                i23++;
                            }
                        }
                        j = j4;
                        i = 0;
                        this.f = AbstractC2650ns0.a(this.d) - this.e;
                    }
                    b = b(i4);
                }
                this.e++;
                int i32 = this.f;
                long[] jArr6 = this.f2636a;
                int i33 = b >> 3;
                long j14 = jArr6[i33];
                int i34 = (b & 7) << 3;
                this.f = i32 - (((j14 >> i34) & 255) != 128 ? i : 1);
                int i35 = this.d;
                long j15 = (j14 & (~(255 << i34))) | (j << i34);
                jArr6[i33] = j15;
                jArr6[(((b - 7) & i35) + (i35 & 7)) >> 3] = j15;
                return ~b;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i5 = i11;
        }
    }

    public final int d(Object obj) {
        int i = 0;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = hashCode ^ (hashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f2636a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (AQ.z(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final void e(int i) {
        long[] jArr;
        int max = i > 0 ? Math.max(7, AbstractC2650ns0.d(i)) : 0;
        this.d = max;
        if (max == 0) {
            jArr = AbstractC2650ns0.f3098a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
        }
        this.f2636a = jArr;
        int i2 = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f = AbstractC2650ns0.a(this.d) - this.e;
        this.b = new Object[max];
        this.c = new int[max];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2001i80)) {
            return false;
        }
        C2001i80 c2001i80 = (C2001i80) obj;
        if (c2001i80.e != this.e) {
            return false;
        }
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.f2636a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = objArr[i4];
                        int i5 = iArr[i4];
                        int d = c2001i80.d(obj2);
                        if (d < 0 || i5 != c2001i80.c[d]) {
                            break loop0;
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
        return false;
    }

    public final void f(int i) {
        this.e--;
        long[] jArr = this.f2636a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final void g(int i, Object obj) {
        int c = c(obj);
        if (c < 0) {
            c = ~c;
        }
        this.b[c] = obj;
        this.c[c] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.f2636a;
        int length = jArr.length - 2;
        int i = 0;
        if (length >= 0) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i2 << 3) + i5;
                            Object obj = objArr[i6];
                            i3 += Integer.hashCode(iArr[i6]) ^ (obj != null ? obj.hashCode() : 0);
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        return i3;
                    }
                }
                if (i2 == length) {
                    i = i3;
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.f2636a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C2001i80() {
        this(6);
    }
}
