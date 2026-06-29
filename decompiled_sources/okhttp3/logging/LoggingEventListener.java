package okhttp3.logging;

import a.AQ;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealCall;
import okhttp3.logging.HttpLoggingInterceptor;

/* loaded from: classes2.dex */
public final class LoggingEventListener extends EventListener {
    public long b;

    /* loaded from: classes2.dex */
    public static class Factory implements EventListener.Factory {

        /* renamed from: a, reason: collision with root package name */
        public final HttpLoggingInterceptor.Logger f4380a;

        public Factory() {
            HttpLoggingInterceptor.Logger logger = HttpLoggingInterceptor.Logger.k;
            AQ.I(logger, "logger");
            this.f4380a = logger;
        }
    }

    @Override // okhttp3.EventListener
    public final void A(Call call, Handshake handshake) {
        AQ.I(call, "call");
        C("secureConnectEnd: " + handshake);
    }

    @Override // okhttp3.EventListener
    public final void B(Call call) {
        AQ.I(call, "call");
        C("secureConnectStart");
    }

    public final void C(String str) {
        long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - this.b);
        StringBuilder sb = new StringBuilder("[");
        sb.append(millis);
        sb.append(" ms] ");
        sb.append(str);
        throw null;
    }

    @Override // okhttp3.EventListener
    public final void a(Call call, Response response) {
        AQ.I(call, "call");
        AQ.I(response, "cachedResponse");
        C("cacheConditionalHit: " + response);
    }

    @Override // okhttp3.EventListener
    public final void b(Call call, Response response) {
        AQ.I(call, "call");
        C("cacheHit: " + response);
    }

    @Override // okhttp3.EventListener
    public final void c(RealCall realCall) {
        C("callEnd");
    }

    @Override // okhttp3.EventListener
    public final void d(RealCall realCall, IOException iOException) {
        C("callFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void e(RealCall realCall) {
        this.b = System.nanoTime();
        C("callStart: " + realCall.b);
    }

    @Override // okhttp3.EventListener
    public final void f(RealCall realCall) {
        C("canceled");
    }

    @Override // okhttp3.EventListener
    public final void g(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
        C("connectEnd: " + protocol);
    }

    @Override // okhttp3.EventListener
    public final void h(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
        C("connectFailed: null " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void i(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
        C("connectStart: " + inetSocketAddress + ' ' + proxy);
    }

    @Override // okhttp3.EventListener
    public final void j(Call call, Connection connection) {
        AQ.I(call, "call");
        AQ.I(connection, "connection");
        C("connectionAcquired: " + connection);
    }

    @Override // okhttp3.EventListener
    public final void k(Call call, Connection connection) {
        AQ.I(call, "call");
        AQ.I(connection, "connection");
        C("connectionReleased");
    }

    @Override // okhttp3.EventListener
    public final void l(Call call, String str, List list) {
        AQ.I(call, "call");
        C("dnsEnd: " + list);
    }

    @Override // okhttp3.EventListener
    public final void m(Call call, String str) {
        AQ.I(call, "call");
        C("dnsStart: ".concat(str));
    }

    @Override // okhttp3.EventListener
    public final void n(Call call, HttpUrl httpUrl, List list) {
        AQ.I(call, "call");
        AQ.I(httpUrl, ImagesContract.URL);
        C("proxySelectEnd: " + list);
    }

    @Override // okhttp3.EventListener
    public final void o(Call call, HttpUrl httpUrl) {
        AQ.I(call, "call");
        AQ.I(httpUrl, ImagesContract.URL);
        C("proxySelectStart: " + httpUrl);
    }

    @Override // okhttp3.EventListener
    public final void p(Call call, long j) {
        AQ.I(call, "call");
        C("requestBodyEnd: byteCount=" + j);
    }

    @Override // okhttp3.EventListener
    public final void q(Call call) {
        AQ.I(call, "call");
        C("requestBodyStart");
    }

    @Override // okhttp3.EventListener
    public final void r(Call call, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(iOException, "ioe");
        C("requestFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void s(Call call, Request request) {
        AQ.I(call, "call");
        AQ.I(request, "request");
        C("requestHeadersEnd");
    }

    @Override // okhttp3.EventListener
    public final void t(Call call) {
        AQ.I(call, "call");
        C("requestHeadersStart");
    }

    @Override // okhttp3.EventListener
    public final void u(Call call, long j) {
        AQ.I(call, "call");
        C("responseBodyEnd: byteCount=" + j);
    }

    @Override // okhttp3.EventListener
    public final void v(Call call) {
        AQ.I(call, "call");
        C("responseBodyStart");
    }

    @Override // okhttp3.EventListener
    public final void w(Call call, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(iOException, "ioe");
        C("responseFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void x(Call call, Response response) {
        AQ.I(call, "call");
        C("responseHeadersEnd: " + response);
    }

    @Override // okhttp3.EventListener
    public final void y(Call call) {
        AQ.I(call, "call");
        C("responseHeadersStart");
    }

    @Override // okhttp3.EventListener
    public final void z(Call call, Response response) {
        AQ.I(call, "call");
        C("satisfactionFailure: " + response);
    }
}
