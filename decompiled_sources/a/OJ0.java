package a;

/* loaded from: classes.dex */
public final class OJ0 extends AbstractC0476Li0 {
    public final /* synthetic */ int d;

    public /* synthetic */ OJ0(int i) {
        this.d = i;
    }

    public static int G(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            AbstractC0476Li0 abstractC0476Li0 = UJ0.f1564a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return UJ0.c(i, AbstractC3388uJ0.g(bArr, j));
        }
        if (i2 == 2) {
            return UJ0.d(i, AbstractC3388uJ0.g(bArr, j), AbstractC3388uJ0.g(bArr, j + 1));
        }
        throw new AssertionError();
    }

    @Override // a.AbstractC0476Li0
    public final int D(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = i;
        switch (this.d) {
            case 0:
                break;
            default:
                if ((i4 | i2 | (bArr.length - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                long j = i4;
                int i5 = (int) (i2 - j);
                long j2 = 1;
                if (i5 < 16) {
                    i3 = 0;
                } else {
                    int i6 = 8 - (((int) j) & 7);
                    long j3 = j;
                    i3 = 0;
                    while (true) {
                        if (i3 < i6) {
                            long j4 = j3 + 1;
                            if (AbstractC3388uJ0.g(bArr, j3) >= 0) {
                                i3++;
                                j3 = j4;
                            }
                        } else {
                            while (true) {
                                int i7 = i3 + 8;
                                if (i7 <= i5) {
                                    if ((AbstractC3388uJ0.c.h(AbstractC3388uJ0.f + j3, bArr) & (-9187201950435737472L)) == 0) {
                                        j3 += 8;
                                        i3 = i7;
                                    }
                                }
                            }
                            while (true) {
                                if (i3 < i5) {
                                    long j5 = j3 + 1;
                                    if (AbstractC3388uJ0.g(bArr, j3) >= 0) {
                                        i3++;
                                        j3 = j5;
                                    }
                                } else {
                                    i3 = i5;
                                }
                            }
                        }
                    }
                }
                int i8 = i5 - i3;
                long j6 = j + i3;
                while (true) {
                    byte b = 0;
                    while (true) {
                        if (i8 > 0) {
                            long j7 = j6 + j2;
                            b = AbstractC3388uJ0.g(bArr, j6);
                            if (b >= 0) {
                                i8--;
                                j6 = j7;
                            } else {
                                j6 = j7;
                            }
                        }
                    }
                    if (i8 == 0) {
                        return 0;
                    }
                    int i9 = i8 - 1;
                    if (b < -32) {
                        if (i9 == 0) {
                            return b;
                        }
                        i8 -= 2;
                        if (b >= -62) {
                            long j8 = j6 + j2;
                            if (AbstractC3388uJ0.g(bArr, j6) <= -65) {
                                j6 = j8;
                                j2 = 1;
                            }
                        }
                    } else if (b < -16) {
                        if (i9 < 2) {
                            return G(j6, bArr, b, i9);
                        }
                        i8 -= 3;
                        long j9 = j6 + j2;
                        byte g = AbstractC3388uJ0.g(bArr, j6);
                        if (g <= -65 && ((b != -32 || g >= -96) && (b != -19 || g < -96))) {
                            j6 += 2;
                            if (AbstractC3388uJ0.g(bArr, j9) <= -65) {
                                j2 = 1;
                            }
                        }
                    } else {
                        if (i9 < 3) {
                            return G(j6, bArr, b, i9);
                        }
                        i8 -= 4;
                        long j10 = j6 + j2;
                        byte g2 = AbstractC3388uJ0.g(bArr, j6);
                        if (g2 <= -65) {
                            if ((((g2 + 112) + (b << 28)) >> 30) == 0) {
                                long j11 = j6 + 2;
                                if (AbstractC3388uJ0.g(bArr, j10) <= -65) {
                                    j6 += 3;
                                    if (AbstractC3388uJ0.g(bArr, j11) <= -65) {
                                        j2 = 1;
                                    }
                                }
                            }
                        }
                    }
                }
                return -1;
        }
        while (i4 < i2 && bArr[i4] >= 0) {
            i4++;
        }
        if (i4 >= i2) {
            return 0;
        }
        while (i4 < i2) {
            int i10 = i4 + 1;
            byte b2 = bArr[i4];
            if (b2 < 0) {
                if (b2 < -32) {
                    if (i10 >= i2) {
                        return b2;
                    }
                    if (b2 >= -62) {
                        i4 += 2;
                        if (bArr[i10] > -65) {
                        }
                    }
                    return -1;
                }
                if (b2 < -16) {
                    if (i10 >= i2 - 1) {
                        return UJ0.a(bArr, i10, i2);
                    }
                    int i11 = i4 + 2;
                    byte b3 = bArr[i10];
                    if (b3 <= -65 && ((b2 != -32 || b3 >= -96) && (b2 != -19 || b3 < -96))) {
                        i4 += 3;
                        if (bArr[i11] > -65) {
                        }
                    }
                    return -1;
                }
                if (i10 >= i2 - 2) {
                    return UJ0.a(bArr, i10, i2);
                }
                int i12 = i4 + 2;
                byte b4 = bArr[i10];
                if (b4 <= -65) {
                    if ((((b4 + 112) + (b2 << 28)) >> 30) == 0) {
                        int i13 = i4 + 3;
                        if (bArr[i12] <= -65) {
                            i4 += 4;
                            if (bArr[i13] > -65) {
                            }
                        }
                    }
                }
                return -1;
            }
            i4 = i10;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    @Override // a.AbstractC0476Li0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String u(byte[] r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OJ0.u(byte[], int, int):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:?, code lost:
    
        return r26 + r3;
     */
    @Override // a.AbstractC0476Li0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int w(java.lang.String r24, byte[] r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OJ0.w(java.lang.String, byte[], int, int):int");
    }
}
