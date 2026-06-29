package a;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* renamed from: a.Zf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1043Zf {
    public static final C0963Xf c = new C0963Xf("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* renamed from: a, reason: collision with root package name */
    public final C0883Vf f1976a;
    public final Character b;

    static {
        new C0963Xf("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new C1043Zf("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new C1043Zf("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new C0923Wf(new C0883Vf("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public C1043Zf(C0883Vf c0883Vf, Character ch) {
        boolean z;
        c0883Vf.getClass();
        this.f1976a = c0883Vf;
        if (ch != null) {
            char charValue = ch.charValue();
            byte[] bArr = c0883Vf.g;
            if (charValue < bArr.length && bArr[charValue] != -1) {
                z = false;
                AbstractC0273Gj0.g(ch, "Padding character %s was already in alphabet", z);
                this.b = ch;
            }
        }
        z = true;
        AbstractC0273Gj0.g(ch, "Padding character %s was already in alphabet", z);
        this.b = ch;
    }

    public final byte[] a(String str) {
        try {
            int length = (int) (((this.f1976a.d * r6.length()) + 7) / 8);
            byte[] bArr = new byte[length];
            int b = b(bArr, f(str));
            if (b == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[b];
            System.arraycopy(bArr, 0, bArr2, 0, b);
            return bArr2;
        } catch (C1003Yf e) {
            throw new IllegalArgumentException(e);
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) {
        int i;
        int i2;
        CharSequence f = f(charSequence);
        int length = f.length();
        C0883Vf c0883Vf = this.f1976a;
        if (!c0883Vf.h[length % c0883Vf.e]) {
            throw new IOException("Invalid input length " + f.length());
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < f.length()) {
            long j = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = c0883Vf.d;
                i2 = c0883Vf.e;
                if (i5 >= i2) {
                    break;
                }
                j <<= i;
                if (i3 + i5 < f.length()) {
                    j |= c0883Vf.a(f.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = c0883Vf.f;
            int i8 = (i7 * 8) - (i6 * i);
            int i9 = (i7 - 1) * 8;
            while (i9 >= i8) {
                bArr[i4] = (byte) ((j >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i2;
        }
        return i4;
    }

    public final String c(byte[] bArr) {
        int length = bArr.length;
        AbstractC0273Gj0.m(0, length, bArr.length);
        C0883Vf c0883Vf = this.f1976a;
        StringBuilder sb = new StringBuilder(AbstractC1429d7.G(length, c0883Vf.f, RoundingMode.CEILING) * c0883Vf.e);
        try {
            e(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final void d(StringBuilder sb, byte[] bArr, int i, int i2) {
        AbstractC0273Gj0.m(i, i + i2, bArr.length);
        C0883Vf c0883Vf = this.f1976a;
        int i3 = 0;
        AbstractC0273Gj0.h(i2 <= c0883Vf.f);
        long j = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            j = (j | (bArr[i + i4] & 255)) << 8;
        }
        int i5 = c0883Vf.d;
        int i6 = ((i2 + 1) * 8) - i5;
        while (i3 < i2 * 8) {
            sb.append(c0883Vf.b[((int) (j >>> (i6 - i3))) & c0883Vf.c]);
            i3 += i5;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i3 < c0883Vf.f * 8) {
                sb.append(ch.charValue());
                i3 += i5;
            }
        }
    }

    public void e(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        AbstractC0273Gj0.m(0, i, bArr.length);
        while (i2 < i) {
            C0883Vf c0883Vf = this.f1976a;
            d(sb, bArr, i2, Math.min(c0883Vf.f, i - i2));
            i2 += c0883Vf.f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1043Zf)) {
            return false;
        }
        C1043Zf c1043Zf = (C1043Zf) obj;
        return this.f1976a.equals(c1043Zf.f1976a) && Objects.equals(this.b, c1043Zf.b);
    }

    public final CharSequence f(CharSequence charSequence) {
        Character ch = this.b;
        if (ch == null) {
            return charSequence;
        }
        char charValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == charValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final int hashCode() {
        return this.f1976a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        C0883Vf c0883Vf = this.f1976a;
        sb.append(c0883Vf);
        if (8 % c0883Vf.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public C1043Zf(String str, String str2) {
        this(new C0883Vf(str, str2.toCharArray()), (Character) '=');
    }
}
