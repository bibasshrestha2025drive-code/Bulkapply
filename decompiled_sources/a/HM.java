package a;

import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.Request;

/* loaded from: classes.dex */
public final class HM implements AE {
    public static final CacheControl f;
    public static final CacheControl g;

    /* renamed from: a, reason: collision with root package name */
    public final String f560a;
    public final C0056Bd0 b;
    public final C3716xC0 c;
    public final C3716xC0 d;
    public final boolean e;

    static {
        CacheControl.Builder builder = new CacheControl.Builder();
        builder.f4262a = true;
        builder.b = true;
        f = builder.a();
        CacheControl.Builder builder2 = new CacheControl.Builder();
        builder2.f4262a = true;
        builder2.d = true;
        g = builder2.a();
    }

    public HM(String str, C0056Bd0 c0056Bd0, C3716xC0 c3716xC0, C3716xC0 c3716xC02, boolean z) {
        this.f560a = str;
        this.b = c0056Bd0;
        this.c = c3716xC0;
        this.d = c3716xC02;
        this.e = z;
    }

    public static String d(String str, MediaType mediaType) {
        String b;
        String str2 = mediaType != null ? mediaType.f4286a : null;
        if ((str2 == null || DA0.D(str2, "text/plain", false)) && (b = AbstractC2095j.b(MimeTypeMap.getSingleton(), str)) != null) {
            return b;
        }
        if (str2 != null) {
            return AbstractC3598wA0.m0(str2, ';');
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x012d A[Catch: Exception -> 0x00cd, TryCatch #0 {Exception -> 0x00cd, blocks: (B:28:0x020c, B:29:0x020f, B:36:0x0152, B:38:0x0210, B:39:0x0215, B:80:0x0093, B:82:0x009f, B:85:0x00d1, B:87:0x00d5, B:91:0x00ee, B:93:0x013a, B:97:0x0106, B:99:0x0112, B:100:0x011b, B:102:0x00b3, B:104:0x00bd, B:106:0x0125, B:107:0x012c, B:108:0x012d), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01dd A[Catch: Exception -> 0x018a, TryCatch #1 {Exception -> 0x018a, blocks: (B:15:0x01d7, B:17:0x01dd, B:19:0x01fd, B:20:0x0202, B:23:0x0200, B:24:0x0206, B:25:0x020b, B:41:0x015a, B:44:0x0166, B:46:0x0172, B:47:0x0180, B:49:0x018c, B:51:0x0198, B:53:0x01b3, B:54:0x01b8, B:56:0x01b6, B:57:0x01bc), top: B:40:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0206 A[Catch: Exception -> 0x018a, TryCatch #1 {Exception -> 0x018a, blocks: (B:15:0x01d7, B:17:0x01dd, B:19:0x01fd, B:20:0x0202, B:23:0x0200, B:24:0x0206, B:25:0x020b, B:41:0x015a, B:44:0x0166, B:46:0x0172, B:47:0x0180, B:49:0x018c, B:51:0x0198, B:53:0x01b3, B:54:0x01b8, B:56:0x01b6, B:57:0x01bc), top: B:40:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0210 A[Catch: Exception -> 0x00cd, TryCatch #0 {Exception -> 0x00cd, blocks: (B:28:0x020c, B:29:0x020f, B:36:0x0152, B:38:0x0210, B:39:0x0215, B:80:0x0093, B:82:0x009f, B:85:0x00d1, B:87:0x00d5, B:91:0x00ee, B:93:0x013a, B:97:0x0106, B:99:0x0112, B:100:0x011b, B:102:0x00b3, B:104:0x00bd, B:106:0x0125, B:107:0x012c, B:108:0x012d), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0093 A[Catch: Exception -> 0x00cd, TRY_ENTER, TryCatch #0 {Exception -> 0x00cd, blocks: (B:28:0x020c, B:29:0x020f, B:36:0x0152, B:38:0x0210, B:39:0x0215, B:80:0x0093, B:82:0x009f, B:85:0x00d1, B:87:0x00d5, B:91:0x00ee, B:93:0x013a, B:97:0x0106, B:99:0x0112, B:100:0x011b, B:102:0x00b3, B:104:0x00bd, B:106:0x0125, B:107:0x012c, B:108:0x012d), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r1v4, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v9, types: [a.GU, java.lang.Object] */
    @Override // a.AE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(a.InterfaceC0541Ms r14) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HM.a(a.Ms):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(okhttp3.Request r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            r0 = 1
            boolean r1 = r7 instanceof a.FM
            if (r1 == 0) goto L14
            r1 = r7
            a.FM r1 = (a.FM) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L14
            int r2 = r2 - r3
            r1.c = r2
            goto L19
        L14:
            a.FM r1 = new a.FM
            r1.<init>(r5, r7)
        L19:
            java.lang.Object r7 = r1.f406a
            a.Bt r2 = a.EnumC0083Bt.f150a
            int r3 = r1.c
            if (r3 == 0) goto L2f
            if (r3 != r0) goto L27
            a.AbstractC3541vi0.y(r7)
            goto L8b
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            a.AbstractC3541vi0.y(r7)
            android.graphics.Bitmap$Config r7 = a.AbstractC2095j.f2700a
            android.os.Looper r7 = android.os.Looper.myLooper()
            android.os.Looper r3 = android.os.Looper.getMainLooper()
            boolean r7 = a.AQ.z(r7, r3)
            a.xC0 r3 = r5.c
            if (r7 == 0) goto L61
            a.Bd0 r7 = r5.b
            a.fj r7 = r7.o
            boolean r7 = r7.f2454a
            if (r7 != 0) goto L5b
            java.lang.Object r7 = r3.getValue()
            okhttp3.Call$Factory r7 = (okhttp3.Call.Factory) r7
            okhttp3.internal.connection.RealCall r6 = r7.a(r6)
            okhttp3.Response r6 = com.google.firebase.perf.network.FirebasePerfOkHttpClient.execute(r6)
            goto L8e
        L5b:
            android.os.NetworkOnMainThreadException r6 = new android.os.NetworkOnMainThreadException
            r6.<init>()
            throw r6
        L61:
            java.lang.Object r7 = r3.getValue()
            okhttp3.Call$Factory r7 = (okhttp3.Call.Factory) r7
            okhttp3.internal.connection.RealCall r6 = r7.a(r6)
            r1.c = r0
            a.Qj r7 = new a.Qj
            a.Ms r1 = a.AbstractC3970zQ.L(r1)
            r7.<init>(r0, r1)
            r7.s()
            a.tk r1 = new a.tk
            r1.<init>(r0, r6, r7)
            com.google.firebase.perf.network.FirebasePerfOkHttpClient.enqueue(r6, r1)
            r7.u(r1)
            java.lang.Object r7 = r7.r()
            if (r7 != r2) goto L8b
            return r2
        L8b:
            r6 = r7
            okhttp3.Response r6 = (okhttp3.Response) r6
        L8e:
            int r7 = r6.d
            r0 = 200(0xc8, float:2.8E-43)
            if (r0 > r7) goto L99
            r0 = 300(0x12c, float:4.2E-43)
            if (r7 >= r0) goto L99
            goto Lbb
        L99:
            r0 = 304(0x130, float:4.26E-43)
            if (r7 == r0) goto Lbb
            okhttp3.ResponseBody r0 = r6.l
            if (r0 == 0) goto La4
            a.AbstractC2095j.a(r0)
        La4:
            a.Co r0 = new a.Co
            java.lang.String r1 = "HTTP "
            java.lang.String r2 = ": "
            java.lang.StringBuilder r7 = a.TA.p(r7, r1, r2)
            java.lang.String r6 = r6.c
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            r0.<init>(r6)
            throw r0
        Lbb:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HM.b(okhttp3.Request, a.Ns):java.lang.Object");
    }

    public final TE c() {
        Object value = this.d.getValue();
        AQ.F(value);
        return ((C2868pn0) value).f3235a;
    }

    public final Request e() {
        Request.Builder builder = new Request.Builder();
        builder.g(this.f560a);
        C0056Bd0 c0056Bd0 = this.b;
        Headers headers = c0056Bd0.j;
        AQ.I(headers, "headers");
        builder.c = headers.i();
        for (Map.Entry entry : c0056Bd0.k.f1865a.entrySet()) {
            Object key = entry.getKey();
            AQ.G(key, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>");
            Class cls = (Class) key;
            Object value = entry.getValue();
            if (value == null) {
                builder.e.remove(cls);
            } else {
                if (builder.e.isEmpty()) {
                    builder.e = new LinkedHashMap();
                }
                LinkedHashMap linkedHashMap = builder.e;
                Object cast = cls.cast(value);
                AQ.F(cast);
                linkedHashMap.put(cls, cast);
            }
        }
        EnumC1721fj enumC1721fj = c0056Bd0.n;
        boolean z = enumC1721fj.f2454a;
        boolean z2 = c0056Bd0.o.f2454a;
        if (!z2 && z) {
            builder.b(CacheControl.p);
        } else if (!z2 || z) {
            if (!z2 && !z) {
                builder.b(g);
            }
        } else if (enumC1721fj.b) {
            builder.b(CacheControl.o);
        } else {
            builder.b(f);
        }
        return builder.a();
    }

    public final C1949hj f(C1719fi c1719fi) {
        Throwable th;
        C1949hj c1949hj;
        try {
            TE c = c();
            C0456Kx c0456Kx = (C0456Kx) c1719fi.b;
            if (c0456Kx.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            C2754on0 k = AbstractC2883pv.k(c.k((C3423ug0) c0456Kx.f846a.c.get(0)));
            try {
                c1949hj = new C1949hj(k);
                try {
                    k.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    k.close();
                } catch (Throwable th4) {
                    AbstractC3970zQ.q(th3, th4);
                }
                th = th3;
                c1949hj = null;
            }
            if (th == null) {
                return c1949hj;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    public final NE g(C1719fi c1719fi) {
        C0456Kx c0456Kx = (C0456Kx) c1719fi.b;
        if (c0456Kx.b) {
            throw new IllegalStateException("snapshot is closed");
        }
        C3423ug0 c3423ug0 = (C3423ug0) c0456Kx.f846a.c.get(1);
        TE c = c();
        String str = this.b.i;
        if (str == null) {
            str = this.f560a;
        }
        return new NE(c3423ug0, c, str, c1719fi);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (a.AQ.z(r6.f.c("Vary"), "*") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1719fi h(a.C1719fi r4, okhttp3.Request r5, okhttp3.Response r6, a.C1949hj r7) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HM.h(a.fi, okhttp3.Request, okhttp3.Response, a.hj):a.fi");
    }
}
