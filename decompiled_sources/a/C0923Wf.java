package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.IOException;

/* renamed from: a.Wf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0923Wf extends C1043Zf {
    public final char[] d;

    public C0923Wf(C0883Vf c0883Vf) {
        super(c0883Vf, (Character) null);
        this.d = new char[UserVerificationMethods.USER_VERIFY_NONE];
        char[] cArr = c0883Vf.b;
        AbstractC0273Gj0.h(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.d;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // a.C1043Zf
    public final int b(byte[] bArr, CharSequence charSequence) {
        if (charSequence.length() % 2 == 1) {
            throw new IOException("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char charAt = charSequence.charAt(i);
            C0883Vf c0883Vf = this.f1976a;
            bArr[i2] = (byte) ((c0883Vf.a(charAt) << 4) | c0883Vf.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // a.C1043Zf
    public final void e(StringBuilder sb, byte[] bArr, int i) {
        AbstractC0273Gj0.m(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.d;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
