package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import okhttp3.CertificatePinner;
import okhttp3.Dns;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okhttp3.logging.HttpLoggingInterceptor;

/* loaded from: classes.dex */
public final class M40 {
    public static final String f;
    public static final ConcurrentHashMap g;
    public static final MediaType h;

    /* renamed from: a, reason: collision with root package name */
    public final C1912hL f933a = new C1912hL();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final C3114rx c = new C3114rx(this, 22);
    public final HttpLoggingInterceptor d;
    public final OkHttpClient e;

    static {
        AbstractC3370uA0.a("LkxZdR+DcqwtaXw=\n", "bDk1HlbTPfM=\n");
        f = AbstractC3370uA0.a("cL1KZk5/TBhvrFx0XCYIUnatEHVZNgAZe6ZTOFM1TFZooA==\n", "GMk+Fj1FYzc=\n");
        AbstractC3370uA0.a("j1hpYYHC9kaWWSVghNL+DZtSZi2O0Q==\n", "+D0LA+ChnSM=\n");
        AbstractC3370uA0.a("50Ik7YzQ0z/2WSXv0pqOf+tDM+mWhZI961k9/JaE0nPgW38=\n", "jzZQnf/q/BA=\n");
        g = new ConcurrentHashMap();
        MediaType.Companion companion = MediaType.d;
        String a2 = AbstractC3370uA0.a("DaiVN0NX+vUFt4t0QEf071f4hjNLRujkGOWQL0wZow==\n", "bNjlWyo0m4E=\n");
        companion.getClass();
        h = MediaType.Companion.a(a2);
    }

