package okhttp3;

import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0485Ln;
import a.AbstractC3598wA0;
import a.C2944qP;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class HttpUrl {
    public static final Companion j = new Companion(0);
    public static final char[] k = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* renamed from: a, reason: collision with root package name */
    public final String f4284a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final String g;
    public final String h;
    public final boolean i;

    /* loaded from: classes2.dex */
    public static final class Builder {
        public static final Companion i = new Companion(0);

        /* renamed from: a, reason: collision with root package name */
        public String f4285a;
        public String d;
        public final ArrayList f;
        public ArrayList g;
        public String h;
        public String b = "";
        public String c = "";
        public int e = -1;

        /* loaded from: classes2.dex */
        public static final class Companion {
            public /* synthetic */ Companion(int i) {
                this();
            }

            private Companion() {
            }
        }

        public Builder() {
            ArrayList arrayList = new ArrayList();
            this.f = arrayList;
            arrayList.add("");
        }

        public final HttpUrl a() {
            int b;
            ArrayList arrayList;
            String str = this.f4285a;
            if (str == null) {
                throw new IllegalStateException("scheme == null");
            }
            Companion companion = HttpUrl.j;
            String f = Companion.f(companion, this.b, 0, 0, false, 7);
            String f2 = Companion.f(companion, this.c, 0, 0, false, 7);
            String str2 = this.d;
            if (str2 == null) {
                throw new IllegalStateException("host == null");
            }
            int i2 = this.e;
            if (i2 != -1) {
                b = i2;
            } else {
                String str3 = this.f4285a;
                AQ.F(str3);
                companion.getClass();
                b = Companion.b(str3);
            }
            ArrayList arrayList2 = this.f;
            ArrayList arrayList3 = new ArrayList(AbstractC0485Ln.R(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Companion.f(HttpUrl.j, (String) it.next(), 0, 0, false, 7));
            }
            ArrayList<String> arrayList4 = this.g;
            if (arrayList4 != null) {
                arrayList = new ArrayList(AbstractC0485Ln.R(arrayList4, 10));
                for (String str4 : arrayList4) {
                    arrayList.add(str4 != null ? Companion.f(HttpUrl.j, str4, 0, 0, true, 3) : null);
                }
            } else {
                arrayList = null;
            }
            String str5 = this.h;
            return new HttpUrl(str, f, f2, str2, b, arrayList3, arrayList, str5 != null ? Companion.f(HttpUrl.j, str5, 0, 0, false, 7) : null, toString());
        }

        /* JADX WARN: Code restructure failed: missing block: B:146:0x0283, code lost:
        
            if (r9 < 65536) goto L123;
         */
        /* JADX WARN: Code restructure failed: missing block: B:211:0x0083, code lost:
        
            if (r7 == ':') goto L38;
         */
        /* JADX WARN: Removed duplicated region for block: B:122:0x0225  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x024a  */
        /* JADX WARN: Removed duplicated region for block: B:152:0x02e0  */
        /* JADX WARN: Removed duplicated region for block: B:153:0x0407  */
        /* JADX WARN: Removed duplicated region for block: B:160:0x02ba  */
        /* JADX WARN: Removed duplicated region for block: B:161:0x0242 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:167:0x0158  */
        /* JADX WARN: Removed duplicated region for block: B:177:0x00c6  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x00f5  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x02ee  */
        /* JADX WARN: Removed duplicated region for block: B:6:0x0089  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x03b8 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:79:0x03b4 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:96:0x0153  */
        /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void b(okhttp3.HttpUrl r29, java.lang.String r30) {
            /*
                Method dump skipped, instructions count: 1095
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.HttpUrl.Builder.b(okhttp3.HttpUrl, java.lang.String):void");
        }

        /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
        
            if (r1 != okhttp3.HttpUrl.Companion.b(r3)) goto L32;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.String toString() {
            /*
                r5 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = r5.f4285a
                if (r1 == 0) goto L12
                r0.append(r1)
                java.lang.String r1 = "://"
                r0.append(r1)
                goto L17
            L12:
                java.lang.String r1 = "//"
                r0.append(r1)
            L17:
                java.lang.String r1 = r5.b
                int r1 = r1.length()
                r2 = 58
                if (r1 <= 0) goto L22
                goto L2a
            L22:
                java.lang.String r1 = r5.c
                int r1 = r1.length()
                if (r1 <= 0) goto L44
            L2a:
                java.lang.String r1 = r5.b
                r0.append(r1)
                java.lang.String r1 = r5.c
                int r1 = r1.length()
                if (r1 <= 0) goto L3f
                r0.append(r2)
                java.lang.String r1 = r5.c
                r0.append(r1)
            L3f:
                r1 = 64
                r0.append(r1)
            L44:
                java.lang.String r1 = r5.d
                if (r1 == 0) goto L63
                boolean r1 = a.AbstractC3598wA0.H(r1, r2)
                if (r1 == 0) goto L5e
                r1 = 91
                r0.append(r1)
                java.lang.String r1 = r5.d
                r0.append(r1)
                r1 = 93
                r0.append(r1)
                goto L63
            L5e:
                java.lang.String r1 = r5.d
                r0.append(r1)
            L63:
                int r1 = r5.e
                r3 = -1
                if (r1 != r3) goto L6c
                java.lang.String r4 = r5.f4285a
                if (r4 == 0) goto L92
            L6c:
                if (r1 == r3) goto L6f
                goto L7d
            L6f:
                okhttp3.HttpUrl$Companion r1 = okhttp3.HttpUrl.j
                java.lang.String r3 = r5.f4285a
                a.AQ.F(r3)
                r1.getClass()
                int r1 = okhttp3.HttpUrl.Companion.b(r3)
            L7d:
                java.lang.String r3 = r5.f4285a
                if (r3 == 0) goto L8c
                okhttp3.HttpUrl$Companion r4 = okhttp3.HttpUrl.j
                r4.getClass()
                int r3 = okhttp3.HttpUrl.Companion.b(r3)
                if (r1 == r3) goto L92
            L8c:
                r0.append(r2)
                r0.append(r1)
            L92:
                okhttp3.HttpUrl$Companion r1 = okhttp3.HttpUrl.j
                java.util.ArrayList r2 = r5.f
                r1.getClass()
                java.lang.String r1 = "<this>"
                a.AQ.I(r2, r1)
                int r1 = r2.size()
                r3 = 0
            La3:
                if (r3 >= r1) goto Lb6
                r4 = 47
                r0.append(r4)
                java.lang.Object r4 = r2.get(r3)
                java.lang.String r4 = (java.lang.String) r4
                r0.append(r4)
                int r3 = r3 + 1
                goto La3
            Lb6:
                java.util.ArrayList r1 = r5.g
                if (r1 == 0) goto Lcc
                r1 = 63
                r0.append(r1)
                okhttp3.HttpUrl$Companion r1 = okhttp3.HttpUrl.j
                java.util.ArrayList r2 = r5.g
                a.AQ.F(r2)
                r1.getClass()
                okhttp3.HttpUrl.Companion.h(r2, r0)
            Lcc:
                java.lang.String r1 = r5.h
                if (r1 == 0) goto Lda
                r1 = 35
                r0.append(r1)
                java.lang.String r1 = r5.h
                r0.append(r1)
            Lda:
                java.lang.String r0 = r0.toString()
                java.lang.String r1 = "StringBuilder().apply(builderAction).toString()"
                a.AQ.H(r0, r1)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.HttpUrl.Builder.toString():java.lang.String");
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v3 */
        /* JADX WARN: Type inference failed for: r2v4 */
        /* JADX WARN: Type inference failed for: r2v5, types: [a.hi] */
        /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r2v7 */
        /* JADX WARN: Type inference failed for: r2v9 */
        /* JADX WARN: Type inference failed for: r9v1, types: [a.hi, java.lang.Object] */
        public static String a(Companion companion, String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i3) {
            int i4 = (i3 & 1) != 0 ? 0 : i;
            int length = (i3 & 2) != 0 ? str.length() : i2;
            boolean z5 = (i3 & 8) != 0 ? false : z;
            boolean z6 = (i3 & 16) != 0 ? false : z2;
            boolean z7 = (i3 & 32) != 0 ? false : z3;
            boolean z8 = (i3 & 64) == 0 ? z4 : false;
            companion.getClass();
            AQ.I(str, "<this>");
            int i5 = i4;
            while (i5 < length) {
                int codePointAt = str.codePointAt(i5);
                int i6 = 32;
                int i7 = 128;
                if (codePointAt < 32 || codePointAt == 127 || ((codePointAt >= 128 && !z8) || AbstractC3598wA0.H(str2, (char) codePointAt) || ((codePointAt == 37 && (!z5 || (z6 && !d(i5, length, str)))) || (codePointAt == 43 && z7)))) {
                    ?? obj = new Object();
                    obj.V(i4, i5, str);
                    ?? r2 = 0;
                    while (i5 < length) {
                        int codePointAt2 = str.codePointAt(i5);
                        if (!z5 || (codePointAt2 != 9 && codePointAt2 != 10 && codePointAt2 != 12 && codePointAt2 != 13)) {
                            if (codePointAt2 == 43 && z7) {
                                obj.W(z5 ? "+" : "%2B");
                            } else if (codePointAt2 < i6 || codePointAt2 == 127 || ((codePointAt2 >= i7 && !z8) || AbstractC3598wA0.H(str2, (char) codePointAt2) || (codePointAt2 == 37 && (!z5 || (z6 && !d(i5, length, str)))))) {
                                if (r2 == 0) {
                                    r2 = new Object();
                                }
                                r2.X(codePointAt2);
                                while (!r2.s()) {
                                    byte B = r2.B();
                                    obj.S(37);
                                    char[] cArr = HttpUrl.k;
                                    obj.S(cArr[((B & 255) >> 4) & 15]);
                                    obj.S(cArr[B & 15]);
                                }
                            } else {
                                obj.X(codePointAt2);
                            }
                        }
                        i5 += Character.charCount(codePointAt2);
                        i6 = 32;
                        i7 = 128;
                        r2 = r2;
                    }
                    return obj.J();
                }
                i5 += Character.charCount(codePointAt);
            }
            String substring = str.substring(i4, length);
            AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            return substring;
        }

        public static int b(String str) {
            AQ.I(str, "scheme");
            if (str.equals("http")) {
                return 80;
            }
            return str.equals("https") ? 443 : -1;
        }

        public static HttpUrl c(String str) {
            AQ.I(str, "<this>");
            Builder builder = new Builder();
            builder.b(null, str);
            return builder.a();
        }

        public static boolean d(int i, int i2, String str) {
            int i3 = i + 2;
            return i3 < i2 && str.charAt(i) == '%' && Util.q(str.charAt(i + 1)) != -1 && Util.q(str.charAt(i3)) != -1;
        }

        public static HttpUrl e(String str) {
            AQ.I(str, "<this>");
            try {
                return c(str);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        /* JADX WARN: Type inference failed for: r11v3, types: [a.hi, java.lang.Object] */
        public static String f(Companion companion, String str, int i, int i2, boolean z, int i3) {
            int i4;
            if ((i3 & 1) != 0) {
                i = 0;
            }
            if ((i3 & 2) != 0) {
                i2 = str.length();
            }
            if ((i3 & 4) != 0) {
                z = false;
            }
            companion.getClass();
            AQ.I(str, "<this>");
            int i5 = i;
            while (i5 < i2) {
                char charAt = str.charAt(i5);
                if (charAt == '%' || (charAt == '+' && z)) {
                    ?? obj = new Object();
                    obj.V(i, i5, str);
                    while (i5 < i2) {
                        int codePointAt = str.codePointAt(i5);
                        if (codePointAt != 37 || (i4 = i5 + 2) >= i2) {
                            if (codePointAt == 43 && z) {
                                obj.S(32);
                                i5++;
                            }
                            obj.X(codePointAt);
                            i5 += Character.charCount(codePointAt);
                        } else {
                            int q = Util.q(str.charAt(i5 + 1));
                            int q2 = Util.q(str.charAt(i4));
                            if (q != -1 && q2 != -1) {
                                obj.S((q << 4) + q2);
                                i5 = Character.charCount(codePointAt) + i4;
                            }
                            obj.X(codePointAt);
                            i5 += Character.charCount(codePointAt);
                        }
                    }
                    return obj.J();
                }
                i5++;
            }
            String substring = str.substring(i, i2);
            AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            return substring;
        }

        public static ArrayList g(String str) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i <= str.length()) {
                int O = AbstractC3598wA0.O(str, '&', i, false, 4);
                if (O == -1) {
                    O = str.length();
                }
                int O2 = AbstractC3598wA0.O(str, '=', i, false, 4);
                if (O2 == -1 || O2 > O) {
                    String substring = str.substring(i, O);
                    AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
                    arrayList.add(substring);
                    arrayList.add(null);
                } else {
                    String substring2 = str.substring(i, O2);
                    AQ.H(substring2, "this as java.lang.String…ing(startIndex, endIndex)");
                    arrayList.add(substring2);
                    String substring3 = str.substring(O2 + 1, O);
                    AQ.H(substring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    arrayList.add(substring3);
                }
                i = O + 1;
            }
            return arrayList;
        }

        public static void h(ArrayList arrayList, StringBuilder sb) {
            AQ.I(arrayList, "<this>");
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, arrayList.size()));
            int i = I.f3293a;
            int i2 = I.b;
            int i3 = I.c;
            if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
                return;
            }
            while (true) {
                String str = (String) arrayList.get(i);
                String str2 = (String) arrayList.get(i + 1);
                if (i > 0) {
                    sb.append('&');
                }
                sb.append(str);
                if (str2 != null) {
                    sb.append('=');
                    sb.append(str2);
                }
                if (i == i2) {
                    return;
                } else {
                    i += i3;
                }
            }
        }

        private Companion() {
        }
    }

    public HttpUrl(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        AQ.I(str, "scheme");
        AQ.I(str4, "host");
        this.f4284a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.f4284a.length() + 3;
        String str = this.h;
        String substring = str.substring(AbstractC3598wA0.O(str, ':', length, false, 4) + 1, AbstractC3598wA0.O(str, '@', 0, false, 6));
        AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
        return substring;
    }

    public final String b() {
        int length = this.f4284a.length() + 3;
        String str = this.h;
        int O = AbstractC3598wA0.O(str, '/', length, false, 4);
        String substring = str.substring(O, Util.f(str, O, str.length(), "?#"));
        AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
        return substring;
    }

    public final ArrayList c() {
        int length = this.f4284a.length() + 3;
        String str = this.h;
        int O = AbstractC3598wA0.O(str, '/', length, false, 4);
        int f = Util.f(str, O, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (O < f) {
            int i = O + 1;
            int e = Util.e(str, '/', i, f);
            String substring = str.substring(i, e);
            AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            arrayList.add(substring);
            O = e;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int O = AbstractC3598wA0.O(str, '?', 0, false, 6) + 1;
        String substring = str.substring(O, Util.e(str, '#', O, str.length()));
        AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
        return substring;
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.f4284a.length() + 3;
        String str = this.h;
        String substring = str.substring(length, Util.f(str, length, str.length(), ":@"));
        AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
        return substring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof HttpUrl) && AQ.z(((HttpUrl) obj).h, this.h);
    }

    public final Builder f() {
        Builder builder = new Builder();
        String str = this.f4284a;
        builder.f4285a = str;
        builder.b = e();
        builder.c = a();
        builder.d = this.d;
        Companion companion = j;
        companion.getClass();
        int b = Companion.b(str);
        int i = this.e;
        if (i == b) {
            i = -1;
        }
        builder.e = i;
        ArrayList arrayList = builder.f;
        arrayList.clear();
        arrayList.addAll(c());
        String d = d();
        String str2 = null;
        builder.g = d != null ? Companion.g(Companion.a(companion, d, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
        if (this.g != null) {
            String str3 = this.h;
            str2 = str3.substring(AbstractC3598wA0.O(str3, '#', 0, false, 6) + 1);
            AQ.H(str2, "this as java.lang.String).substring(startIndex)");
        }
        builder.h = str2;
        return builder;
    }

    public final URI g() {
        String str;
        Builder f = f();
        String str2 = f.d;
        if (str2 != null) {
            Pattern compile = Pattern.compile("[\"<>^`{|}]");
            AQ.H(compile, "compile(...)");
            str = compile.matcher(str2).replaceAll("");
            AQ.H(str, "replaceAll(...)");
        } else {
            str = null;
        }
        f.d = str;
        ArrayList arrayList = f.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, Companion.a(j, (String) arrayList.get(i), 0, 0, "[]", true, true, false, false, 227));
        }
        ArrayList arrayList2 = f.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str3 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str3 != null ? Companion.a(j, str3, 0, 0, "\\^`{|}", true, true, true, false, 195) : null);
            }
        }
        String str4 = f.h;
        f.h = str4 != null ? Companion.a(j, str4, 0, 0, " \"#<>\\^`{|}", true, true, false, true, 163) : null;
        String builder = f.toString();
        try {
            return new URI(builder);
        } catch (URISyntaxException e) {
            try {
                Pattern compile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                AQ.H(compile2, "compile(...)");
                String replaceAll = compile2.matcher(builder).replaceAll("");
                AQ.H(replaceAll, "replaceAll(...)");
                URI create = URI.create(replaceAll);
                AQ.H(create, "{\n      // Unlikely edge…Unexpected!\n      }\n    }");
                return create;
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final URL h() {
        try {
            return new URL(this.h);
        } catch (MalformedURLException e) {
            throw new RuntimeException(e);
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
