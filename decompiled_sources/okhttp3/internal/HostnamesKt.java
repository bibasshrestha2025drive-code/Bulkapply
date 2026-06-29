package okhttp3.internal;

import a.AQ;
import a.AbstractC3598wA0;
import a.DA0;
import java.net.IDN;
import java.net.InetAddress;
import java.util.Locale;

/* loaded from: classes2.dex */
public final class HostnamesKt {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d5, code lost:
    
        if (r7 == r0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d7, code lost:
    
        if (r8 != (-1)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d9, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00da, code lost:
    
        r1 = r7 - r8;
        java.lang.System.arraycopy(r3, r8, r3, 16 - r1, r1);
        java.util.Arrays.fill(r3, r8, (16 - r7) + r8, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ec, code lost:
    
        return java.net.InetAddress.getByAddress(r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a7  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.net.InetAddress a(int r17, int r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.HostnamesKt.a(int, int, java.lang.String):java.net.InetAddress");
    }

    /* JADX WARN: Type inference failed for: r9v8, types: [a.hi, java.lang.Object] */
    public static final String b(String str) {
        AQ.I(str, "<this>");
        int i = 0;
        int i2 = -1;
        if (!AbstractC3598wA0.G(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                AQ.H(ascii, "toASCII(host)");
                Locale locale = Locale.US;
                AQ.H(locale, "US");
                String lowerCase = ascii.toLowerCase(locale);
                AQ.H(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char charAt = lowerCase.charAt(i3);
                    if (AQ.K(charAt, 31) <= 0 || AQ.K(charAt, 127) >= 0 || AbstractC3598wA0.O(" #%/:?@[\\]", charAt, 0, false, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress a2 = (DA0.D(str, "[", false) && DA0.w(str, "]", false)) ? a(1, str.length() - 1, str) : a(0, str.length(), str);
        if (a2 == null) {
            return null;
        }
        byte[] address = a2.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return a2.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < address.length) {
            int i6 = i4;
            while (i6 < 16 && address[i6] == 0 && address[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i2 = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        ?? obj = new Object();
        while (i < address.length) {
            if (i == i2) {
                obj.S(58);
                i += i5;
                if (i == 16) {
                    obj.S(58);
                }
            } else {
                if (i > 0) {
                    obj.S(58);
                }
                byte b = address[i];
                byte[] bArr = Util.f4298a;
                obj.T(((b & 255) << 8) | (address[i + 1] & 255));
                i += 2;
            }
        }
        return obj.J();
    }
}
