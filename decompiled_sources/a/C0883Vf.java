package a;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;

/* renamed from: a.Vf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0883Vf {

    /* renamed from: a, reason: collision with root package name */
    public final String f1661a;
    public final char[] b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final byte[] g;
    public final boolean[] h;

    public C0883Vf(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        int i = 0;
        while (true) {
            if (i >= cArr.length) {
                this.f1661a = str;
                this.b = cArr;
                try {
                    int P = AbstractC1429d7.P(cArr.length, RoundingMode.UNNECESSARY);
                    this.d = P;
                    int numberOfTrailingZeros = Integer.numberOfTrailingZeros(P);
                    int i2 = 1 << (3 - numberOfTrailingZeros);
                    this.e = i2;
                    this.f = P >> numberOfTrailingZeros;
                    this.c = cArr.length - 1;
                    this.g = bArr;
                    boolean[] zArr = new boolean[i2];
                    for (int i3 = 0; i3 < this.f; i3++) {
                        zArr[AbstractC1429d7.G(i3 * 8, this.d, RoundingMode.CEILING)] = true;
                    }
                    this.h = zArr;
                    return;
                } catch (ArithmeticException e) {
                    throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
                }
            }
            char c = cArr[i];
            if (!(c < 128)) {
                throw new IllegalArgumentException(AbstractC0070Bk0.f("Non-ASCII character: %s", Character.valueOf(c)));
            }
            if (!(bArr[c] == -1)) {
                throw new IllegalArgumentException(AbstractC0070Bk0.f("Duplicate character: %s", Character.valueOf(c)));
            }
            bArr[c] = (byte) i;
            i++;
        }
    }

    public final int a(char c) {
        if (c > 127) {
            throw new IOException("Unrecognized character: 0x" + Integer.toHexString(c));
        }
        byte b = this.g[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new IOException("Unrecognized character: 0x" + Integer.toHexString(c));
        }
        throw new IOException("Unrecognized character: " + c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0883Vf)) {
            return false;
        }
        C0883Vf c0883Vf = (C0883Vf) obj;
        c0883Vf.getClass();
        return Arrays.equals(this.b, c0883Vf.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + 1237;
    }

    public final String toString() {
        return this.f1661a;
    }
}
