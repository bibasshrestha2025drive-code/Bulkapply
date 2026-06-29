package a;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* loaded from: classes.dex */
public final class R90 {
    public static final String d;

    /* renamed from: a, reason: collision with root package name */
    public final C1912hL f1336a = new C1912hL();
    public final OkHttpClient b;
    public volatile ArrayList c;

    static {
        AbstractC3370uA0.a("/bzPhhsKSzvBvNeAHA==\n", "s9m/9X5ZI1o=\n");
        AbstractC3370uA0.a("DMMvAJOjCLsX3zoChfFS9grSKxGMt0T7CZg/EZT4CPUU3nQG0Q==\n", "ZLdbcOCZJ5Q=\n");
        d = AbstractC3370uA0.a("5392I51+igWfPjxq2V6CRN9oN2qwfI9YxXloasAm0Ar6eXQvnTLTA4pRfDqdd7xPyFtlPt4n2B2E\nIzpq2VmjfudcIGqde4BPildpKZp9wgrpeH4lnHfEG5kpInrfIsUail1jKJh+jgr5cWorg3vEH5kn\nInnH\n", "qhAMSvES6yo=\n");
    }

    public R90() {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.a(20L, timeUnit);
        builder.b(20L, timeUnit);
        this.b = new OkHttpClient(builder);
    }

