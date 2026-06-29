package a;

import android.app.Application;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.internal.Util;

/* renamed from: a.t50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3246t50 {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;

    /* renamed from: a, reason: collision with root package name */
    public final M40 f3499a;
    public final C0110Ck b;
    public final R90 c;
    public final C1972hu0 d;
    public final C1912hL e;

    static {
        AbstractC3370uA0.a("7jp/G9DbsB7+KmMf\n", "rE8TcJmL/0E=\n");
        f = AbstractC3370uA0.a("Z6iDakKUO61xoIRWfoc9tmGThjs=\n", "BMzwCR3mXt4=\n");
        g = AbstractC3370uA0.a("5Xbi+rgXUl78df/5jghiT+lw+PA=\n", "iBOQlednPSw=\n");
        h = AbstractC3370uA0.a("XmN2peEOEaNHYGum1xEhpUA=\n", "MwYEyr5+ftE=\n");
        i = AbstractC3370uA0.a("AStX+Gjnsi4YKEr7XviCKw0tRg==\n", "bE4llzeX3Vw=\n");
    }

    public C3246t50(Application application) {
        AQ.I(application, AbstractC3370uA0.a("WnLAxx+3vg==\n", "OR2us3rPyh0=\n"));
        new C1912hL();
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.a(30L, timeUnit);
        builder.b(30L, timeUnit);
        builder.y = Util.b(30L, timeUnit);
        new OkHttpClient(builder);
        OkHttpClient.Builder builder2 = new OkHttpClient.Builder();
        C0416Jy c0416Jy = new C0416Jy();
        if (!c0416Jy.equals(builder2.k)) {
            builder2.A = null;
        }
        builder2.k = c0416Jy;
        builder2.a(30L, timeUnit);
        builder2.b(30L, timeUnit);
        builder2.y = Util.b(30L, timeUnit);
        new OkHttpClient(builder2);
        this.f3499a = new M40();
        this.b = new C0110Ck(application);
        this.c = new R90();
        this.d = new C1972hu0(application);
        this.e = new C1912hL();
    }

    public static final void a(C3246t50 c3246t50, JL jl) {
        C1972hu0 c1972hu0 = c3246t50.d;
        c1972hu0.getClass();
        AbstractC3370uA0.a("6k0jPVU=\n", "jyNXTyz/+Bc=\n");
        ArrayList E0 = AbstractC0403Jn.E0(c1972hu0.b());
        E0.add(jl);
        c1972hu0.c(E0);
    }

    public static final Double b(C3246t50 c3246t50, TR tr) {
        Object j;
        Object j2;
        try {
            j = Double.valueOf(tr.getAsDouble());
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        Double d = (Double) j;
        if (d != null) {
            return d;
        }
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("6vd8LoNZrb/k/G9H3iT35A==\n", "jZIIb/AK2c0=\n"));
            j2 = CA0.v(DA0.A(AbstractC3598wA0.r0(asString).toString(), AbstractC3370uA0.a("JA==\n", "CB8SvUrmk4Y=\n"), "", false));
        } catch (Throwable th2) {
            j2 = AbstractC3541vi0.j(th2);
        }
        return (Double) (j2 instanceof C3669wp0 ? null : j2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(8:5|6|(1:(1:9)(2:19|20))(2:21|(2:33|(1:35))(2:31|32))|10|11|12|13|14))|36|6|(0)(0)|10|11|12|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0093, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        a.AbstractC3541vi0.j(r11);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(a.C3246t50 r11, a.C1417d1 r12, java.lang.String r13, a.AbstractC0582Ns r14) {
        /*
            r11.getClass()
            boolean r0 = r14 instanceof a.C2677o50
            if (r0 == 0) goto L16
            r0 = r14
            a.o50 r0 = (a.C2677o50) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.d = r1
            goto L1b
        L16:
            a.o50 r0 = new a.o50
            r0.<init>(r11, r14)
        L1b:
            java.lang.Object r14 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L2c
            a.t50 r11 = r0.f3117a
            a.AbstractC3541vi0.y(r14)
            goto L8d
        L2c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "mvPiO653InXe4Osk+24octnw6zHhcSh13vvgIeFoKHLZ5ecj5iMuOov9+yPnbSg=\n"
            java.lang.String r13 = "+ZKOV44DTVU=\n"
            java.lang.String r12 = a.AbstractC3370uA0.a(r12, r13)
            r11.<init>(r12)
            throw r11
        L3a:
            a.AbstractC3541vi0.y(r14)
            java.lang.String r14 = r12.n()
            boolean r14 = a.AbstractC3598wA0.R(r14)
            if (r14 != 0) goto L82
            int r14 = r12.h()
            if (r14 <= 0) goto L82
            java.lang.String r14 = r12.e()
            boolean r14 = a.AbstractC3598wA0.R(r14)
            if (r14 != 0) goto L82
            int r14 = r12.l()
            if (r14 <= 0) goto L82
            int r14 = r12.b()
            if (r14 <= 0) goto L82
            a.N40 r1 = new a.N40
            java.lang.String r5 = r12.n()
            int r6 = r12.h()
            java.lang.String r7 = r12.e()
            int r8 = r12.l()
            int r9 = r12.b()
            int r10 = r12.f()
            r4 = r1
            r4.<init>(r5, r6, r7, r8, r9, r10)
            goto Lb6
        L82:
            r0.f3117a = r11
            r0.d = r3
            a.d1 r14 = r11.l(r12, r13)
            if (r14 != r1) goto L8d
            goto Lb6
        L8d:
            a.d1 r14 = (a.C1417d1) r14
            r11.t(r14)     // Catch: java.lang.Throwable -> L93
            goto L97
        L93:
            r11 = move-exception
            a.AbstractC3541vi0.j(r11)
        L97:
            a.N40 r11 = new a.N40
            java.lang.String r1 = r14.n()
            int r2 = r14.h()
            java.lang.String r3 = r14.e()
            int r4 = r14.l()
            int r5 = r14.b()
            int r6 = r14.f()
            r0 = r11
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r1 = r11
        Lb6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3246t50.c(a.t50, a.d1, java.lang.String, a.Ns):java.lang.Object");
    }

    public static final C1155ak d(C3246t50 c3246t50, C1417d1 c1417d1) {
        Object obj;
        Object obj2;
        Object obj3;
        c3246t50.getClass();
        c1417d1.getClass();
        ArrayList d = c3246t50.f3499a.d();
        Iterator it = d.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (AQ.z(((C1155ak) obj2).a(), c1417d1.o())) {
                break;
            }
        }
        C1155ak c1155ak = (C1155ak) obj2;
        if (c1155ak == null) {
            Iterator it2 = d.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it2.next();
                if (AbstractC3598wA0.G(((C1155ak) obj3).a(), c1417d1.o(), true)) {
                    break;
                }
            }
            c1155ak = (C1155ak) obj3;
            if (c1155ak == null) {
                Iterator it3 = d.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    if (AbstractC3598wA0.G(((C1155ak) next).c(), c1417d1.o(), true)) {
                        obj = next;
                        break;
                    }
                }
                c1155ak = (C1155ak) obj;
                if (c1155ak == null) {
                    throw new IllegalStateException(("DP '" + c1417d1.o() + "' not found. Check the DP code in account settings.").toString());
                }
            }
        }
        return c1155ak;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bb, code lost:
    
        if (r13 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x008b, code lost:
    
        if (r13 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0075, code lost:
    
        if (r13 == r1) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(a.C3246t50 r11, a.AJ r12, a.AbstractC0582Ns r13) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3246t50.e(a.t50, a.AJ, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(6:5|6|7|(1:(1:(1:(1:(7:13|14|15|16|17|18|19)(2:22|23))(4:24|25|26|27))(6:29|30|31|17|18|19))(1:41))(1:48)|42|43))|58|6|7|(0)(0)|42|43|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c0, code lost:
    
        if (r13 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        if (r3 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007d, code lost:
    
        if (r13 != r1) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        r13 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0083, code lost:
    
        r10 = r12;
        r12 = r11;
        r11 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0070, code lost:
    
        if (r3 == r1) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(a.C3246t50 r11, a.AJ r12, a.AbstractC0582Ns r13) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3246t50.f(a.t50, a.AJ, a.Ns):java.lang.Object");
    }

    public static Integer g(TR tr) {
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
            AQ.H(asString, AbstractC3370uA0.a("9Gif1CF13u/6Y4y9fAiEtA==\n", "kw3rlVImqp0=\n"));
            j2 = DA0.E(AbstractC3598wA0.r0(asString).toString());
        } catch (Throwable th2) {
            j2 = AbstractC3541vi0.j(th2);
        }
        return (Integer) (j2 instanceof C3669wp0 ? null : j2);
    }

    public static String h(TR tr) {
        Object j;
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("ICHPP+o1taYuKtxWt0jv/Q==\n", "R0S7fplmwdQ=\n"));
            j = AbstractC3598wA0.r0(asString).toString();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (String) j;
    }

    public static void i(String str) {
        String k = TA.k("CDSC result blocked: ", str);
        AQ.I(k, AbstractC3370uA0.a("TBJmboblLw==\n", "IXcVHeeCSn0=\n"));
        try {
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics.log(k);
            firebaseCrashlytics.recordException(new RuntimeException(k));
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
        throw new IOException(AbstractC3370uA0.a("i9x1wgy1dmKwzWOXEqQnZLDLY8RAoyR+rspjxUCgNXK8ynWZQJE6dLjKY5cUsy8xuN5n3g7v\n", "2bkGt2DBVhE=\n"));
    }

    public static Object m(C3246t50 c3246t50, C2553n00 c2553n00) {
        return c3246t50.b.b(false, c2553n00);
    }

    public final void j(int i2, String str, C2627nh c2627nh) {
        AQ.I(str, AbstractC3370uA0.a("GmbIUg==\n", "eAmhNoP+Eu4=\n"));
        AbstractC3370uA0.a("QvnLIesj\n", "MJy4VIdXSVA=\n");
        if (!c2627nh.c()) {
            String lowerCase = c2627nh.b().toLowerCase(Locale.ROOT);
            AQ.H(lowerCase, AbstractC3370uA0.a("nJbqSNImr/aJisMPi23znA==\n", "6PmmJ6VD3bU=\n"));
            if (!AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("OxkC4ae7BxkhExLhoLgZViEeE+GjuR8TJxMS4aS4AhI=\n", "VXZ2wcbXa3Y=\n"), false) && !AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("47PUZfO9fLX5qMUh\n", "jdygRZLRENo=\n"), false) && !AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("nm5TdQUMRTaRYEl7GAMRIpFtUmYSCQ==\n", "/QE9EndtMUM=\n"), false)) {
                return;
            }
        }
        Map p = p();
        p.put(i2 + "_" + AbstractC3598wA0.r0(str).toString(), new O40(c2627nh.c(), c2627nh.b(), c2627nh.a(), System.currentTimeMillis()));
        try {
            C1972hu0 c1972hu0 = this.d;
            String str2 = f;
            String json = this.e.toJson(p);
            AQ.H(json, AbstractC3370uA0.a("J8qbauQxnqJ9i/g=\n", "U6XRGYtftow=\n"));
            c1972hu0.d(str2, json);
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
    }

    public final C2627nh k(int i2, String str) {
        AQ.I(str, AbstractC3370uA0.a("JquVhg==\n", "RMT84gUKhkg=\n"));
        O40 o40 = (O40) p().get(i2 + "_" + AbstractC3598wA0.r0(str).toString());
        if (o40 == null) {
            return null;
        }
        return new C2627nh(AbstractC3598wA0.r0(str).toString(), "", o40.c(), o40.b(), o40.a());
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r4 == null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016d A[Catch: all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:48:0x0169, B:50:0x016d, B:53:0x017a), top: B:47:0x0169 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1417d1 l(a.C1417d1 r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3246t50.l(a.d1, java.lang.String):a.d1");
    }

    public final List n() {
        List list;
        C1972hu0 c1972hu0 = this.d;
        c1972hu0.getClass();
        String string = c1972hu0.f2615a.getString(AbstractC3370uA0.a("eAsNx5wzqlI=\n", "GWhuqOld3iE=\n"), null);
        C3031rC c3031rC = C3031rC.f3345a;
        if (string != null) {
            try {
                list = (List) c1972hu0.b.fromJson(string, new C1516du0().getType());
                if (list == null) {
                    return c3031rC;
                }
            } catch (Exception unused) {
                return c3031rC;
            }
        }
        return list;
    }

    public final List o() {
        List list;
        C1972hu0 c1972hu0 = this.d;
        c1972hu0.getClass();
        String string = c1972hu0.f2615a.getString(AbstractC3370uA0.a("X5SBa+c=\n", "PfvoD5RKOQ4=\n"), null);
        C3031rC c3031rC = C3031rC.f3345a;
        if (string != null) {
            try {
                list = (List) c1972hu0.b.fromJson(string, new C1630eu0().getType());
                if (list == null) {
                    return c3031rC;
                }
            } catch (Exception unused) {
                return c3031rC;
            }
        }
        return list;
    }

    public final Map p() {
        Object j;
        String a2 = this.d.a(f, "");
        if (AbstractC3598wA0.R(a2)) {
            return new LinkedHashMap();
        }
        try {
            j = (Map) this.e.fromJson(a2, new C1881h50().getType());
            if (j == null) {
                j = new LinkedHashMap();
            }
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Object linkedHashMap = new LinkedHashMap();
        if (j instanceof C3669wp0) {
            j = linkedHashMap;
        }
        return (Map) j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [a.wp0] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.Map] */
    public final Map q() {
        C3145sC c3145sC;
        String a2 = this.d.a(i, "");
        boolean R = AbstractC3598wA0.R(a2);
        C3145sC c3145sC2 = C3145sC.f3428a;
        if (R) {
            return c3145sC2;
        }
        try {
            ?? r0 = (Map) this.e.fromJson(a2, new C1995i50().getType());
            c3145sC = r0;
            if (r0 == 0) {
                c3145sC = c3145sC2;
            }
        } catch (Throwable th) {
            c3145sC = AbstractC3541vi0.j(th);
        }
        if (!(c3145sC instanceof C3669wp0)) {
            c3145sC2 = c3145sC;
        }
        return c3145sC2;
    }

    public final void r(List list) {
        AbstractC3370uA0.a("kbDajOkA5r4=\n", "8NO545xuks0=\n");
        C1972hu0 c1972hu0 = this.d;
        c1972hu0.getClass();
        AbstractC3370uA0.a("AZmlN9VHEXA=\n", "YPrGWKApZQM=\n");
        c1972hu0.f2615a.edit().putString(AbstractC3370uA0.a("jPdRe/MN7Qw=\n", "7ZQyFIZjmX8=\n"), c1972hu0.b.toJson(list)).apply();
    }

    public final void s(List list) {
        AbstractC3370uA0.a("wZXa2Yg=\n", "o/qzvftJj/Q=\n");
        C1972hu0 c1972hu0 = this.d;
        c1972hu0.getClass();
        AbstractC3370uA0.a("ig4DX1I=\n", "6GFqOyF5CGQ=\n");
        c1972hu0.f2615a.edit().putString(AbstractC3370uA0.a("SPqBGNs=\n", "KpXofKh0ljE=\n"), c1972hu0.b.toJson(list)).apply();
    }

    public final void t(C1417d1 c1417d1) {
        AQ.I(c1417d1, AbstractC3370uA0.a("wNUldGyHvw==\n", "obZGGxnpy7E=\n"));
        ArrayList E0 = AbstractC0403Jn.E0(n());
        Iterator it = E0.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (AQ.z(((C1417d1) it.next()).p(), c1417d1.p())) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            E0.set(i2, c1417d1);
        } else {
            E0.add(c1417d1);
        }
        r(E0);
    }
}
