package a;

import java.nio.charset.Charset;

/* renamed from: a.Tf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0803Tf {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f1506a = Charset.forName("UTF-8");

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00e2, code lost:
    
        if (r7 != 4) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] a(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0803Tf.a(java.lang.String):byte[]");
    }

    public static byte[] b(byte[] bArr) {
        int length = bArr.length;
        byte[] bArr2 = AbstractC0763Sf.k;
        int i = (length / 3) * 4;
        if (length % 3 > 0) {
            i += 4;
        }
        byte[] bArr3 = new byte[i];
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (true) {
            int i5 = i2 + 3;
            if (i5 > length) {
                break;
            }
            int i6 = (bArr[i2 + 2] & 255) | ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            bArr3[i4] = bArr2[(i6 >> 18) & 63];
            bArr3[i4 + 1] = bArr2[(i6 >> 12) & 63];
            bArr3[i4 + 2] = bArr2[(i6 >> 6) & 63];
            bArr3[i4 + 3] = bArr2[i6 & 63];
            int i7 = i4 + 4;
            i3--;
            if (i3 == 0) {
                i4 += 5;
                bArr3[i7] = 10;
                i3 = 19;
            } else {
                i4 = i7;
            }
            i2 = i5;
        }
        if (i2 == length - 1) {
            int i8 = (bArr[i2] & 255) << 4;
            bArr3[i4] = bArr2[(i8 >> 6) & 63];
            bArr3[i4 + 1] = bArr2[i8 & 63];
            bArr3[i4 + 2] = 61;
            bArr3[i4 + 3] = 61;
        } else if (i2 == length - 2) {
            int i9 = ((bArr[i2 + 1] & 255) << 2) | ((bArr[i2] & 255) << 10);
            bArr3[i4] = bArr2[(i9 >> 12) & 63];
            bArr3[i4 + 1] = bArr2[(i9 >> 6) & 63];
            bArr3[i4 + 2] = bArr2[i9 & 63];
            bArr3[i4 + 3] = 61;
        }
        return bArr3;
    }
}
