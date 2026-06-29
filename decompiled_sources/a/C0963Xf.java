package a;

import com.google.firebase.perf.util.Constants;
import java.io.IOException;

/* renamed from: a.Xf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0963Xf extends C1043Zf {
    public C0963Xf(String str, String str2) {
        this(new C0883Vf(str, str2.toCharArray()), (Character) '=');
    }

    @Override // a.C1043Zf
    public final int b(byte[] bArr, CharSequence charSequence) {
        CharSequence f = f(charSequence);
        int length = f.length();
        C0883Vf c0883Vf = this.f1976a;
        if (!c0883Vf.h[length % c0883Vf.e]) {
            throw new IOException("Invalid input length " + f.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < f.length()) {
            int i3 = i + 2;
            int a2 = (c0883Vf.a(f.charAt(i + 1)) << 12) | (c0883Vf.a(f.charAt(i)) << 18);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (a2 >>> 16);
            if (i3 < f.length()) {
                int i5 = i + 3;
                int a3 = a2 | (c0883Vf.a(f.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((a3 >>> 8) & Constants.MAX_HOST_LENGTH);
                if (i5 < f.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((a3 | c0883Vf.a(f.charAt(i5))) & Constants.MAX_HOST_LENGTH);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }

    @Override // a.C1043Zf
    public final void e(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        AbstractC0273Gj0.m(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            C0883Vf c0883Vf = this.f1976a;
            sb.append(c0883Vf.b[i6 >>> 18]);
            char[] cArr = c0883Vf.b;
            sb.append(cArr[(i6 >>> 12) & 63]);
            sb.append(cArr[(i6 >>> 6) & 63]);
            sb.append(cArr[i6 & 63]);
        }
        if (i2 < i) {
            d(sb, bArr, i2, i - i2);
        }
    }

    public C0963Xf(C0883Vf c0883Vf, Character ch) {
        super(c0883Vf, ch);
        AbstractC0273Gj0.h(c0883Vf.b.length == 64);
    }
}
