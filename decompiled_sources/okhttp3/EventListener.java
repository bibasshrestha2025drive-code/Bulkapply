package okhttp3;

import a.AQ;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import okhttp3.internal.connection.RealCall;

/* loaded from: classes2.dex */
public abstract class EventListener {

    /* renamed from: a, reason: collision with root package name */
    public static final EventListener$Companion$NONE$1 f4278a;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public interface Factory {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.EventListener$Companion$NONE$1] */
    static {
        new Companion(0);
        f4278a = new EventListener() { // from class: okhttp3.EventListener$Companion$NONE$1
        };
    }

    public void A(Call call, Handshake handshake) {
        AQ.I(call, "call");
    }

    public void B(Call call) {
        AQ.I(call, "call");
    }

    public void a(Call call, Response response) {
        AQ.I(call, "call");
        AQ.I(response, "cachedResponse");
    }

    public void b(Call call, Response response) {
        AQ.I(call, "call");
    }

    public void c(RealCall realCall) {
    }

    public void d(RealCall realCall, IOException iOException) {
    }

    public void e(RealCall realCall) {
    }

    public void f(RealCall realCall) {
    }

    public void g(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
    }

    public void h(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
    }

    public void i(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        AQ.I(call, "call");
        AQ.I(inetSocketAddress, "inetSocketAddress");
    }

    public void j(Call call, Connection connection) {
        AQ.I(call, "call");
        AQ.I(connection, "connection");
    }

    public void k(Call call, Connection connection) {
        AQ.I(call, "call");
        AQ.I(connection, "connection");
    }

    public void l(Call call, String str, List list) {
        AQ.I(call, "call");
    }

    public void m(Call call, String str) {
        AQ.I(call, "call");
    }

    public void n(Call call, HttpUrl httpUrl, List list) {
        AQ.I(call, "call");
        AQ.I(httpUrl, ImagesContract.URL);
    }

    public void o(Call call, HttpUrl httpUrl) {
        AQ.I(call, "call");
        AQ.I(httpUrl, ImagesContract.URL);
    }

    public void p(Call call, long j) {
        AQ.I(call, "call");
    }

    public void q(Call call) {
        AQ.I(call, "call");
    }

    public void r(Call call, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(iOException, "ioe");
    }

    public void s(Call call, Request request) {
        AQ.I(call, "call");
        AQ.I(request, "request");
    }

    public void t(Call call) {
        AQ.I(call, "call");
    }

    public void u(Call call, long j) {
        AQ.I(call, "call");
    }

    public void v(Call call) {
        AQ.I(call, "call");
    }

    public void w(Call call, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(iOException, "ioe");
    }

    public void x(Call call, Response response) {
        AQ.I(call, "call");
    }

    public void y(Call call) {
        AQ.I(call, "call");
    }

    public void z(Call call, Response response) {
        AQ.I(call, "call");
    }
}