    public static Double a(TR tr) {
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
        Double d2 = (Double) j;
        if (d2 != null) {
            return d2;
        }
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("TkLEXazYTjFASdc08aUUag==\n", "KSewHN+LOkM=\n"));
            j2 = Double.valueOf(Double.parseDouble(AbstractC3598wA0.r0(DA0.A(asString, AbstractC3370uA0.a("0Q==\n", "/RXn5NABp0o=\n"), "", false)).toString()));
        } catch (Throwable th2) {
            j2 = AbstractC3541vi0.j(th2);
        }
        return (Double) (j2 instanceof C3669wp0 ? null : j2);
    }

    public static Request c(String str) {
        Request.Builder builder = new Request.Builder();
        builder.g("https://sharehubnepal.com/data/api/v1" + str);
        builder.d(AbstractC3370uA0.a("F0qcJ5xjT2EsTQ==\n", "Qjn5VbEiKAQ=\n"), d);
        builder.d(AbstractC3370uA0.a("TWUuxhbY\n", "DAZNo2asTUM=\n"), AbstractC3370uA0.a("UnCjgba8Xppab73CtaxQgA==\n", "MwDT7d/fP+4=\n"));
        builder.d(AbstractC3370uA0.a("eId6aDwF2A==\n", "KuIcDU5gqjo=\n"), AbstractC3370uA0.a("hIkQuMT4vY6flQW60qrnw4KYFKnb7PHOgdI=\n", "7P1kyLfCkqE=\n"));
        builder.c();
        return builder.a();
    }

    public static String f(TR tr) {
        Object j;
        try {
            String asString = tr.getAsString();
            AQ.H(asString, AbstractC3370uA0.a("P1MHWk+gDBgxWBQzEt1WQw==\n", "WDZzGzzzeGo=\n"));
            j = AbstractC3598wA0.r0(asString).toString();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (String) j;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0119 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0134 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014f A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016c A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0189 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a6 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c5 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e2 A[Catch: all -> 0x005a, TryCatch #2 {all -> 0x005a, blocks: (B:8:0x0044, B:13:0x0051, B:15:0x0055, B:19:0x0064, B:21:0x007c, B:23:0x0083, B:25:0x0091, B:29:0x009b, B:32:0x00a3, B:34:0x00b3, B:38:0x00bd, B:40:0x00cb, B:44:0x00d5, B:46:0x00e3, B:48:0x00e9, B:49:0x00f0, B:51:0x00fe, B:53:0x0104, B:54:0x010b, B:56:0x0119, B:58:0x011f, B:59:0x0126, B:61:0x0134, B:63:0x013a, B:64:0x0141, B:66:0x014f, B:68:0x0155, B:69:0x015e, B:71:0x016c, B:73:0x0172, B:74:0x017b, B:76:0x0189, B:78:0x018f, B:79:0x0198, B:81:0x01a6, B:83:0x01ac, B:85:0x01b7, B:87:0x01c5, B:89:0x01cb, B:90:0x01d4, B:92:0x01e2, B:94:0x01e8, B:96:0x01f2), top: B:7:0x0044, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1587eY b(java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.R90.b(java.lang.String):a.eY");
    }

    public final List d() {
        QR asJsonArray;
        Object c2198ju0;
        C3031rC c3031rC = C3031rC.f3345a;
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            return arrayList;
        }
        try {
            Response execute = FirebasePerfOkHttpClient.execute(this.b.a(c(AbstractC3370uA0.a("KC/uaXRVGt5+c+pmbQ==\n", "B1yLCgEnc6o=\n"))));
            try {
                String str = null;
                if (execute.d != 200) {
                    AbstractC3626wO0.l(execute, null);
                    return c3031rC;
                }
                C1912hL c1912hL = this.f1336a;
                ResponseBody responseBody = execute.l;
                String e = responseBody != null ? responseBody.e() : null;
                if (e == null) {
                    e = "";
                }
                TR tr = ((WR) c1912hL.fromJson(e, WR.class)).get(AbstractC3370uA0.a("OuOHIQ==\n", "XoLzQBB/oWs=\n"));
                if (tr != null) {
                    if (!tr.isJsonArray()) {
                        tr = null;
                    }
                    if (tr != null && (asJsonArray = tr.getAsJsonArray()) != null) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = asJsonArray.iterator();
                        while (it.hasNext()) {
                            WR asJsonObject = ((TR) it.next()).getAsJsonObject();
                            TR tr2 = asJsonObject.get(AbstractC3370uA0.a("62ro854d\n", "mBOFkfFxWJI=\n"));
                            String f = tr2 != null ? f(tr2) : str;
                            String str2 = f == null ? "" : f;
                            if (AbstractC3598wA0.R(str2)) {
                                c2198ju0 = str;
                            } else {
                                TR tr3 = asJsonObject.get(AbstractC3370uA0.a("cEERuA==\n", "HiB83Xottqk=\n"));
                                String f2 = tr3 != null ? f(tr3) : str;
                                String str3 = f2 == null ? "" : f2;
                                TR tr4 = asJsonObject.get(AbstractC3370uA0.a("su7C3R0S+zyP6szN\n", "wYuhqG97j0U=\n"));
                                String f3 = tr4 != null ? f(tr4) : str;
                                String str4 = f3 == null ? "" : f3;
                                TR tr5 = asJsonObject.get(AbstractC3370uA0.a("PBrIovdc\n", "T3+r1pguH7w=\n"));
                                String f4 = tr5 != null ? f(tr5) : str;
                                String str5 = f4 == null ? "" : f4;
                                TR tr6 = asJsonObject.get(AbstractC3370uA0.a("Bwn5IaXCJg==\n", "bmqWT/CwSok=\n"));
                                String f5 = tr6 != null ? f(tr6) : str;
                                String str6 = f5 == null ? "" : f5;
                                TR tr7 = asJsonObject.get(AbstractC3370uA0.a("D4adHP+tjwgPkZwG\n", "buXpdYnI3Hw=\n"));
                                String f6 = tr7 != null ? f(tr7) : str;
                                String str7 = f6 == null ? "" : f6;
                                TR tr8 = asJsonObject.get(AbstractC3370uA0.a("MC2vhoyKvyw3Nw==\n", "WUPc8v7/0kk=\n"));
                                String f7 = tr8 != null ? f(tr8) : null;
                                String str8 = f7 == null ? "" : f7;
                                TR tr9 = asJsonObject.get(AbstractC3370uA0.a("mUBkNps=\n", "/jILQ+uXDTc=\n"));
                                String f8 = tr9 != null ? f(tr9) : null;
                                c2198ju0 = new C2198ju0(str2, str3, str4, str5, str6, str7, str8, f8 == null ? "" : f8);
                            }
                            if (c2198ju0 != null) {
                                arrayList2.add(c2198ju0);
                            }
                            str = null;
                        }
                        this.c = arrayList2;
                        arrayList2.size();
                        AbstractC3626wO0.l(execute, null);
                        return arrayList2;
                    }
                }
                AbstractC3626wO0.l(execute, null);
                return c3031rC;
            } finally {
            }
        } catch (Exception e2) {
            e2.getMessage();
            return c3031rC;
        }
    }

    public final LinkedHashMap e() {
        List<C2198ju0> d2 = d();
        int B0 = AbstractC3354u20.B0(AbstractC0485Ln.R(d2, 10));
        if (B0 < 16) {
            B0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(B0);
        for (C2198ju0 c2198ju0 : d2) {
            String upperCase = c2198ju0.f().toUpperCase(Locale.ROOT);
            AQ.H(upperCase, AbstractC3370uA0.a("ypg2hYV7bnbfhAbd2zAyHA==\n", "vvdj9fUeHDU=\n"));
            linkedHashMap.put(upperCase, new C2426lu0(c2198ju0.d(), c2198ju0.b()));
        }
        return linkedHashMap;
    }
}
