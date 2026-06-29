package okhttp3.internal.cache;

import a.AQ;
import a.DA0;
import okhttp3.EventListener;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.http.RealInterceptorChain;

/* loaded from: classes2.dex */
public final class CacheInterceptor implements Interceptor {

    /* renamed from: a, reason: collision with root package name */
    public static final Companion f4300a = new Companion(0);

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static final Response a(Companion companion, Response response) {
            companion.getClass();
            if ((response != null ? response.l : null) == null) {
                return response;
            }
            Response.Builder b = response.b();
            b.g = null;
            return b.a();
        }

        public static boolean b(String str) {
            return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
        }

        private Companion() {
        }
    }

    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        EventListener eventListener;
        RealCall realCall = realInterceptorChain.f4327a;
        System.currentTimeMillis();
        Request request = realInterceptorChain.e;
        AQ.I(request, "request");
        CacheStrategy cacheStrategy = new CacheStrategy(request, null);
        if (request.a().j) {
            cacheStrategy = new CacheStrategy(null, null);
        }
        Request request2 = cacheStrategy.f4302a;
        Response response = cacheStrategy.b;
        RealCall realCall2 = realCall != null ? realCall : null;
        if (realCall2 == null || (eventListener = realCall2.d) == null) {
            eventListener = EventListener.f4278a;
        }
        if (request2 == null && response == null) {
            Response.Builder builder = new Response.Builder();
            Request request3 = realInterceptorChain.e;
            AQ.I(request3, "request");
            builder.f4294a = request3;
            builder.b = Protocol.HTTP_1_1;
            builder.c = 504;
            builder.d = "Unsatisfiable Request (only-if-cached)";
            builder.g = Util.c;
            builder.k = -1L;
            builder.l = System.currentTimeMillis();
            Response a2 = builder.a();
            eventListener.z(realCall, a2);
            return a2;
        }
        if (request2 == null) {
            AQ.F(response);
            Response.Builder b = response.b();
            Response a3 = Companion.a(f4300a, response);
            Response.Builder.b("cacheResponse", a3);
            b.i = a3;
            Response a4 = b.a();
            eventListener.b(realCall, a4);
            return a4;
        }
        if (response != null) {
            eventListener.a(realCall, response);
        }
        Response b2 = realInterceptorChain.b(request2);
        if (response != null) {
            if (b2.d == 304) {
                Response.Builder b3 = response.b();
                Companion companion = f4300a;
                Headers headers = response.f;
                Headers headers2 = b2.f;
                companion.getClass();
                Headers.Builder builder2 = new Headers.Builder();
                int size = headers.size();
                for (int i = 0; i < size; i++) {
                    String g = headers.g(i);
                    String j = headers.j(i);
                    if ((!"Warning".equalsIgnoreCase(g) || !DA0.D(j, "1", false)) && ("Content-Length".equalsIgnoreCase(g) || "Content-Encoding".equalsIgnoreCase(g) || "Content-Type".equalsIgnoreCase(g) || !Companion.b(g) || headers2.c(g) == null)) {
                        builder2.a(g, j);
                    }
                }
                int size2 = headers2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    String g2 = headers2.g(i2);
                    if (!"Content-Length".equalsIgnoreCase(g2) && !"Content-Encoding".equalsIgnoreCase(g2) && !"Content-Type".equalsIgnoreCase(g2) && Companion.b(g2)) {
                        builder2.a(g2, headers2.j(i2));
                    }
                }
                b3.c(builder2.c());
                b3.k = b2.p;
                b3.l = b2.q;
                Companion companion2 = f4300a;
                Response a5 = Companion.a(companion2, response);
                Response.Builder.b("cacheResponse", a5);
                b3.i = a5;
                Response a6 = Companion.a(companion2, b2);
                Response.Builder.b("networkResponse", a6);
                b3.h = a6;
                b3.a();
                ResponseBody responseBody = b2.l;
                AQ.F(responseBody);
                responseBody.close();
                AQ.F(null);
                throw null;
            }
            ResponseBody responseBody2 = response.l;
            if (responseBody2 != null) {
                Util.c(responseBody2);
            }
        }
        Response.Builder b4 = b2.b();
        Companion companion3 = f4300a;
        Response a7 = Companion.a(companion3, response);
        Response.Builder.b("cacheResponse", a7);
        b4.i = a7;
        Response a8 = Companion.a(companion3, b2);
        Response.Builder.b("networkResponse", a8);
        b4.h = a8;
        return b4.a();
    }
}
