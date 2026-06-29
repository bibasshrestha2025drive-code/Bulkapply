package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.google.firebase.perf.FirebasePerformance;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: a.vM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3507vM {

    /* renamed from: a, reason: collision with root package name */
    public static final C1049Zi f3671a;
    public static final C3961zL[] b;
    public static final Map c;

    static {
        C1049Zi c1049Zi = C1049Zi.d;
        f3671a = C0688Qi.k(":");
        C3961zL c3961zL = new C3961zL(C3961zL.h, "");
        C1049Zi c1049Zi2 = C3961zL.e;
        C3961zL c3961zL2 = new C3961zL(c1049Zi2, FirebasePerformance.HttpMethod.GET);
        C3961zL c3961zL3 = new C3961zL(c1049Zi2, FirebasePerformance.HttpMethod.POST);
        C1049Zi c1049Zi3 = C3961zL.f;
        C3961zL c3961zL4 = new C3961zL(c1049Zi3, "/");
        C3961zL c3961zL5 = new C3961zL(c1049Zi3, "/index.html");
        C1049Zi c1049Zi4 = C3961zL.g;
        C3961zL c3961zL6 = new C3961zL(c1049Zi4, "http");
        C3961zL c3961zL7 = new C3961zL(c1049Zi4, "https");
        C1049Zi c1049Zi5 = C3961zL.d;
        C3961zL[] c3961zLArr = {c3961zL, c3961zL2, c3961zL3, c3961zL4, c3961zL5, c3961zL6, c3961zL7, new C3961zL(c1049Zi5, "200"), new C3961zL(c1049Zi5, "204"), new C3961zL(c1049Zi5, "206"), new C3961zL(c1049Zi5, "304"), new C3961zL(c1049Zi5, "400"), new C3961zL(c1049Zi5, "404"), new C3961zL(c1049Zi5, "500"), new C3961zL("accept-charset", ""), new C3961zL("accept-encoding", "gzip, deflate"), new C3961zL("accept-language", ""), new C3961zL("accept-ranges", ""), new C3961zL("accept", ""), new C3961zL("access-control-allow-origin", ""), new C3961zL("age", ""), new C3961zL("allow", ""), new C3961zL("authorization", ""), new C3961zL("cache-control", ""), new C3961zL("content-disposition", ""), new C3961zL("content-encoding", ""), new C3961zL("content-language", ""), new C3961zL("content-length", ""), new C3961zL("content-location", ""), new C3961zL("content-range", ""), new C3961zL("content-type", ""), new C3961zL("cookie", ""), new C3961zL("date", ""), new C3961zL("etag", ""), new C3961zL("expect", ""), new C3961zL("expires", ""), new C3961zL(Constants.MessagePayloadKeys.FROM, ""), new C3961zL("host", ""), new C3961zL("if-match", ""), new C3961zL("if-modified-since", ""), new C3961zL("if-none-match", ""), new C3961zL("if-range", ""), new C3961zL("if-unmodified-since", ""), new C3961zL("last-modified", ""), new C3961zL("link", ""), new C3961zL(FirebaseAnalytics.Param.LOCATION, ""), new C3961zL("max-forwards", ""), new C3961zL("proxy-authenticate", ""), new C3961zL("proxy-authorization", ""), new C3961zL("range", ""), new C3961zL("referer", ""), new C3961zL("refresh", ""), new C3961zL("retry-after", ""), new C3961zL("server", ""), new C3961zL("set-cookie", ""), new C3961zL("strict-transport-security", ""), new C3961zL("transfer-encoding", ""), new C3961zL("user-agent", ""), new C3961zL("vary", ""), new C3961zL("via", ""), new C3961zL("www-authenticate", "")};
        b = c3961zLArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(c3961zLArr[i].f3973a)) {
                linkedHashMap.put(c3961zLArr[i].f3973a, Integer.valueOf(i));
            }
        }
        c = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(C1049Zi c1049Zi) {
        int d = c1049Zi.d();
        for (int i = 0; i < d; i++) {
            byte i2 = c1049Zi.i(i);
            if (i2 >= 65 && i2 <= 90) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c1049Zi.t()));
            }
        }
    }
}
