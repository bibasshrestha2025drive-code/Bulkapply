package a;

/* renamed from: a.d, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1414d {

    /* renamed from: a, reason: collision with root package name */
    public static final byte[] f2247a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(AbstractC0235Fl.f430a);
        AQ.H(bytes, "getBytes(...)");
        f2247a = bytes;
    }

    public static final String a(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "<this>");
        if (j > 0) {
            long j2 = j - 1;
            if (c1947hi.v(j2) == 13) {
                String I = c1947hi.I(j2, AbstractC0235Fl.f430a);
                c1947hi.L(2L);
                return I;
            }
        }
        String I2 = c1947hi.I(j, AbstractC0235Fl.f430a);
        c1947hi.L(1L);
        return I2;
    }

    public static final int b(C1947hi c1947hi, C0015Ad0 c0015Ad0, boolean z) {
        int i;
        int i2;
        C3907yu0 c3907yu0;
        byte[] bArr;
        int i3;
        AQ.I(c1947hi, "<this>");
        AQ.I(c0015Ad0, "options");
        C3907yu0 c3907yu02 = c1947hi.f2599a;
        int i4 = -2;
        if (c3907yu02 == null) {
            return z ? -2 : -1;
        }
        int i5 = c3907yu02.b;
        int i6 = c3907yu02.c;
        byte[] bArr2 = c3907yu02.f3934a;
        C3907yu0 c3907yu03 = c3907yu02;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            int i9 = i8 + 1;
            int[] iArr = c0015Ad0.b;
            int i10 = iArr[i8];
            int i11 = i8 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i7 = i12;
            }
            if (c3907yu03 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr2[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            c3907yu03 = c3907yu03.f;
                            AQ.F(c3907yu03);
                            i2 = c3907yu03.b;
                            i6 = c3907yu03.c;
                            bArr2 = c3907yu03.f3934a;
                            if (c3907yu03 == c3907yu02) {
                                c3907yu03 = null;
                            }
                        } else {
                            i2 = i13;
                        }
                    } else {
                        i11++;
                    }
                }
                return i7;
            }
            int i16 = (i10 * (-1)) + i11;
            while (true) {
                int i17 = i5 + 1;
                int i18 = i11 + 1;
                if ((bArr2[i5] & 255) != iArr[i11]) {
                    return i7;
                }
                boolean z2 = i18 == i16;
                if (i17 == i6) {
                    AQ.F(c3907yu03);
                    C3907yu0 c3907yu04 = c3907yu03.f;
                    AQ.F(c3907yu04);
                    i3 = c3907yu04.b;
                    int i19 = c3907yu04.c;
                    bArr = c3907yu04.f3934a;
                    if (c3907yu04 != c3907yu02) {
                        c3907yu0 = c3907yu04;
                        i6 = i19;
                    } else {
                        if (!z2) {
                            break loop0;
                        }
                        i6 = i19;
                        c3907yu0 = null;
                    }
                } else {
                    c3907yu0 = c3907yu03;
                    bArr = bArr2;
                    i3 = i17;
                }
                if (z2) {
                    i = iArr[i18];
                    i2 = i3;
                    bArr2 = bArr;
                    c3907yu03 = c3907yu0;
                    break;
                }
                i5 = i3;
                bArr2 = bArr;
                c3907yu03 = c3907yu0;
                i11 = i18;
            }
            if (i >= 0) {
                return i;
            }
            i8 = -i;
            i5 = i2;
            i4 = -2;
        }
        return z ? i4 : i7;
    }
}
