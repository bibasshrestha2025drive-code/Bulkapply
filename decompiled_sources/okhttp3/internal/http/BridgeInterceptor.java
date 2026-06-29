package okhttp3.internal.http;

import a.AQ;
import a.AbstractC0444Kn;
import a.AbstractC2883pv;
import a.C2252kL;
import java.util.List;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class BridgeInterceptor implements Interceptor {

    /* renamed from: a, reason: collision with root package name */
    public final CookieJar f4323a;

    public BridgeInterceptor(CookieJar cookieJar) {
        AQ.I(cookieJar, "cookieJar");
        this.f4323a = cookieJar;
    }

    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        BridgeInterceptor bridgeInterceptor;
        boolean z;
        ResponseBody responseBody;
        Request request = realInterceptorChain.e;
        Request.Builder b = request.b();
        RequestBody requestBody = request.d;
        if (requestBody != null) {
            MediaType b2 = requestBody.b();
            if (b2 != null) {
                b.d("Content-Type", b2.f4286a);
            }
            long a2 = requestBody.a();
            if (a2 != -1) {
                b.d("Content-Length", String.valueOf(a2));
                b.c.d("Transfer-Encoding");
            } else {
                b.d("Transfer-Encoding", "chunked");
                b.c.d("Content-Length");
            }
        }
        Headers headers = request.c;
        String c = headers.c("Host");
        int i = 0;
        HttpUrl httpUrl = request.f4290a;
        if (c == null) {
            b.d("Host", Util.w(httpUrl, false));
        }
        if (headers.c("Connection") == null) {
            b.d("Connection", "Keep-Alive");
        }
        if (headers.c("Accept-Encoding") == null && headers.c("Range") == null) {
            b.d("Accept-Encoding", "gzip");
            z = true;
            bridgeInterceptor = this;
        } else {
            bridgeInterceptor = this;
            z = false;
        }
        CookieJar cookieJar = bridgeInterceptor.f4323a;
        List b3 = cookieJar.b(httpUrl);
        if (!b3.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            for (Object obj : b3) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                Cookie cookie = (Cookie) obj;
                if (i > 0) {
                    sb.append("; ");
                }
                sb.append(cookie.f4272a);
                sb.append('=');
                sb.append(cookie.b);
                i = i2;
            }
            String sb2 = sb.toString();
            AQ.H(sb2, "StringBuilder().apply(builderAction).toString()");
            b.d("Cookie", sb2);
        }
        if (headers.c("User-Agent") == null) {
            b.d("User-Agent", "okhttp/4.12.0");
        }
        Response b4 = realInterceptorChain.b(b.a());
        Headers headers2 = b4.f;
        HttpHeaders.d(cookieJar, httpUrl, headers2);
        Response.Builder b5 = b4.b();
        b5.f4294a = request;
        if (z && "gzip".equalsIgnoreCase(Response.a("Content-Encoding", b4)) && HttpHeaders.a(b4) && (responseBody = b4.l) != null) {
            C2252kL c2252kL = new C2252kL(responseBody.c());
            Headers.Builder i3 = headers2.i();
            i3.d("Content-Encoding");
            i3.d("Content-Length");
            b5.c(i3.c());
            b5.g = new RealResponseBody(Response.a("Content-Type", b4), -1L, AbstractC2883pv.k(c2252kL));
        }
        return b5.a();
    }
}
