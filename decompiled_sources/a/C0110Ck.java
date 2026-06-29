package a;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.io.IOException;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.Ck, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0110Ck {
    public static final String g;
    public static final String h;
    public static volatile long i;

    /* renamed from: a, reason: collision with root package name */
    public final Application f209a;
    public final C1912hL b;
    public final Handler c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap e;
    public volatile WebView f;

    static {
        AbstractC3370uA0.a("JdmPmV+jlKkK1JmUfA==\n", "Zr38+gjG9uo=\n");
        AbstractC3370uA0.a("g+KR0CR+dHyC5orSMjcuP5+4hsQkJ3UwhPvLzic=\n", "65bloFdEW1M=\n");
        g = AbstractC3370uA0.a("RuwiM04qjWlH6DkxWGPXKlq2NSdOc4wlQfV4LU0/\n", "LphWQz0QokY=\n");
        AbstractC3370uA0.a("/QMqSen3uOziEjxb+678pvsTcFr+vvTt9hgzF/S9\n", "lXdeOZrNl8M=\n");
        AbstractC3370uA0.a("cNYTGLamYYRvxwUKpP8lznbGSQuh7y2Fe80KRqvsYcpoy0gFoO4h+HDDFQ3q/y/bcdYGBOo=\n", "GKJnaMWcTqs=\n");
        h = AbstractC3370uA0.a("9iZoGdvIpTmOZyJQn+iteM4xKVD2yqBk1CB2UIaQ/zbrIGoV24T8P5sIYgDbwZNz2QJ7BJiR9yGV\neiRQn++MQvYFPlDbza9zmw53E9zL7Tb4IWAf2sHrJ4hwPECZlOommwR9Et7IoTboKHQRxc3rI4h+\nPEOB\n", "u0kScLekxBY=\n");
    }

    public C0110Ck(Application application) {
        AQ.I(application, AbstractC3370uA0.a("ckbITwAWzA==\n", "ESmmO2VuuMc=\n"));
        this.f209a = application;
        this.b = new C1912hL();
        this.c = new Handler(Looper.getMainLooper());
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.WR] */
    /* JADX WARN: Type inference failed for: r3v1, types: [a.TR] */
    /* JADX WARN: Type inference failed for: r3v6, types: [a.TR] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static final String d(WR wr, String str) {
        for (String str2 : AbstractC3598wA0.f0(str, new String[]{AbstractC3370uA0.a("0A==\n", "/mZE1qcDSls=\n")}, 0, 6)) {
            WR wr2 = wr instanceof WR ? (WR) wr : null;
            wr = wr2 != null ? wr2.get(str2) : 0;
        }
        if (wr == 0) {
            return null;
        }
        boolean isJsonNull = wr.isJsonNull();
        TR tr = wr;
        if (isJsonNull) {
            tr = null;
        }
        if (tr != null) {
            return tr.getAsString();
        }
        return null;
    }

    public static void f(String str) {
        if (DA0.D(str, AbstractC3370uA0.a("/5EoUIQS5pjr\n", "udR8E8xNo8o=\n"), false) || DA0.D(str, AbstractC3370uA0.a("6cD5QP/KWx79yvo=\n", "r4WtA7eVD1Y=\n"), false)) {
            AbstractC3598wA0.p0(120, str);
            throw new IOException(AbstractC3370uA0.a("74z0Roh4q3+MkeRLj36sf8SGoViJZfln2MPyT55g5WjJzaF6gHPteMnD9ViVNu1szYrvBA==\n", "rOOBKuwWjAs=\n"));
        }
        if (h(str)) {
            throw new IOException(AbstractC3370uA0.a("M4prya4GmwcojmPRqA==\n", "ZMstlu1O2ks=\n"));
        }
    }

    public static boolean g() {
        CookieManager cookieManager = CookieManager.getInstance();
        cookieManager.setAcceptCookie(true);
        String cookie = cookieManager.getCookie(g);
        if (cookie == null) {
            return false;
        }
        return AbstractC3598wA0.G(cookie, AbstractC3370uA0.a("mSeb+Q==\n", "zXTLvb/VcxY=\n"), true);
    }

    public static boolean h(String str) {
        String lowerCase = AbstractC3598wA0.r0(str).toString().toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, AbstractC3370uA0.a("pDZyZdNE68SxKlsiig+3rg==\n", "0Fk+CqQhmYc=\n"));
        return DA0.D(lowerCase, AbstractC3370uA0.a("yA==\n", "9BABxuWNeSc=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("IXTxs5Y5xIchdOqjkD7Vww==\n", "UxGAxvNKsKc=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("UszKCC6L78NV28xNOp75hw==\n", "J76mKFnqnOM=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("zjIunIgT2wzUIw==\n", "vUde7Odhryw=\n"), false);
    }

    public static Integer k(TR tr) {
        Object j;
        Object j2;
        try {
            j = Integer.valueOf(tr.getAsInt());
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        Integer num = (Integer) j;
        if (num != null) {
            return num;
        }
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("rUbVVknfHw2jTcY/FKJFVg==\n", "yiOhFzqMa38=\n"));
            j2 = DA0.E(AbstractC3598wA0.r0(asString).toString());
        } catch (Throwable th2) {
            j2 = AbstractC3541vi0.j(th2);
        }
        return (Integer) (j2 instanceof C3669wp0 ? null : j2);
    }

    public static String l(TR tr) {
        Object j;
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("foClPF1tuRpwi7ZVABDjQQ==\n", "GeXRfS4+zWg=\n"));
            j = AbstractC3598wA0.r0(asString).toString();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (String) j;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:1|(2:3|(10:5|6|(1:(1:9)(2:68|69))(2:70|(2:72|73)(2:74|(1:76)(1:77)))|10|11|12|13|(1:15)|16|(13:18|(1:20)(1:62)|21|(1:61)|25|26|(3:28|(1:30)|(6:32|(3:34|(2:44|(1:46)(1:47))|(4:39|40|41|42))|48|(1:50)(1:59)|(3:52|(1:54)|55)|(4:57|40|41|42)(3:58|41|42)))|60|(0)|48|(0)(0)|(0)|(0)(0))(2:63|64)))|78|6|(0)(0)|10|11|12|13|(0)|16|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00eb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ec, code lost:
    
        r0 = a.AbstractC3541vi0.j(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(int r14, a.C2058ih r15, java.lang.String r16, java.lang.String r17, a.AbstractC0582Ns r18) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.a(int, a.ih, java.lang.String, java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00be -> B:11:0x00bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00d6 -> B:17:0x00d8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(boolean r10, a.AbstractC0582Ns r11) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.b(boolean, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0122, code lost:
    
        if (r3 == null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable c(java.lang.String r7, a.AbstractC0582Ns r8) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.c(java.lang.String, a.Ns):java.io.Serializable");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable e(a.AbstractC0582Ns r11) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.e(a.Ns):java.io.Serializable");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r12, java.lang.String r13, java.lang.String r14, a.AbstractC0582Ns r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof a.C3202sk
            if (r0 == 0) goto L13
            r0 = r15
            a.sk r0 = (a.C3202sk) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.sk r0 = new a.sk
            r0.<init>(r11, r15)
        L18:
            java.lang.Object r15 = r0.f3468a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L27
            a.AbstractC3541vi0.y(r15)     // Catch: a.C2129jG0 -> L69
            goto L66
        L27:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "M+canhoBSNp39BOBTxhC3XDkE5RVB0Lad+8YhFUeQt1w8R+GUlVElSLpA4ZTG0I=\n"
            java.lang.String r14 = "UIZ28jp1J/o=\n"
            java.lang.String r13 = a.AbstractC3370uA0.a(r13, r14)
            r12.<init>(r13)
            throw r12
        L35:
            a.AbstractC3541vi0.y(r15)
            java.lang.String r15 = "mgO+cQ==\n"
            java.lang.String r2 = "8nfKAdWR17s=\n"
            java.lang.String r15 = a.AbstractC3370uA0.a(r15, r2)
            r2 = 0
            boolean r15 = a.DA0.D(r13, r15, r2)
            if (r15 == 0) goto L49
            r7 = r13
            goto L50
        L49:
            java.lang.String r15 = "https://iporesult.cdsc.com.np"
            java.lang.String r15 = r15.concat(r13)
            r7 = r15
        L50:
            a.vk r15 = new a.vk     // Catch: a.C2129jG0 -> L69
            r10 = 0
            r4 = r15
            r5 = r11
            r6 = r14
            r8 = r12
            r9 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10)     // Catch: a.C2129jG0 -> L69
            r0.c = r3     // Catch: a.C2129jG0 -> L69
            r12 = 25000(0x61a8, double:1.23516E-319)
            java.lang.Object r15 = a.AbstractC3313ti0.r(r12, r15, r0)     // Catch: a.C2129jG0 -> L69
            if (r15 != r1) goto L66
            return r1
        L66:
            java.lang.String r15 = (java.lang.String) r15     // Catch: a.C2129jG0 -> L69
            return r15
        L69:
            java.io.IOException r12 = new java.io.IOException
            java.lang.String r13 = "uXohF0L4gSKPWwEgQv6NPp9aUjsX/spzqlIXNRHvxCeIR1I1BeuNPdQ=\n"
            java.lang.String r14 = "+j5yVGKK5FM=\n"
            java.lang.String r13 = a.AbstractC3370uA0.a(r13, r14)
            r12.<init>(r13)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.i(java.lang.String, java.lang.String, java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0098 A[PHI: r13
      0x0098: PHI (r13v13 java.lang.Object) = (r13v9 java.lang.Object), (r13v1 java.lang.Object) binds: [B:19:0x0095, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r10, java.lang.String r11, java.lang.String r12, a.AbstractC0582Ns r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof a.C3658wk
            if (r0 == 0) goto L13
            r0 = r13
            a.wk r0 = (a.C3658wk) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            a.wk r0 = new a.wk
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.e
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.l
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L45
            if (r2 == r4) goto L39
            if (r2 != r3) goto L2b
            a.AbstractC3541vi0.y(r13)
            goto L98
        L2b:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "W9gE8UpcIkEfyw3uH0UoRhjbDfsFWihBH9AG6wVDKEYYzgHpAgguDkrWHekDRig=\n"
            java.lang.String r12 = "OLlonWooTWE=\n"
            java.lang.String r11 = a.AbstractC3370uA0.a(r11, r12)
            r10.<init>(r11)
            throw r10
        L39:
            java.lang.String r12 = r0.d
            java.lang.String r11 = r0.c
            java.lang.String r10 = r0.b
            a.Ck r2 = r0.f3777a
            a.AbstractC3541vi0.y(r13)
            goto L7e
        L45:
            a.AbstractC3541vi0.y(r13)
            android.webkit.WebView r13 = r9.f
            if (r13 == 0) goto L6b
            long r5 = a.C0110Ck.i
            r7 = 0
            int r13 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r13 <= 0) goto L6b
            long r5 = java.lang.System.currentTimeMillis()
            long r7 = a.C0110Ck.i
            long r5 = r5 - r7
            r7 = 1200000(0x124f80, double:5.92879E-318)
            int r13 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r13 >= 0) goto L6b
            boolean r13 = g()
            if (r13 != 0) goto L69
            goto L6b
        L69:
            r2 = r9
            goto L86
        L6b:
            r0.f3777a = r9
            r0.b = r10
            r0.c = r11
            r0.d = r12
            r0.l = r4
            r13 = 0
            java.lang.Object r13 = r9.b(r13, r0)
            if (r13 != r1) goto L7d
            return r1
        L7d:
            r2 = r9
        L7e:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto L99
        L86:
            r13 = 0
            r0.f3777a = r13
            r0.b = r13
            r0.c = r13
            r0.d = r13
            r0.l = r3
            java.lang.Object r13 = r2.i(r10, r11, r12, r0)
            if (r13 != r1) goto L98
            return r1
        L98:
            return r13
        L99:
            java.io.IOException r10 = new java.io.IOException
            java.lang.String r11 = "HIDqdUAtYlInkfwgXjwzVCeX/HMMOzBOOZb8cgw4IUIrluouDAkuRC+W/CBYKzsBL4L4aUJ3\n"
            java.lang.String r12 = "TuWZACxZQiE=\n"
            java.lang.String r11 = a.AbstractC3370uA0.a(r11, r12)
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.j(java.lang.String, java.lang.String, java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable m(a.AbstractC0582Ns r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof a.C0069Bk
            if (r0 == 0) goto L13
            r0 = r6
            a.Bk r0 = (a.C0069Bk) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.Bk r0 = new a.Bk
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L2b
            a.Ck r0 = r0.f135a
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Throwable -> L29
            goto L65
        L29:
            r6 = move-exception
            goto L6c
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "GM19/e7snkxc3nTiu/WUS1vOdPeh6pRMXMV/56HzlEtb23jlpriSAwnDZOWn9pQ=\n"
            java.lang.String r1 = "e6wRkc6Y8Ww=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r6.<init>(r0)
            throw r6
        L39:
            a.AbstractC3541vi0.y(r6)
            android.webkit.WebView r6 = r5.f
            if (r6 == 0) goto Lc6
            boolean r6 = g()
            if (r6 != 0) goto L48
            goto Lc6
        L48:
            java.lang.String r6 = "GWX2\n"
            java.lang.String r2 = "XiCi31Co1YM=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r2)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r2 = "D1QeKwq3zD5DSRYoHrXBQkhHCT0M9N54TEMuKBO02XVFQg==\n"
            java.lang.String r4 = "ICZ7WH/buBE=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L6a
            r0.f135a = r5     // Catch: java.lang.Throwable -> L6a
            r0.d = r3     // Catch: java.lang.Throwable -> L6a
            r4 = 0
            java.lang.Object r6 = r5.i(r6, r2, r4, r0)     // Catch: java.lang.Throwable -> L6a
            if (r6 != r1) goto L64
            return r1
        L64:
            r0 = r5
        L65:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L29
            goto L70
        L68:
            r0 = r5
            goto L6c
        L6a:
            r6 = move-exception
            goto L68
        L6c:
            a.wp0 r6 = a.AbstractC3541vi0.j(r6)
        L70:
            java.lang.Throwable r1 = a.C3783xp0.a(r6)
            if (r1 != 0) goto Lc0
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r1 = "SiA7p0nGLBJe\n"
            java.lang.String r2 = "DGVv5AGZaUA=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r2)
            r2 = 0
            boolean r1 = a.DA0.D(r6, r1, r2)
            if (r1 != 0) goto Lbd
            java.lang.String r1 = "d3ZETiV7z7djfEc=\n"
            java.lang.String r4 = "MTMQDW0km/8=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r4)
            boolean r1 = a.DA0.D(r6, r1, r2)
            if (r1 != 0) goto Lbd
            r0.getClass()
            boolean r1 = h(r6)
            if (r1 == 0) goto L9f
            goto Lbd
        L9f:
            a.hL r0 = r0.b     // Catch: java.lang.Throwable -> Lb0
            java.lang.Class<a.WR> r1 = a.WR.class
            java.lang.Object r6 = r0.fromJson(r6, r1)     // Catch: java.lang.Throwable -> Lb0
            if (r6 == 0) goto Laa
            goto Lab
        Laa:
            r3 = r2
        Lab:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> Lb0
            goto Lb5
        Lb0:
            r6 = move-exception
            a.wp0 r6 = a.AbstractC3541vi0.j(r6)
        Lb5:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r1 = r6 instanceof a.C3669wp0
            if (r1 == 0) goto Lbc
            r6 = r0
        Lbc:
            return r6
        Lbd:
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        Lc0:
            r1.getMessage()
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        Lc6:
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0110Ck.m(a.Ns):java.io.Serializable");
    }
}