    public M40() {
        HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(new KF(8));
        httpLoggingInterceptor.c = HttpLoggingInterceptor.Level.f4378a;
        String a2 = AbstractC3370uA0.a("hbNeT018x2ilskNITA==\n", "xMYqJyIOrhI=\n");
        AQ.I(a2, AppMeasurementSdk.ConditionalUserProperty.NAME);
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        AQ.H(comparator, "CASE_INSENSITIVE_ORDER");
        TreeSet treeSet = new TreeSet(comparator);
        AbstractC0657Pn.T((Iterable) httpLoggingInterceptor.b, treeSet);
        treeSet.add(a2);
        httpLoggingInterceptor.b = treeSet;
        String a3 = AbstractC3370uA0.a("agyId1630WpL\n", "MiHJJxeamg8=\n");
        AQ.I(a3, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.H(comparator, "CASE_INSENSITIVE_ORDER");
        TreeSet treeSet2 = new TreeSet(comparator);
        AbstractC0657Pn.T((Iterable) httpLoggingInterceptor.b, treeSet2);
        treeSet2.add(a3);
        httpLoggingInterceptor.b = treeSet2;
        this.d = httpLoggingInterceptor;
        this.e = a(null);
        a(new C0416Jy());
    }

    public static Request.Builder b(String str, String str2) {
        CharSequence charSequence;
        Request.Builder builder = new Request.Builder();
        String s0 = AbstractC3598wA0.s0(f, '/');
        char[] cArr = {'/'};
        AQ.I(str, "<this>");
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                charSequence = "";
                break;
            }
            char charAt = str.charAt(i);
            int i2 = 0;
            while (true) {
                if (i2 >= 1) {
                    i2 = -1;
                    break;
                }
                if (charAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (!(i2 >= 0)) {
                charSequence = str.subSequence(i, str.length());
                break;
            }
            i++;
        }
        builder.g(s0 + "/" + charSequence.toString());
        String a2 = AbstractC3370uA0.a("ubjcL1RHe9yZucEoVQ==\n", "+M2oRzs1EqY=\n");
        if (str2 == null) {
            str2 = AbstractC3370uA0.a("dEi2kQ==\n", "Gj3a/ZmnBMU=\n");
        }
        builder.d(a2, str2);
        builder.d(AbstractC3370uA0.a("rfGyvykmOw==\n", "/5TU2ltDSVY=\n"), AbstractC3370uA0.a("yTbvO9T9uKvMJ+kk1K/29sRs+C/UpLnnzi+1Jdfo\n", "oUKbS6fHl4Q=\n"));
        builder.d(AbstractC3370uA0.a("COc0jBnQ\n", "R5Vd63C+8HM=\n"), AbstractC3370uA0.a("QjNFdnIuIOVHIkNpcnxuuE9pUmJydyGpRSofaHE=\n", "KkcxBgEUD8o=\n"));
        builder.d(AbstractC3370uA0.a("PlHMeahmt7QFVg==\n", "ayKpC4Un0NE=\n"), AbstractC3370uA0.a("zegGM2VTS9m1qUx6IXNDmPX/R3pIUU6E7+4YejgLEdbQ7gQ/ZR8S36DGDCplWn2T4swVLiYKGcGu\ntEp6IXRios3LUHplVkGToMAZOWJQA9bD7w41ZFoFx7O+UmonDwTGoMoTOGBTT9bT5ho7e1YFw7Ow\nUmk/\n", "gId8Wgk/KvY=\n"));
        builder.d(AbstractC3370uA0.a("MCL3pw9M\n", "cUGUwn841tw=\n"), AbstractC3370uA0.a("L1x16vyFLrYnQ2up/5UgrGIMcePtkmCyIk1s6LnGZe1k\n", "TiwFhpXmT8I=\n"));
        builder.d(AbstractC3370uA0.a("sDP4GSApDyanJeYI\n", "81yWbUVHews=\n"), AbstractC3370uA0.a("tZGYekhzXKu9joY5S2NSsQ==\n", "1OHoFiEQPd8=\n"));
        builder.d(AbstractC3370uA0.a("EMKMK70CLGkCip9qvx5ncxHK\n", "Y6fvBt5qARw=\n"), AbstractC3370uA0.a("Fwzz96RiMN0X\n", "NU2dk9YNWbk=\n"));
        builder.d(AbstractC3370uA0.a("N7TBF3VedNQl\n", "RNGiOhY2WaE=\n"), AbstractC3370uA0.a("HKxsuNaXnehMg22oz+3WlxzbOu7B9oLtUY1koIj248JMjW6pz+3WlxzTMPXP+oCIfYpxo4C/1ccc\n2XXxz+eTkxw=\n", "PuIDzO3WoKo=\n"));
        builder.d(AbstractC3370uA0.a("W+n0mxjyvhVJofrZGfP/BQ==\n", "KIyXtnuak2A=\n"), AbstractC3370uA0.a("CeQ=\n", "NtVTlsLYJoo=\n"));
        return builder;
    }

    public static Boolean n(TR tr) {
        Object j;
        try {
            j = Boolean.valueOf(tr.getAsBoolean());
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (Boolean) j;
    }

    public static Integer o(TR tr) {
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
            AQ.H(asString, AbstractC3370uA0.a("7IGqeKRWeQ/iirkR+SsjVA==\n", "i+TeOdcFDX0=\n"));
            j2 = DA0.E(AbstractC3598wA0.r0(asString).toString());
        } catch (Throwable th2) {
            j2 = AbstractC3541vi0.j(th2);
        }
        return (Integer) (j2 instanceof C3669wp0 ? null : j2);
    }

    public static String p(TR tr) {
        Object j;
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("FqyC5fksc5wYp5GMpFEpxw==\n", "ccn2pIp/B+4=\n"));
            j = AbstractC3598wA0.r0(asString).toString();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (String) j;
    }

