package a;

/* loaded from: classes2.dex */
public abstract class DA0 extends CA0 {
    public static String A(String str, String str2, String str3, boolean z) {
        AQ.I(str, "<this>");
        AQ.I(str2, "oldValue");
        AQ.I(str3, "newValue");
        int i = 0;
        int M = AbstractC3598wA0.M(0, str, str2, z);
        if (M < 0) {
            return str;
        }
        int length = str2.length();
        int i2 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        do {
            sb.append((CharSequence) str, i, M);
            sb.append(str3);
            i = M + length;
            if (M >= str.length()) {
                break;
            }
            M = AbstractC3598wA0.M(M + i2, str, str2, z);
        } while (M > 0);
        sb.append((CharSequence) str, i, str.length());
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static String B(String str, char c, char c2) {
        AQ.I(str, "<this>");
        String replace = str.replace(c, c2);
        AQ.H(replace, "replace(...)");
        return replace;
    }

    public static boolean C(int i, String str, String str2, boolean z) {
        AQ.I(str, "<this>");
        return !z ? str.startsWith(str2, i) : y(i, 0, str2.length(), str, str2, z);
    }

    public static boolean D(String str, String str2, boolean z) {
        AQ.I(str, "<this>");
        AQ.I(str2, "prefix");
        return !z ? str.startsWith(str2) : y(0, 0, str2.length(), str, str2, z);
    }

    public static Integer E(String str) {
        boolean z;
        int i;
        int i2;
        AQ.I(str, "<this>");
        AbstractC2250kK.o(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char charAt = str.charAt(0);
        int i4 = -2147483647;
        if (AQ.K(charAt, 48) < 0) {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (charAt == '+') {
                z = false;
            } else {
                if (charAt != '-') {
                    return null;
                }
                i4 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i = 0;
        }
        int i5 = -59652323;
        while (i < length) {
            int digit = Character.digit((int) str.charAt(i), 10);
            if (digit < 0) {
                return null;
            }
            if ((i3 < i5 && (i5 != -59652323 || i3 < (i5 = i4 / 10))) || (i2 = i3 * 10) < i4 + digit) {
                return null;
            }
            i3 = i2 - digit;
            i++;
        }
        return z ? Integer.valueOf(i3) : Integer.valueOf(-i3);
    }

    public static Long F(String str) {
        boolean z;
        AQ.I(str, "<this>");
        AbstractC2250kK.o(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char charAt = str.charAt(0);
        long j = -9223372036854775807L;
        if (AQ.K(charAt, 48) < 0) {
            z = true;
            if (length == 1) {
                return null;
            }
            if (charAt == '+') {
                z = false;
                i = 1;
            } else {
                if (charAt != '-') {
                    return null;
                }
                j = Long.MIN_VALUE;
                i = 1;
            }
        } else {
            z = false;
        }
        long j2 = -256204778801521550L;
        long j3 = 0;
        long j4 = -256204778801521550L;
        while (i < length) {
            int digit = Character.digit((int) str.charAt(i), 10);
            if (digit < 0) {
                return null;
            }
            if (j3 < j4) {
                if (j4 != j2) {
                    return null;
                }
                j4 = j / 10;
                if (j3 < j4) {
                    return null;
                }
            }
            long j5 = j3 * 10;
            long j6 = digit;
            if (j5 < j + j6) {
                return null;
            }
            j3 = j5 - j6;
            i++;
            j2 = -256204778801521550L;
        }
        return z ? Long.valueOf(j3) : Long.valueOf(-j3);
    }

    public static boolean w(String str, String str2, boolean z) {
        AQ.I(str, "<this>");
        AQ.I(str2, "suffix");
        return !z ? str.endsWith(str2) : y(str.length() - str2.length(), 0, str2.length(), str, str2, true);
    }

    public static boolean x(String str, String str2, boolean z) {
        return str == null ? str2 == null : !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static boolean y(int i, int i2, int i3, String str, String str2, boolean z) {
        AQ.I(str, "<this>");
        AQ.I(str2, "other");
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static String z(int i, String str) {
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i + '.').toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = 1;
        if (i == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char charAt = str.charAt(0);
            char[] cArr = new char[i];
            for (int i3 = 0; i3 < i; i3++) {
                cArr[i3] = charAt;
            }
            return new String(cArr);
        }
        StringBuilder sb = new StringBuilder(str.length() * i);
        if (1 <= i) {
            while (true) {
                sb.append((CharSequence) str);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        String sb2 = sb.toString();
        AQ.F(sb2);
        return sb2;
    }
}
