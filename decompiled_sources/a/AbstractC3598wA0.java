package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.wA0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3598wA0 extends DA0 {
    public static boolean G(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        AQ.I(charSequence, "<this>");
        AQ.I(charSequence2, "other");
        if (charSequence2 instanceof String) {
            if (P(charSequence, (String) charSequence2, 0, z, 2) < 0) {
                return false;
            }
        } else if (N(charSequence, charSequence2, 0, charSequence.length(), z, false) < 0) {
            return false;
        }
        return true;
    }

    public static boolean H(CharSequence charSequence, char c) {
        AQ.I(charSequence, "<this>");
        return O(charSequence, c, 0, false, 2) >= 0;
    }

    public static String I(int i, String str) {
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        String substring = str.substring(i);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static boolean J(String str, char c) {
        return str.length() > 0 && AbstractC2250kK.t(str.charAt(L(str)), c, false);
    }

    public static boolean K(String str, CharSequence charSequence) {
        AQ.I(charSequence, "<this>");
        AQ.I(str, "suffix");
        return charSequence instanceof String ? DA0.w((String) charSequence, str, false) : Z(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int L(CharSequence charSequence) {
        AQ.I(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int M(int i, CharSequence charSequence, String str, boolean z) {
        AQ.I(charSequence, "<this>");
        AQ.I(str, "string");
        return (z || !(charSequence instanceof String)) ? N(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int N(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        C2944qP c2944qP;
        if (z2) {
            int L = L(charSequence);
            if (i > L) {
                i = L;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            c2944qP = new C2944qP(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            c2944qP = new C2944qP(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = c2944qP.c;
        int i4 = c2944qP.b;
        int i5 = c2944qP.f3293a;
        if (z3 && (charSequence2 instanceof String)) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (!DA0.y(0, i5, ((String) charSequence2).length(), (String) charSequence2, (String) charSequence, z)) {
                    if (i5 != i4) {
                        i5 += i3;
                    }
                }
                return i5;
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            while (!Z(charSequence2, 0, charSequence, i5, charSequence2.length(), z)) {
                if (i5 != i4) {
                    i5 += i3;
                }
            }
            return i5;
        }
        return -1;
    }

    public static int O(CharSequence charSequence, char c, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        AQ.I(charSequence, "<this>");
        return (z || !(charSequence instanceof String)) ? Q(charSequence, new char[]{c}, i, z) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int P(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return M(i, charSequence, str, z);
    }

    public static final int Q(CharSequence charSequence, char[] cArr, int i, boolean z) {
        AQ.I(charSequence, "<this>");
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(AbstractC2163jd.l0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int L = L(charSequence);
        if (i > L) {
            return -1;
        }
        while (true) {
            char charAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (AbstractC2250kK.t(c, charAt, z)) {
                    return i;
                }
            }
            if (i == L) {
                return -1;
            }
            i++;
        }
    }

    public static boolean R(CharSequence charSequence) {
        AQ.I(charSequence, "<this>");
        for (int i = 0; i < charSequence.length(); i++) {
            if (!AbstractC2250kK.D(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char S(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(L(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int T(int i, String str, String str2) {
        int L = (i & 2) != 0 ? L(str) : 0;
        AQ.I(str, "<this>");
        AQ.I(str2, "string");
        return str.lastIndexOf(str2, L);
    }

    public static int U(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = L(charSequence);
        }
        AQ.I(charSequence, "<this>");
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(AbstractC2163jd.l0(cArr), i);
        }
        int L = L(charSequence);
        if (i > L) {
            i = L;
        }
        while (-1 < i) {
            if (AbstractC2250kK.t(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static List V(String str) {
        AQ.I(str, "<this>");
        return Bv0.x(new C1101aD0(Y(str, new String[]{"\r\n", "\n", "\r"}, false, 0), new C2448m5(str, 6), 1));
    }

    public static String W(int i, String str) {
        CharSequence charSequence;
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Desired length ", " is less than zero."));
        }
        if (i <= str.length()) {
            charSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(' ');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequence = sb;
        }
        return charSequence.toString();
    }

    public static String X(int i, String str) {
        CharSequence charSequence;
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Desired length ", " is less than zero."));
        }
        if (i <= str.length()) {
            charSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequence = sb;
        }
        return charSequence.toString();
    }

    public static C0949Ww Y(String str, String[] strArr, boolean z, int i) {
        c0(i);
        return new C0949Ww(str, 0, i, new EA0(1, AbstractC2163jd.N(strArr), z));
    }

    public static final boolean Z(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        AQ.I(charSequence, "<this>");
        AQ.I(charSequence2, "other");
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!AbstractC2250kK.t(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String a0(String str, String str2) {
        AQ.I(str, "<this>");
        AQ.I(str2, "prefix");
        if (!DA0.D(str, str2, false)) {
            return str;
        }
        String substring = str.substring(str2.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String b0(String str, String str2) {
        AQ.I(str, "<this>");
        AQ.I(str2, "suffix");
        if (!K(str2, str)) {
            return str;
        }
        String substring = str.substring(0, str.length() - str2.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static final void c0(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Limit must be non-negative, but was ").toString());
        }
    }

    public static final List d0(int i, CharSequence charSequence, String str, boolean z) {
        c0(i);
        int i2 = 0;
        int M = M(0, charSequence, str, z);
        if (M == -1 || i == 1) {
            return PF.s(charSequence.toString());
        }
        boolean z2 = i > 0;
        int i3 = 10;
        if (z2 && i <= 10) {
            i3 = i;
        }
        ArrayList arrayList = new ArrayList(i3);
        do {
            arrayList.add(charSequence.subSequence(i2, M).toString());
            i2 = str.length() + M;
            if (z2 && arrayList.size() == i - 1) {
                break;
            }
            M = M(i2, charSequence, str, z);
        } while (M != -1);
        arrayList.add(charSequence.subSequence(i2, charSequence.length()).toString());
        return arrayList;
    }

    public static List e0(CharSequence charSequence, char[] cArr) {
        AQ.I(charSequence, "<this>");
        boolean z = false;
        if (cArr.length == 1) {
            return d0(0, charSequence, String.valueOf(cArr[0]), false);
        }
        c0(0);
        C1236bO c1236bO = new C1236bO(new C0949Ww(charSequence, 0, 0, new EA0(0, cArr, z)), 1);
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(c1236bO, 10));
        Iterator it = c1236bO.iterator();
        while (true) {
            C0909Vw c0909Vw = (C0909Vw) it;
            if (!c0909Vw.hasNext()) {
                return arrayList;
            }
            arrayList.add(h0(charSequence, (C3171sP) c0909Vw.next()));
        }
    }

    public static List f0(String str, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        AQ.I(str, "<this>");
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return d0(i, str, str2, false);
            }
        }
        C1236bO c1236bO = new C1236bO(Y(str, strArr, false, i), 1);
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(c1236bO, 10));
        Iterator it = c1236bO.iterator();
        while (true) {
            C0909Vw c0909Vw = (C0909Vw) it;
            if (!c0909Vw.hasNext()) {
                return arrayList;
            }
            arrayList.add(h0(str, (C3171sP) c0909Vw.next()));
        }
    }

    public static boolean g0(String str, char c) {
        return str.length() > 0 && AbstractC2250kK.t(str.charAt(0), c, false);
    }

    public static final String h0(CharSequence charSequence, C3171sP c3171sP) {
        AQ.I(charSequence, "<this>");
        AQ.I(c3171sP, "range");
        return charSequence.subSequence(c3171sP.f3293a, c3171sP.b + 1).toString();
    }

    public static String i0(String str, String str2, String str3) {
        AQ.I(str, "<this>");
        AQ.I(str2, "delimiter");
        AQ.I(str3, "missingDelimiterValue");
        int P = P(str, str2, 0, false, 6);
        if (P == -1) {
            return str3;
        }
        String substring = str.substring(str2.length() + P, str.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String j0(String str, char c) {
        int O = O(str, c, 0, false, 6);
        if (O == -1) {
            return str;
        }
        String substring = str.substring(O + 1, str.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String k0(String str, char c, String str2) {
        AQ.I(str, "<this>");
        AQ.I(str2, "missingDelimiterValue");
        int U = U(str, c, 0, 6);
        if (U == -1) {
            return str2;
        }
        String substring = str.substring(U + 1, str.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String l0(String str, String str2) {
        AQ.I(str, "<this>");
        AQ.I(str2, "delimiter");
        AQ.I(str, "missingDelimiterValue");
        int T = T(6, str, str2);
        if (T == -1) {
            return str;
        }
        String substring = str.substring(str2.length() + T, str.length());
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String m0(String str, char c) {
        AQ.I(str, "<this>");
        AQ.I(str, "missingDelimiterValue");
        int O = O(str, c, 0, false, 6);
        if (O == -1) {
            return str;
        }
        String substring = str.substring(0, O);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String n0(String str, String str2) {
        AQ.I(str, "<this>");
        AQ.I(str2, "delimiter");
        AQ.I(str, "missingDelimiterValue");
        int P = P(str, str2, 0, false, 6);
        if (P == -1) {
            return str;
        }
        String substring = str.substring(0, P);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String o0(String str, char c) {
        AQ.I(str, "<this>");
        AQ.I(str, "missingDelimiterValue");
        int U = U(str, c, 0, 6);
        if (U == -1) {
            return str;
        }
        String substring = str.substring(0, U);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String p0(int i, String str) {
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        String substring = str.substring(0, i);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static String q0(int i, String str) {
        AQ.I(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        String substring = str.substring(length - i);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    public static CharSequence r0(CharSequence charSequence) {
        AQ.I(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean D = AbstractC2250kK.D(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!D) {
                    break;
                }
                length--;
            } else if (D) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String s0(String str, char... cArr) {
        CharSequence charSequence;
        AQ.I(str, "<this>");
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char charAt = str.charAt(length);
                int length2 = cArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        i2 = -1;
                        break;
                    }
                    if (charAt == cArr[i2]) {
                        break;
                    }
                    i2++;
                }
                if (!(i2 >= 0)) {
                    charSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        }
        charSequence = "";
        return charSequence.toString();
    }
}
