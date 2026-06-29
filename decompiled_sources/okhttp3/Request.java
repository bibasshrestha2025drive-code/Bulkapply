package okhttp3;

import a.AQ;
import a.AbstractC0444Kn;
import a.AbstractC2765ot;
import a.AbstractC3354u20;
import a.C2168jf0;
import a.C3145sC;
import a.DA0;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.perf.FirebasePerformance;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.internal.Util;
import okhttp3.internal.http.HttpMethod;

/* loaded from: classes2.dex */
public final class Request {

    /* renamed from: a, reason: collision with root package name */
    public final HttpUrl f4290a;
    public final String b;
    public final Headers c;
    public final RequestBody d;
    public final Map e;
    public CacheControl f;

    /* loaded from: classes2.dex */
    public static class Builder {

        /* renamed from: a, reason: collision with root package name */
        public HttpUrl f4291a;
        public RequestBody d;
        public LinkedHashMap e = new LinkedHashMap();
        public String b = FirebasePerformance.HttpMethod.GET;
        public Headers.Builder c = new Headers.Builder();

        public final Request a() {
            Map unmodifiableMap;
            HttpUrl httpUrl = this.f4291a;
            if (httpUrl == null) {
                throw new IllegalStateException("url == null");
            }
            String str = this.b;
            Headers c = this.c.c();
            RequestBody requestBody = this.d;
            LinkedHashMap linkedHashMap = this.e;
            byte[] bArr = Util.f4298a;
            AQ.I(linkedHashMap, "<this>");
            if (linkedHashMap.isEmpty()) {
                unmodifiableMap = C3145sC.f3428a;
            } else {
                unmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
                AQ.H(unmodifiableMap, "{\n    Collections.unmodi…(LinkedHashMap(this))\n  }");
            }
            return new Request(httpUrl, str, c, requestBody, unmodifiableMap);
        }

        public final void b(CacheControl cacheControl) {
            AQ.I(cacheControl, "cacheControl");
            String cacheControl2 = cacheControl.toString();
            if (cacheControl2.length() == 0) {
                this.c.d("Cache-Control");
            } else {
                d("Cache-Control", cacheControl2);
            }
        }

        public final void c() {
            e(FirebasePerformance.HttpMethod.GET, null);
        }

        public final void d(String str, String str2) {
            AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
            AQ.I(str2, "value");
            Headers.Builder builder = this.c;
            builder.getClass();
            Headers.b.getClass();
            Headers.Companion.a(str);
            Headers.Companion.b(str2, str);
            builder.d(str);
            builder.a(str, str2);
        }

        public final void e(String str, RequestBody requestBody) {
            AQ.I(str, FirebaseAnalytics.Param.METHOD);
            if (str.length() <= 0) {
                throw new IllegalArgumentException("method.isEmpty() == true");
            }
            if (requestBody == null) {
                HttpMethod httpMethod = HttpMethod.f4326a;
                if (str.equals(FirebasePerformance.HttpMethod.POST) || str.equals(FirebasePerformance.HttpMethod.PUT) || str.equals(FirebasePerformance.HttpMethod.PATCH) || str.equals("PROPPATCH") || str.equals("REPORT")) {
                    throw new IllegalArgumentException(AbstractC2765ot.y("method ", str, " must have a request body.").toString());
                }
            } else if (!HttpMethod.a(str)) {
                throw new IllegalArgumentException(AbstractC2765ot.y("method ", str, " must not have a request body.").toString());
            }
            this.b = str;
            this.d = requestBody;
        }

        public final void f(RequestBody$Companion$toRequestBody$2 requestBody$Companion$toRequestBody$2) {
            e(FirebasePerformance.HttpMethod.POST, requestBody$Companion$toRequestBody$2);
        }

        public final void g(String str) {
            AQ.I(str, ImagesContract.URL);
            if (DA0.D(str, "ws:", true)) {
                String substring = str.substring(3);
                AQ.H(substring, "this as java.lang.String).substring(startIndex)");
                str = "http:".concat(substring);
            } else if (DA0.D(str, "wss:", true)) {
                String substring2 = str.substring(4);
                AQ.H(substring2, "this as java.lang.String).substring(startIndex)");
                str = "https:".concat(substring2);
            }
            HttpUrl.j.getClass();
            this.f4291a = HttpUrl.Companion.c(str);
        }
    }

    public Request(HttpUrl httpUrl, String str, Headers headers, RequestBody requestBody, Map map) {
        AQ.I(httpUrl, ImagesContract.URL);
        AQ.I(str, FirebaseAnalytics.Param.METHOD);
        this.f4290a = httpUrl;
        this.b = str;
        this.c = headers;
        this.d = requestBody;
        this.e = map;
    }

    public final CacheControl a() {
        CacheControl cacheControl = this.f;
        if (cacheControl != null) {
            return cacheControl;
        }
        CacheControl.Companion companion = CacheControl.n;
        Headers headers = this.c;
        companion.getClass();
        CacheControl a2 = CacheControl.Companion.a(headers);
        this.f = a2;
        return a2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [okhttp3.Request$Builder, java.lang.Object] */
    public final Builder b() {
        ?? obj = new Object();
        obj.e = new LinkedHashMap();
        obj.f4291a = this.f4290a;
        obj.b = this.b;
        obj.d = this.d;
        Map map = this.e;
        obj.e = map.isEmpty() ? new LinkedHashMap() : AbstractC3354u20.K0(map);
        obj.c = this.c.i();
        return obj;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.f4290a);
        Headers headers = this.c;
        if (headers.size() != 0) {
            sb.append(", headers=[");
            int i = 0;
            for (C2168jf0 c2168jf0 : headers) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                C2168jf0 c2168jf02 = c2168jf0;
                String str = (String) c2168jf02.f2751a;
                String str2 = (String) c2168jf02.b;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i = i2;
            }
            sb.append(']');
        }
        Map map = this.e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "StringBuilder().apply(builderAction).toString()");
        return sb2;
    }
}