    public static void q(String str) {
        CharSequence charSequence;
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                charSequence = "";
                break;
            } else {
                if (!AbstractC2250kK.D(str.charAt(i))) {
                    charSequence = str.subSequence(i, str.length());
                    break;
                }
                i++;
            }
        }
        String lowerCase = AbstractC3598wA0.p0(UserVerificationMethods.USER_VERIFY_NONE, charSequence.toString()).toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, AbstractC3370uA0.a("VwFOoNiVJyZCHWfngd57TA==\n", "I24Cz6/wVWU=\n"));
        if (DA0.D(lowerCase, AbstractC3370uA0.a("4w==\n", "35mSwvJEneM=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("afQl1vo=\n", "VZxRu5aQyBI=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("w1DvRg==\n", "tyOfImYiLS0=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("Ht+r+4Uebg==\n", "ebCFmOFtDSo=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("dLqOzrNy9qx1t5TJs3fyriCwi9Lwa/a5\n", "ANLnvZMAk90=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("aCeWJRIFBeMhIJE=\n", "AUn1THZga5c=\n"), false)) {
            throw new IOException(AbstractC3370uA0.a("elLIfMAHLt9hVsBkxg==\n", "LROOI4NPb5M=\n"));
        }
    }

    public final OkHttpClient a(Dns dns) {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        C3114rx c3114rx = this.c;
        AQ.I(c3114rx, "cookieJar");
        builder.j = c3114rx;
        Protocol protocol = Protocol.HTTP_1_1;
        ArrayList E0 = AbstractC0403Jn.E0(PF.s(protocol));
        Protocol protocol2 = Protocol.H2_PRIOR_KNOWLEDGE;
        if (!E0.contains(protocol2) && !E0.contains(protocol)) {
            throw new IllegalArgumentException(("protocols must contain h2_prior_knowledge or http/1.1: " + E0).toString());
        }
        if (E0.contains(protocol2) && E0.size() > 1) {
            throw new IllegalArgumentException(("protocols containing h2_prior_knowledge cannot use other protocols: " + E0).toString());
        }
        if (E0.contains(Protocol.HTTP_1_0)) {
            throw new IllegalArgumentException(("protocols must not contain http/1.0: " + E0).toString());
        }
        if (E0.contains(null)) {
            throw new IllegalArgumentException("protocols must not contain null");
        }
        E0.remove(Protocol.SPDY_3);
        if (!E0.equals(builder.r)) {
            builder.A = null;
        }
        List unmodifiableList = Collections.unmodifiableList(E0);
        AQ.H(unmodifiableList, "unmodifiableList(protocolsCopy)");
        builder.r = unmodifiableList;
        HttpLoggingInterceptor httpLoggingInterceptor = this.d;
        AQ.I(httpLoggingInterceptor, "interceptor");
        builder.c.add(httpLoggingInterceptor);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.a(30L, timeUnit);
        builder.b(30L, timeUnit);
        builder.y = Util.b(30L, timeUnit);
        if (dns != null) {
            if (!dns.equals(builder.k)) {
                builder.A = null;
            }
            builder.k = dns;
        }
        HttpUrl.Companion companion = HttpUrl.j;
        String a2 = AbstractC3370uA0.a("FVE37FoIDbEESjbuBEJQ8RlQIOhAXUyzGUou/UBcDP0SSGw=\n", "fSVDnCkyIp4=\n");
        companion.getClass();
        HttpUrl c = HttpUrl.Companion.c(a2);
        CertificatePinner.Builder builder2 = new CertificatePinner.Builder();
        boolean R = AbstractC3598wA0.R(AbstractC3370uA0.a("GawK03DGoVMsjE/Ab/anUy7sZbRTj/pjJ5AWsRbXhGIOukXNeuecfjmvEbs=\n", "Sd4hhiO/zgY=\n"));
        String str = c.d;
        if (!R && !DA0.D(AbstractC3370uA0.a("sdzkJUe781iE/KE2WIv1WIaci0Jk8qhoj+D4RyGq1mmmyqs7TZrOdZHf/00=\n", "4a7PcBTCnA0=\n"), AbstractC3370uA0.a("y6zC5g3JlrXOoMbi\n", "memSqkyK0+o=\n"), false)) {
            builder2.a(str, AbstractC3370uA0.a("hnnsddQkGPSHOtgUmH1iwad/ywuoe2LDx1W/N9EmUsq7JrpyiVhT45F1xh65QE/UhCGw\n", "9RGNR+ESN6Q=\n"));
        }
        if (!AbstractC3598wA0.R("") && !DA0.D("", AbstractC3370uA0.a("DlDpZHCd/i8LXO1g\n", "XBW5KDHeu3A=\n"), false)) {
            builder2.a(str, AbstractC3370uA0.a("KE79EGQw0A==\n", "WyacIlEG/w0=\n"));
        }
        CertificatePinner certificatePinner = new CertificatePinner(AbstractC0403Jn.H0(builder2.f4264a), null);
        if (!certificatePinner.equals(builder.t)) {
            builder.A = null;
        }
        builder.t = certificatePinner;
        return new OkHttpClient(builder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0333 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x01a6 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0231 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0249 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0261 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0279 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0293 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02ad A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02ca A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02e4 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x031b A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02fc A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0304 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:3:0x0167, B:5:0x016c, B:8:0x0179, B:10:0x0194, B:14:0x019e, B:16:0x01a6, B:17:0x01b5, B:19:0x01bb, B:21:0x01d3, B:22:0x01da, B:24:0x01e8, B:28:0x0223, B:30:0x0231, B:34:0x023b, B:36:0x0249, B:40:0x0253, B:42:0x0261, B:46:0x026b, B:48:0x0279, B:52:0x0285, B:54:0x0293, B:58:0x029f, B:60:0x02ad, B:62:0x02b3, B:64:0x02bc, B:66:0x02ca, B:70:0x02d6, B:72:0x02e4, B:76:0x030d, B:78:0x031b, B:80:0x0324, B:83:0x02ee, B:85:0x02fc, B:87:0x0304, B:96:0x01f1, B:98:0x01ff, B:102:0x0209, B:104:0x020f, B:106:0x021d, B:111:0x0335, B:116:0x0333), top: B:2:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0301  */
    /* JADX WARN: Type inference failed for: r3v5, types: [a.hL] */
    /* JADX WARN: Type inference failed for: r4v0, types: [a.WR, a.TR] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [a.rC] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List c(java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M40.c(java.lang.String):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x010c A[Catch: all -> 0x002e, TRY_ENTER, TryCatch #1 {all -> 0x002e, blocks: (B:3:0x0025, B:5:0x0029, B:9:0x0037, B:11:0x0040, B:13:0x0046, B:14:0x0096, B:15:0x00a8, B:17:0x00ae, B:19:0x00c8, B:21:0x00ce, B:22:0x00d4, B:24:0x00e2, B:26:0x00e9, B:28:0x00f7, B:31:0x00fe, B:37:0x0105, B:41:0x004b, B:43:0x0051, B:45:0x0063, B:49:0x006d, B:54:0x0076, B:56:0x0084, B:60:0x008e, B:62:0x010c, B:63:0x0119, B:66:0x011a, B:67:0x0127, B:68:0x0128, B:69:0x0135), top: B:2:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList d() {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M40.d():java.util.ArrayList");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00f4, code lost:
    
        if (r6 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.QR e(java.lang.String r5, java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M40.e(java.lang.String, java.lang.String, java.lang.String):a.QR");
    }

    public final WR f(int i, String str) {
        AbstractC3370uA0.a("f14fA9cEiy5w\n", "Hitra4Nr4Es=\n");
        Request.Builder b = b("/meroShare/active/" + i, str);
        b.c();
        Response execute = FirebasePerfOkHttpClient.execute(this.e.a(b.a()));
        try {
            ResponseBody responseBody = execute.l;
            String e = responseBody != null ? responseBody.e() : null;
            if (e == null) {
                e = "";
            }
            int i2 = execute.d;
            AbstractC3370uA0.a("mZsdUwOqwiaEiQdKFarnE7k=\n", "8OhuJmaKpkM=\n");
            WR l = l(i2, e);
            AbstractC3370uA0.a("Z+KuaI4K+3b2F0strQr7XuwITWimJA==\n", "hWQ+SOlvjz8=\n");
            AbstractC3626wO0.l(execute, null);
            return l;
        } finally {
        }
    }

    public final WR g(String str) {
        AQ.I(str, AbstractC3370uA0.a("gkv8RTykk2WN\n", "4z6ILWjL+AA=\n"));
        AbstractC3370uA0.a("30asrBXNCRhKrnrpBskUO04=\n", "PcA+jHKofVc=\n");
        Request.Builder b = b(AbstractC3370uA0.a("zb9Mr2/g6lSQtwayd93GUJazQLEv\n", "4tIp3QCzgjU=\n"), str);
        b.c();
        Response execute = FirebasePerfOkHttpClient.execute(this.e.a(b.a()));
        try {
            ResponseBody responseBody = execute.l;
            String e = responseBody != null ? responseBody.e() : null;
            if (e == null) {
                e = "";
            }
            int i = execute.d;
            AbstractC3370uA0.a("qsj3QbNZiaKs0+pBlmy0\n", "xb+ZYdc8/cM=\n");
            WR l = l(i, e);
            AbstractC3370uA0.a("KSFB1NEHV8+8yZWRwgNK7LiHnr8=\n", "y6fR9LZiI4A=\n");
            AbstractC3626wO0.l(execute, null);
            return l;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01aa, code lost:
    
        if (r11 == null) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ba A[Catch: all -> 0x00c0, TRY_LEAVE, TryCatch #0 {all -> 0x00c0, blocks: (B:11:0x00b7, B:13:0x00bb, B:16:0x00c8, B:18:0x00d2, B:20:0x00e0, B:22:0x00ee, B:24:0x00fc, B:26:0x010a, B:28:0x0118, B:31:0x0127, B:32:0x0134, B:34:0x0135, B:35:0x0142, B:37:0x0143, B:38:0x0150, B:40:0x0151, B:42:0x015f, B:45:0x016e, B:51:0x017c, B:53:0x018a, B:55:0x0192, B:57:0x0198, B:63:0x01b4, B:64:0x01b9, B:65:0x01ac, B:67:0x01ba), top: B:10:0x00b7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String h(int r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M40.h(int, java.lang.String, java.lang.String):java.lang.String");
    }

    public final QR i(int i, String str) {
        if (200 > i || i >= 300) {
            q(str);
            String m = m(str);
            if (m == null) {
                m = AbstractC3370uA0.a("dZd82g5g4IhUgGHeRTKQgUOTfclLZrKUBpNpzQJ84IFHhmveRQ==\n", "JvIOrGsSwO0=\n");
            }
            throw new IOException(m);
        }
        q(str);
        TR j = j(str);
        if (j == null) {
            throw new IOException(AbstractC3370uA0.a("fbKjubqG8Llcpb698dSAsEu2oqr/gKKlDra2rraa8LBPo7S98Q==\n", "LtfRz9/00Nw=\n"));
        }
        if (!j.isJsonArray()) {
            throw new IOException(AbstractC3370uA0.a("DgS2Yq45qJUvE6tm5WvYnDgAt3HrP/qJfQCjdaIlqJw8FaFm5Q==\n", "XWHEFMtLiPA=\n"));
        }
        QR asJsonArray = j.getAsJsonArray();
        AQ.H(asJsonArray, AbstractC3370uA0.a("gZ2fH2zrOhuIuZksfthhWsjWwg==\n", "5vjrXh+hSXQ=\n"));
        return asJsonArray;
    }

    public final TR j(String str) {
        Object j;
        String obj = AbstractC3598wA0.r0(str).toString();
        if (AbstractC3598wA0.R(obj)) {
            return null;
        }
        try {
            j = (TR) this.f933a.fromJson(obj, TR.class);
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return (TR) (j instanceof C3669wp0 ? null : j);
    }

    public final WR k(String str) {
        TR j = j(str);
        if (j != null && j.isJsonObject()) {
            return j.getAsJsonObject();
        }
        return null;
    }

    public final WR l(int i, String str) {
        if (200 > i || i >= 300) {
            q(str);
            String m = m(str);
            if (m == null) {
                m = AbstractC3370uA0.a("rQJuXg0NGiWMFXNaRl9qLJsGb01IC0g53gZ7SQERGiyfE3laRg==\n", "/mccKGh/OkA=\n");
            }
            throw new IOException(m);
        }
        q(str);
        TR j = j(str);
        if (j == null) {
            throw new IOException(AbstractC3370uA0.a("9Wowu5l7Ss7UfS2/0ik6x8NuMajcfRjShm4lrJVnSsfHeye/0g==\n", "pg9CzfwJaqs=\n"));
        }
        if (!j.isJsonObject()) {
            throw new IOException(AbstractC3370uA0.a("iWHJ7ykixVSodtTrYnC1Xb9lyPxsJJdI+mXc+CU+xV27cN7rYg==\n", "2gS7mUxQ5TE=\n"));
        }
        WR asJsonObject = j.getAsJsonObject();
        AQ.H(asJsonObject, AbstractC3370uA0.a("3+/nkDy6N6HWxfG7KpMw5pakvfg=\n", "uIqT0U/wRM4=\n"));
        return asJsonObject;
    }

    public final String m(String str) {
        String p;
        WR k = k(str);
        if (k == null) {
            return null;
        }
        TR tr = k.get(AbstractC3370uA0.a("sdyt02pZ\n", "1bnZsgM1Kfc=\n"));
        if (tr == null || (p = p(tr)) == null) {
            TR tr2 = k.get(AbstractC3370uA0.a("nR36MPO2Dg==\n", "8HiJQ5LRayY=\n"));
            p = tr2 != null ? p(tr2) : null;
            if (p == null) {
                TR tr3 = k.get(AbstractC3370uA0.a("64ecEwI=\n", "jvXufHCkiQ4=\n"));
                if (tr3 != null) {
                    return p(tr3);
                }
                return null;
            }
        }
        return p;
    }
}
