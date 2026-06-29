package a;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.util.Log;
import com.batobuzz.bulkipo.data.remote.BulkIpoMessagingService;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseUser;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.SSLException;
import org.tensorflow.lite.Interpreter;

/* renamed from: a.i00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1985i00 extends AbstractC2002i9 {
    public static final /* synthetic */ int z = 0;
    public final C3246t50 b;
    public final P7 c;
    public final C1269bk d;
    public final C2507me e;
    public final P7 f;
    public final C1615en g;
    public C3347tz0 h;
    public final GB0 i;
    public final C0398Jk0 j;
    public final NB k;
    public final C1140ac0 l;
    public final C1391co0 m;
    public final C1056Zl0 n;
    public final C0488Lo0 o;
    public final C3649wf0 p;
    public final C1351cP q;
    public final Gw0 r;
    public boolean s;
    public boolean t;
    public boolean u;
    public final Ez0 v;
    public final C2526mn0 w;
    public boolean x;
    public int y;

    /* renamed from: a.i00$a */
    /* loaded from: classes.dex */
    public static final class a {
        public a(AbstractC3794xv abstractC3794xv) {
        }
    }

    static {
        AbstractC3370uA0.a("5timSDVa54Ty4A==\n", "pK3KI3wKqNs=\n");
        new a(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, a.e8] */
    public C1985i00(Application application) {
        super(application);
        Ez0 ez0;
        Object value;
        Object value2;
        Ez0 ez02;
        Object value3;
        AI0 ai0;
        String email;
        String displayName;
        Uri photoUrl;
        ServiceInfo serviceInfo;
        AQ.I(application, AbstractC3370uA0.a("t/kWEmtYDee/5gg=\n", "1olmfgI7bJM=\n"));
        this.b = new C3246t50(application);
        this.c = new P7(16);
        this.d = new C1269bk(application);
        this.e = new C2507me();
        this.f = new P7(7);
        this.g = new C1615en(application);
        this.i = new GB0();
        this.j = new C0398Jk0();
        this.k = new NB();
        this.l = new C1140ac0(3);
        this.m = new C1391co0();
        this.n = new C1056Zl0();
        this.o = new C0488Lo0();
        this.p = new C3649wf0();
        this.q = new C1351cP(application);
        this.r = new Gw0(null);
        Ez0 z2 = AbstractC1429d7.z(new AI0(null, null, null, 0, false, false, false, null, null, false, null, false, null, false, null, null, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, null, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -1, 511, null));
        this.v = z2;
        this.w = new C2526mn0(z2);
        AbstractC3370uA0.a("zjJtNtgZ2A==\n", "rV0DQr1hrCQ=\n");
        try {
            Mu0.q = FirebaseAnalytics.getInstance(application.getApplicationContext());
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
        w();
        A();
        z();
        String v = v(AbstractC3370uA0.a("WWNuJVs=\n", "LQsLSD4/ep0=\n"), AbstractC3370uA0.a("N1ZY9irO\n", "ZC8rgk+jTgk=\n"));
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, v, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -8193, -1, 511)));
        TS.q0(TS.l0(this), null, null, new C00(this, null), 3);
        Ez0 ez03 = this.v;
        do {
            value2 = ez03.getValue();
        } while (!ez03.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, v(AbstractC3370uA0.a("JwTNrq7PYKwyBNCSov51sjgp16iu/g==\n", "V3akzcuQAcA=\n"), AbstractC3370uA0.a("OhrWvss=\n", "XHu6za7Q6eM=\n")).equals(AbstractC3370uA0.a("eZ6pgw==\n", "Dezc5hiAw7c=\n")), null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -65537, 511)));
        if (!this.t && !this.u) {
            this.u = true;
            TS.q0(TS.l0(this), null, null, new C3692x00(this, null), 3);
        }
        C1351cP c1351cP = this.q;
        c1351cP.getClass();
        if (!c1351cP.b.getBoolean(AbstractC3370uA0.a("G2WjKESgdw==\n", "eA3GSy/FE6M=\n"), false)) {
            Application application2 = c1351cP.f2199a;
            if (application2 == null) {
                throw new IllegalArgumentException("Please provide a valid Context.");
            }
            ?? obj = new Object();
            obj.f2338a = 0;
            obj.b = application2.getApplicationContext();
            HO ho = new HO(18, obj, c1351cP, false);
            int i = obj.f2338a;
            if ((i != 2 || ((PM) obj.c) == null || ((ServiceConnectionC1238bP) obj.d) == null) ? false : true) {
                Log.isLoggable("InstallReferrerClient", 2);
                ho.H(0);
            } else if (i == 1) {
                Log.isLoggable("InstallReferrerClient", 5);
                ho.H(3);
            } else if (i == 3) {
                Log.isLoggable("InstallReferrerClient", 5);
                ho.H(3);
            } else {
                Log.isLoggable("InstallReferrerClient", 2);
                Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                Context context = (Context) obj.b;
                List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                if (queryIntentServices == null || queryIntentServices.isEmpty() || (serviceInfo = queryIntentServices.get(0).serviceInfo) == null) {
                    obj.f2338a = 0;
                    Log.isLoggable("InstallReferrerClient", 2);
                    ho.H(2);
                } else {
                    String str = serviceInfo.packageName;
                    String str2 = serviceInfo.name;
                    if ("com.android.vending".equals(str) && str2 != null) {
                        try {
                            if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                                Intent intent2 = new Intent(intent);
                                ServiceConnectionC1238bP serviceConnectionC1238bP = new ServiceConnectionC1238bP(obj, ho);
                                obj.d = serviceConnectionC1238bP;
                                try {
                                    if (context.bindService(intent2, serviceConnectionC1238bP, 1)) {
                                        Log.isLoggable("InstallReferrerClient", 2);
                                    } else {
                                        Log.isLoggable("InstallReferrerClient", 5);
                                        obj.f2338a = 0;
                                        ho.H(1);
                                    }
                                } catch (SecurityException unused) {
                                    Log.isLoggable("InstallReferrerClient", 5);
                                    obj.f2338a = 0;
                                    ho.H(4);
                                }
                            }
                        } catch (PackageManager.NameNotFoundException unused2) {
                        }
                    }
                    Log.isLoggable("InstallReferrerClient", 5);
                    obj.f2338a = 0;
                    ho.H(2);
                }
            }
        }
        FirebaseUser currentUser = this.e.f2995a.getCurrentUser();
        if (currentUser != null) {
            currentUser = currentUser.isAnonymous() ? null : currentUser;
            if (currentUser == null) {
                return;
            }
            do {
                ez02 = this.v;
                value3 = ez02.getValue();
                ai0 = (AI0) value3;
                email = currentUser.getEmail();
                displayName = currentUser.getDisplayName();
                photoUrl = currentUser.getPhotoUrl();
            } while (!ez02.h(value3, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, true, false, false, email, displayName, photoUrl != null ? photoUrl.toString() : null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -933889, -1, 511)));
            TS.q0(TS.l0(this), null, null, new C1077a10(this, null), 3);
            N();
            BulkIpoMessagingService.f4133a.getClass();
            Mu0.v();
        }
    }

    public static C1945hh O(C2058ih c2058ih, Up0 up0, C2627nh c2627nh) {
        if (c2627nh.c()) {
            return new C1945hh(c2058ih.c(), c2058ih.d(), c2058ih.b(), PF.s(new C1035Zb(null, Integer.valueOf(up0.c()), up0.b(), up0.d(), up0.f(), up0.e(), up0.g(), 0, "", c2627nh.b(), null, Integer.valueOf(c2627nh.a()), 1025)), null, false, null, 112, null);
        }
        String c = c2058ih.c();
        String d = c2058ih.d();
        String b = c2058ih.b();
        String b2 = c2627nh.b();
        if (AbstractC3598wA0.R(b2)) {
            b2 = AbstractC3370uA0.a("2A8eNavj2BjyQFgou+7T\n", "lmA+R86At2o=\n");
        }
        return new C1945hh(c, d, b, null, b2, false, null, 104, null);
    }

    public static String P(String str, Throwable th) {
        String message;
        String message2;
        if ((th instanceof UnknownHostException) || ((message = th.getMessage()) != null && AbstractC3598wA0.G(message, AbstractC3370uA0.a("yDtkmZlowDvydXeehmKMOfh1bZSGeQ==\n", "nVUF+/UN4E8=\n"), true))) {
            return AbstractC3370uA0.a("dtcmz2M3rSpW3XKGbiymNl3bcs9iLeZ4aNRjx34m6DtQ3WXNLTqnLUqYaMN5NKcqU5hnyGljvCpB\nmGfBbCqmdg==\n", "OLgGpg1DyFg=\n");
        }
        if (th instanceof SocketTimeoutException) {
            return AbstractC3370uA0.a("MGP1TXikcuscYrtXdKpj5lNj7lcz51buFm3oRj2kbucQZ7tacrJ0oh1p71RytW2iEmL/A2m1f6IS\na/pKc+k=\n", "cwybIx3HBoI=\n");
        }
        if ((th instanceof ConnectException) || (th instanceof SSLException)) {
            return AbstractC3370uA0.a("omfqYtMvK1+OZqRq1yUzU4UmpFzaKT5FhCjnZNMvNBaYZ/F+liI6QpZn9meWLTFSwXz2dZYtOFeI\nZqo=\n", "4QiEDLZMXzY=\n");
        }
        String message3 = th.getMessage();
        if ((message3 != null && AbstractC3598wA0.G(message3, AbstractC3370uA0.a("st1U1Ce8O9CQ3RX5Epc=\n", "/LJ0nXfzSPA=\n"), true)) || ((message2 = th.getMessage()) != null && AbstractC3598wA0.G(message2, AbstractC3370uA0.a("M+AdJ487SikOr1w4nSFTLR/jWA==\n", "fY89TvxIP0w=\n"), true))) {
            return AbstractC3370uA0.a("nWeVy9f1cue2KPza+/I747pv3f6U73Tm/Q==\n", "0wi1irSBG5E=\n");
        }
        String message4 = th.getMessage();
        if (message4 == null) {
            message4 = AbstractC3370uA0.a("Pre2SUyTvhcK+KxJVo/3Dh+3tUsW24cVCLmoSRiPpQBNubxNUZX3FQysvl4W\n", "bdjbLDj713k=\n");
        }
        return !AbstractC3598wA0.R(str) ? AbstractC2765ot.l(str, ": ", message4) : message4;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:103|104|105|(1:107)|108|109|110|111|112|(1:114)(11:115|116|117|118|(4:120|(4:122|123|(2:125|126)(2:128|129)|127)|135|136)|137|138|(3:141|(1:170)(8:143|144|145|146|(1:148)(2:156|(1:158)(2:159|(4:160|(1:162)|163|(1:166)(1:165))))|149|(2:151|152)(2:154|155)|153)|139)|172|173|33)) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:45|(1:46)|47|48|49|50|51|52|53|54|55|56|57) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:45|46|47|48|49|50|51|52|53|54|55|56|57) */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x02b2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02b3, code lost:
    
        r28 = r2;
        r25 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0354, code lost:
    
        if (r0 == r4) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03f9, code lost:
    
        r1 = a.AbstractC2308ks0.n(r2, "Multi-BOID item blocked after CDSC session retry: attempt=");
        a.AQ.I(r1, a.AbstractC3370uA0.a("TBJmboblLw==\n", "IXcVHeeCSn0=\n"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0406, code lost:
    
        r2 = com.google.firebase.crashlytics.FirebaseCrashlytics.getInstance();
        r2.log(r1);
        r2.recordException(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0415, code lost:
    
        r0 = new a.C1945hh(r15.c(), r15.d(), r15.b(), null, a.AbstractC3370uA0.a("0EnNvnz8Gw/qSd2gdfobDu5D3aB17BVM0kDbqmPtGxjwVZ6qd+lSAqJF0OtxqFYD70nQvz4=\n", "giy+yxCIO2w=\n"), false, null, 104, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0411, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0412, code lost:
    
        a.AbstractC3541vi0.j(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0437, code lost:
    
        r13.invoke(a.AbstractC3370uA0.a("iXE3iMSiUA6/bDSS36haAvpmIZjCo1BLuWAtlcovvog=\n", "2hRE+63NPi4=\n"));
        r1.f3111a = r7;
        r1.b = r15;
        r1.c = r14;
        r1.d = r13;
        r1.e = r2;
        r1.n = 3;
        r0 = r7.G(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0453, code lost:
    
        if (r0 == r4) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03d9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03da, code lost:
    
        r4 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03dd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03de, code lost:
    
        r4 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03e2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03e3, code lost:
    
        r2 = r28;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x03c9 -> B:16:0x03d1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x0453 -> B:12:0x0457). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(a.C1985i00 r28, a.C2058ih r29, a.Up0 r30, java.lang.String r31, java.lang.String r32, a.C2439m00 r33, a.AbstractC0582Ns r34) {
        /*
            Method dump skipped, instructions count: 1221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.b(a.i00, a.ih, a.Up0, java.lang.String, java.lang.String, a.m00, a.Ns):java.lang.Object");
    }

    public static final String c(C1985i00 c1985i00, Throwable th) {
        String message;
        c1985i00.getClass();
        if (th == null || (message = th.getMessage()) == null) {
            return null;
        }
        String l0 = AbstractC3598wA0.l0(message, AbstractC3370uA0.a("fHM=\n", "RlNteUh61Es=\n"));
        if (AbstractC3598wA0.R(l0)) {
            return null;
        }
        return l0;
    }

    public static final String d(C1985i00 c1985i00, int i) {
        return i <= 0 ? AbstractC3370uA0.a("uQ==\n", "iRQZpPC9+qg=\n") : i == 1 ? AbstractC3370uA0.a("9A==\n", "xdEm/RSdanY=\n") : i <= 3 ? AbstractC3370uA0.a("Hwyr\n", "LVOYfJYox4c=\n") : i <= 10 ? AbstractC3370uA0.a("fKwrHA==\n", "SPMaLLFUZlI=\n") : AbstractC3370uA0.a("f7bjVUZ9MA==\n", "Toe8JSoIQ+U=\n");
    }

    public static final Boolean e(C1985i00 c1985i00) {
        boolean z2;
        if (c1985i00.t) {
            return Boolean.TRUE;
        }
        boolean z3 = false;
        try {
            N60 n60 = N60.f1017a;
            Application a2 = c1985i00.a();
            n60.getClass();
            byte[] a3 = N60.a(a2);
            if (a3 != null) {
                C1269bk c1269bk = c1985i00.d;
                c1269bk.getClass();
                AbstractC3370uA0.a("B7GZTdPei7c=\n", "bNTgD6qq7sQ=\n");
                if (c1269bk.b != null) {
                    z2 = true;
                } else {
                    try {
                        byte[] b = c1269bk.b(a3);
                        boolean c = c1269bk.c(b);
                        AbstractC2163jd.b0(b);
                        z2 = c;
                    } catch (Exception e) {
                        e.getMessage();
                        Interpreter interpreter = c1269bk.b;
                        if (interpreter != null) {
                            interpreter.close();
                        }
                        c1269bk.b = null;
                        z2 = false;
                    }
                }
                c1985i00.t = z2;
                AbstractC2163jd.b0(a3);
            }
            z3 = c1985i00.t;
        } catch (Exception e2) {
            e2.getMessage();
        }
        return Boolean.valueOf(z3);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(a.C1985i00 r113, a.AbstractC0582Ns r114) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.h(a.i00, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(a.C1985i00 r112, a.AbstractC0582Ns r113) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.i(a.i00, a.Ns):java.lang.Object");
    }

    public static final List j(C1985i00 c1985i00, List list, List list2, AJ aj) {
        c1985i00.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list2) {
            linkedHashMap.put(aj.invoke(obj), obj);
        }
        for (Object obj2 : list) {
            linkedHashMap.put(aj.invoke(obj2), obj2);
        }
        Collection values = linkedHashMap.values();
        AQ.H(values, AbstractC3370uA0.a("fq5TovAHJiA3rEXo9V9pYms=\n", "Qsk21t1xR0w=\n"));
        return AbstractC0403Jn.C0(values);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(a.C1985i00 r112, a.AbstractC0582Ns r113) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.k(a.i00, a.Ns):java.lang.Object");
    }

    public static void u(C1985i00 c1985i00) {
        Object value;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Ez0 ez0 = c1985i00.v;
        if (((AI0) ez0.getValue()).q.isEmpty()) {
            Application a2 = c1985i00.a();
            AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
            Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
                TS.q0(TS.l0(c1985i00), null, null, new C3578w00(c1985i00, null), 3);
            } else {
                do {
                    value = ez0.getValue();
                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("iGfftCShAFincM6vPKFUEaprxbM3p1RYpmqLrze1VVi7Yc/9JqsAUqFhyLZyjXB+6XbOrieoVELn\n", "yQSr3VLEIDE=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -262145, -2049, -1, 511)));
            }
        }
    }

    public final void A() {
        Ez0 ez0;
        Object value;
        C3246t50 c3246t50 = this.b;
        List u0 = AbstractC0403Jn.u0(new C3155sH(17), c3246t50.d.b());
        List b = c3246t50.d.b();
        Integer valueOf = Integer.valueOf(b.size());
        int i = 0;
        if (!b.isEmpty()) {
            Iterator it = b.iterator();
            while (it.hasNext()) {
                if (AQ.z(((JL) it.next()).h(), AbstractC3370uA0.a("X3aa4VD4NA==\n", "DCPZohWrZ+s=\n")) && (i = i + 1) < 0) {
                    AbstractC0444Kn.P();
                    throw null;
                }
            }
        }
        Integer valueOf2 = Integer.valueOf(i);
        int intValue = valueOf.intValue();
        int intValue2 = valueOf2.intValue();
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, u0, intValue, intValue2, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -29, -1, 511)));
    }

    public final void B() {
        Object value;
        Ez0 ez0 = this.v;
        if (((AI0) ez0.getValue()).G0) {
            return;
        }
        do {
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, true, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -1048577, 511)));
        TS.q0(TS.l0(this), null, null, new E00(this, null), 3);
    }

    public final void C(String str, boolean z2) {
        Object value;
        String uid;
        String str2;
        FirebaseUser currentUser = this.e.f2995a.getCurrentUser();
        Ez0 ez0 = this.v;
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("JUd86bYH6wABR2/vtinqTxFCfqfiAaVKGUd1p+YP9UUEDm/19wrsThEA\n", "di4bh5ZuhSA=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
        } else {
            if (((AI0) ez0.getValue()).R0 || ((AI0) ez0.getValue()).S0) {
                return;
            }
            if (str == null) {
                String str3 = ((AI0) ez0.getValue()).M0;
                if (AbstractC3598wA0.R(str3)) {
                    str3 = AbstractC3370uA0.a("nBpp2PZ4cw6AFnff\n", "8n8Zq5NVAH4=\n");
                }
                str2 = str3;
            } else {
                str2 = str;
            }
            TS.q0(TS.l0(this), null, null, new F00(this, z2, str2, uid, null), 3);
        }
    }

    public final void D(String str) {
        Object value;
        AQ.I(str, AbstractC3370uA0.a("35WYFK5i\n", "rOz1dsEOL/A=\n"));
        String upperCase = AbstractC3598wA0.r0(str).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("chZ1C4f8DFhnCkVT2bdQMg==\n", "Bnkge/eZfhs=\n"));
        if (AbstractC3598wA0.R(upperCase)) {
            return;
        }
        Ez0 ez0 = this.v;
        if (((AI0) ez0.getValue()).J0) {
            return;
        }
        do {
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, upperCase, null, true, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -27262977, 511)));
        TS.q0(TS.l0(this), null, null, new J00(this, upperCase, null), 3);
    }

    public final void E() {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Application a2 = a();
        AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
        Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
            return;
        }
        List list = ((AI0) this.v.getValue()).f30a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1417d1) obj).w()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        TS.q0(TS.l0(this), null, null, new T00(null, this, arrayList), 3);
    }

    public final void F() {
        List list = ((AI0) this.v.getValue()).L;
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((K40) it.next()).f());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!AbstractC3598wA0.R((String) next)) {
                arrayList2.add(next);
            }
        }
        List Z = AbstractC0403Jn.Z(arrayList2);
        if (Z.isEmpty()) {
            return;
        }
        TS.q0(TS.l0(this), null, null, new U00(this, Z, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable G(a.AbstractC0582Ns r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof a.W00
            if (r0 == 0) goto L13
            r0 = r8
            a.W00 r0 = (a.W00) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.W00 r0 = new a.W00
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f1689a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 != r4) goto L2a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Exception -> L28
            goto L90
        L28:
            r8 = move-exception
            goto L94
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "l4zcd8MzKDnTn9VolioiPtSP1X2MNSI504TebYwsIj7Umtlvi2ckdoaCxW+KKSI=\n"
            java.lang.String r1 = "9O2wG+NHRxk=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r8.<init>(r0)
            throw r8
        L38:
            a.AbstractC3541vi0.y(r8)
            int r8 = r7.y
            java.lang.String r2 = "Jn0P68sZXq8=\n"
            java.lang.String r5 = "Sxh8mKp+Ow==\n"
            if (r8 < r4) goto L5f
            java.lang.String r8 = "onbKsYnpl8+mR4aGpJeWoJ1mi7aPqKPlz2HToYehoaCKe86klbeh5Ys=\n"
            java.lang.String r0 = "7wOmxeDE1YA=\n"
            java.lang.String r8 = a.AbstractC3370uA0.a(r8, r0)
            java.lang.String r0 = a.AbstractC3370uA0.a(r5, r2)
            a.AQ.I(r8, r0)
            com.google.firebase.crashlytics.FirebaseCrashlytics r0 = com.google.firebase.crashlytics.FirebaseCrashlytics.getInstance()     // Catch: java.lang.Throwable -> L5a
            r0.log(r8)     // Catch: java.lang.Throwable -> L5a
            goto L5e
        L5a:
            r8 = move-exception
            a.AbstractC3541vi0.j(r8)
        L5e:
            return r3
        L5f:
            int r8 = r8 + r4
            r7.y = r8
            java.lang.String r6 = "Multi-BOID forcing CDSC re-solve #"
            java.lang.String r8 = a.AbstractC2308ks0.n(r8, r6)
            java.lang.String r2 = a.AbstractC3370uA0.a(r5, r2)
            a.AQ.I(r8, r2)
            com.google.firebase.crashlytics.FirebaseCrashlytics r2 = com.google.firebase.crashlytics.FirebaseCrashlytics.getInstance()     // Catch: java.lang.Throwable -> L77
            r2.log(r8)     // Catch: java.lang.Throwable -> L77
            goto L7b
        L77:
            r8 = move-exception
            a.AbstractC3541vi0.j(r8)
        L7b:
            a.t50 r8 = r7.b     // Catch: java.lang.Exception -> L28
            r0.c = r4     // Catch: java.lang.Exception -> L28
            r8.getClass()     // Catch: java.lang.Exception -> L28
            a.Pv r2 = a.AbstractC0790Sx.b     // Catch: java.lang.Exception -> L28
            a.l50 r4 = new a.l50     // Catch: java.lang.Exception -> L28
            r4.<init>(r8, r3)     // Catch: java.lang.Exception -> L28
            java.lang.Object r8 = a.TS.G0(r2, r4, r0)     // Catch: java.lang.Exception -> L28
            if (r8 != r1) goto L90
            return r1
        L90:
            a.jf0 r8 = (a.C2168jf0) r8     // Catch: java.lang.Exception -> L28
            r3 = r8
            goto Lb6
        L94:
            java.lang.String r0 = "eRq2sMBEQmF9K/q2zBp1QkBPuazMCmsOUg6zqMwNOg53K4mHiRplXUcGtaqJG2VHWgaurcgFaVRV\nG7Orx0lmT10Dv6A=\n"
            java.lang.String r1 = "NG/axKlpAC4=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            java.lang.String r1 = "TBJmboblLw==\n"
            java.lang.String r2 = "IXcVHeeCSn0=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r2)
            a.AQ.I(r0, r1)
            com.google.firebase.crashlytics.FirebaseCrashlytics r1 = com.google.firebase.crashlytics.FirebaseCrashlytics.getInstance()     // Catch: java.lang.Throwable -> Lb2
            r1.log(r0)     // Catch: java.lang.Throwable -> Lb2
            r1.recordException(r8)     // Catch: java.lang.Throwable -> Lb2
            goto Lb6
        Lb2:
            r8 = move-exception
            a.AbstractC3541vi0.j(r8)
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.G(a.Ns):java.io.Serializable");
    }

    public final void H() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -14680065, -1, -1, 511)));
    }

    public final void I(String str, String str2) {
        AQ.I(str2, TA.x("itmx\n", "4bzIdFsKxxI=\n", str, "yM3Hx28=\n", "vqyrsgo9rLc=\n"));
        C3246t50 c3246t50 = this.b;
        c3246t50.getClass();
        AbstractC3370uA0.a("phe3\n", "zXLOXeWh+f8=\n");
        AbstractC3370uA0.a("TAxZuCk=\n", "Om01zUwahxQ=\n");
        c3246t50.d.d(str, str2);
    }

    public final void J() {
        FirebaseUser currentUser = this.e.f2995a.getCurrentUser();
        if (currentUser != null) {
            if (currentUser.isAnonymous()) {
                currentUser = null;
            }
            if (currentUser == null) {
                return;
            }
            C3347tz0 c3347tz0 = this.h;
            if (c3347tz0 != null) {
                c3347tz0.cancel(null);
            }
            this.h = TS.q0(TS.l0(this), null, null, new C1418d10(this, currentUser, null), 3);
        }
    }

    public final void K(String str) {
        Object value;
        Object value2;
        AQ.I(str, AbstractC3370uA0.a("2N4QpH4=\n", "qLZ/yhsUIu0=\n"));
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (Character.isDigit(charAt)) {
                sb.append(charAt);
            }
        }
        String sb2 = sb.toString();
        AQ.H(sb2, AbstractC3370uA0.a("lIBHMqqAc2bIwTpo8Q==\n", "4O8URtjpHQE=\n"));
        int length2 = sb2.length();
        Ez0 ez0 = this.v;
        if (length2 != 10 || !DA0.D(sb2, AbstractC3370uA0.a("VA==\n", "bYYxsBradQo=\n"), false)) {
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("Xj11hxkqHgZtMm2LDypOFjY3aIUCfl9LdDFojg4qEVN2MWSQRQ==\n", "G1MB4msKfyY=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
            return;
        }
        if (((AI0) ez0.getValue()).x0) {
            return;
        }
        do {
            value2 = ez0.getValue();
        } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, true, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -2049, 511)));
        TS.q0(TS.l0(this), null, null, new C1645f10(this, sb2, null), 3);
    }

    public final void L(int i) {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, i, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -9, -1, -1, 511)));
    }

    public final void M(Context context) {
        Object value;
        AQ.I(context, AbstractC3370uA0.a("R91F0EuuPVll0V/NWL89\n", "Jr4xuT3HSSA=\n"));
        Ez0 ez0 = this.v;
        if (((AI0) ez0.getValue()).V) {
            return;
        }
        do {
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, true, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -32769, -1, 511)));
        TS.q0(TS.l0(this), null, null, new C1759g10(this, context, null), 3);
    }

    public final void N() {
        FirebaseUser currentUser = this.e.f2995a.getCurrentUser();
        if (currentUser != null) {
            if (currentUser.isAnonymous()) {
                currentUser = null;
            }
            if (currentUser == null) {
                return;
            }
            String uid = currentUser.getUid();
            AQ.H(uid, AbstractC3370uA0.a("sHUAWgv0r/v5Pl0=\n", "1xB0D2KQh9U=\n"));
            TS.q0(TS.l0(this), null, null, new C2327l10(this, uid, currentUser, null), 3);
        }
    }

    public final void n(C2058ih c2058ih) {
        AQ.I(c2058ih, AbstractC3370uA0.a("huUCgtE=\n", "44t28KiVrf8=\n"));
        C3246t50 c3246t50 = this.b;
        c3246t50.getClass();
        AbstractC3370uA0.a("RDhocf4=\n", "IVYcA4diHeI=\n");
        AbstractC3370uA0.a("0cr0jFE=\n", "tKSA/iirbp0=\n");
        c3246t50.s(AbstractC0403Jn.r0(c3246t50.o(), c2058ih));
        z();
        J();
    }

    public final void o() {
        Ez0 ez0;
        Object value;
        C3031rC c3031rC;
        do {
            ez0 = this.v;
            value = ez0.getValue();
            c3031rC = C3031rC.f3345a;
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, c3031rC, false, c3031rC, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -3845, -1, -1, 511)));
    }

    public final void p() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
    }

    public final void q() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
    }

    public final void r() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -513, -1, -1, 511)));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable s(java.lang.String r7, a.AbstractC0582Ns r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof a.C3350u00
            if (r0 == 0) goto L13
            r0 = r8
            a.u00 r0 = (a.C3350u00) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.u00 r0 = new a.u00
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L39
            if (r2 != r4) goto L2b
            a.AbstractC3541vi0.y(r8)
            goto L88
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "3UPUPc9V8TqZUN0imkz7PZ5A3TeAU/s6mUvWJ4BK+z2eVdElhwH9dcxNzSWGT/s=\n"
            java.lang.String r0 = "viK4Ue8hnho=\n"
            java.lang.String r8 = a.AbstractC3370uA0.a(r8, r0)
            r7.<init>(r8)
            throw r7
        L39:
            a.i00 r7 = r0.f3573a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Exception -> L5e
            goto L5a
        L3f:
            a.AbstractC3541vi0.y(r8)
            a.t50 r8 = r6.b     // Catch: java.lang.Exception -> L5d
            r0.f3573a = r6     // Catch: java.lang.Exception -> L5d
            r0.d = r5     // Catch: java.lang.Exception -> L5d
            r8.getClass()     // Catch: java.lang.Exception -> L5d
            a.Pv r2 = a.AbstractC0790Sx.b     // Catch: java.lang.Exception -> L5d
            a.n50 r5 = new a.n50     // Catch: java.lang.Exception -> L5d
            r5.<init>(r8, r7, r3)     // Catch: java.lang.Exception -> L5d
            java.lang.Object r8 = a.TS.G0(r2, r5, r0)     // Catch: java.lang.Exception -> L5d
            if (r8 != r1) goto L59
            return r1
        L59:
            r7 = r6
        L5a:
            a.jf0 r8 = (a.C2168jf0) r8     // Catch: java.lang.Exception -> L5e
            goto L8a
        L5d:
            r7 = r6
        L5e:
            java.lang.String r8 = "lr8JVVZFMh2SjkVCXhgEMbOrRVNaDgI3qKJFR14BHDe/8UVVTREZPLzqJmVsK1AhvrkWSFAGUCC+\nowtISwERPrKwBFVWBx4=\n"
            java.lang.String r2 = "28plIT9ocFI=\n"
            java.lang.String r8 = a.AbstractC3370uA0.a(r8, r2)
            java.lang.String r2 = "Sxh8mKp+Ow==\n"
            java.lang.String r5 = "Jn0P68sZXq8=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r5)
            a.AQ.I(r8, r2)
            com.google.firebase.crashlytics.FirebaseCrashlytics r2 = com.google.firebase.crashlytics.FirebaseCrashlytics.getInstance()     // Catch: java.lang.Throwable -> L79
            r2.log(r8)     // Catch: java.lang.Throwable -> L79
            goto L7d
        L79:
            r8 = move-exception
            a.AbstractC3541vi0.j(r8)
        L7d:
            r0.f3573a = r3
            r0.d = r4
            java.io.Serializable r8 = r7.G(r0)
            if (r8 != r1) goto L88
            return r1
        L88:
            a.jf0 r8 = (a.C2168jf0) r8
        L8a:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1985i00.s(java.lang.String, a.Ns):java.io.Serializable");
    }

    public final void t() {
        Object value;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Object value2;
        Ez0 ez0 = this.v;
        List list = ((AI0) ez0.getValue()).f30a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1417d1) obj).w()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Application a2 = a();
            AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
            Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
                TS.q0(TS.l0(this), null, null, new C3464v00(null, this, arrayList), 3);
                return;
            } else {
                do {
                    value = ez0.getValue();
                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("2fewXgegluf5/eQXCrud+/L75F4Gut21x/T1Vhqx0/b//fNcSa2c4OW4/lIdo5zn/LjxWQ30h+fu\nuPFQCL2duw==\n", "l5iQN2nU85U=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
                return;
            }
        }
        do {
            value2 = ez0.getValue();
        } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("/46nfg4dZPrbhKI8AxYgu8rKrzsOAHT60YSmfg4QY7XLhLd+CRpyqco=\n", "vurDXm9zANo=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
    }

    public final String v(String str, String str2) {
        AQ.I(str2, TA.x("OH3d\n", "UxikaBJHrNw=\n", str, "yysNr19RaQ==\n", "r05rzio9HQo=\n"));
        C3246t50 c3246t50 = this.b;
        c3246t50.getClass();
        AbstractC3370uA0.a("ZE7z\n", "DyuKYLGhFKA=\n");
        AbstractC3370uA0.a("OeugP+Z29A==\n", "XY7GXpMagA8=\n");
        return c3246t50.d.a(str, str2);
    }

    public final void w() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, this.b.n(), null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -2, -1, -1, 511)));
    }

    public final void x(String str) {
        Object value;
        AQ.I(str, AbstractC3370uA0.a("IUUdZX5p\n", "UjxwBxEFKBM=\n"));
        String upperCase = AbstractC3598wA0.r0(str).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("nLlKu8lvmRuJpXrjlyTFcQ==\n", "6NYfy7kK61g=\n"));
        if (AbstractC3598wA0.R(upperCase)) {
            return;
        }
        Ez0 ez0 = this.v;
        if (!upperCase.equals(((AI0) ez0.getValue()).u0) || ((AI0) ez0.getValue()).t0.isEmpty()) {
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, C3031rC.f3345a, upperCase, true, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -897, 511)));
            TS.q0(TS.l0(this), null, null, new A00(this, upperCase, null), 3);
        }
    }

    public final void y() {
        if (((AI0) this.v.getValue()).s0.isEmpty()) {
            TS.q0(TS.l0(this), null, null, new B00(this, null), 3);
        }
    }

    public final void z() {
        Ez0 ez0;
        Object value;
        do {
            ez0 = this.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, this.b.o(), null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -67108865, -1, -1, 511)));
    }
}
