package okhttp3.internal.connection;

import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC2308ks0;
import a.AbstractC2765ot;
import a.AbstractC2883pv;
import a.AbstractC3712xA0;
import a.AbstractC3970zQ;
import a.C2640nn0;
import a.C2754on0;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.firebase.perf.FirebasePerformance;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Address;
import okhttp3.Call;
import okhttp3.CertificatePinner;
import okhttp3.Connection;
import okhttp3.ConnectionSpec;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http1.Http1ExchangeCodec;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2ExchangeCodec;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.Http2Writer;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.tls.OkHostnameVerifier;

/* loaded from: classes2.dex */
public final class RealConnection extends Http2Connection.Listener implements Connection {
    public final Route b;
    public Socket c;
    public Socket d;
    public Handshake e;
    public Protocol f;
    public Http2Connection g;
    public C2754on0 h;
    public C2640nn0 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public /* synthetic */ class WhenMappings {

        /* renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f4315a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Proxy.Type.HTTP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            f4315a = iArr;
        }
    }

    static {
        new Companion(0);
    }

    public RealConnection(RealConnectionPool realConnectionPool, Route route) {
        AQ.I(realConnectionPool, "connectionPool");
        AQ.I(route, "route");
        this.b = route;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(OkHttpClient okHttpClient, Route route, IOException iOException) {
        AQ.I(okHttpClient, "client");
        AQ.I(route, "failedRoute");
        AQ.I(iOException, "failure");
        if (route.b.type() != Proxy.Type.DIRECT) {
            Address address = route.f4296a;
            address.g.connectFailed(address.h.g(), route.b.address(), iOException);
        }
        RouteDatabase routeDatabase = okHttpClient.F;
        synchronized (routeDatabase) {
            routeDatabase.f4319a.add(route);
        }
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final synchronized void a(Http2Connection http2Connection, Settings settings) {
        AQ.I(http2Connection, "connection");
        AQ.I(settings, "settings");
        this.o = (settings.f4357a & 16) != 0 ? settings.b[4] : Integer.MAX_VALUE;
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final void b(Http2Stream http2Stream) {
        http2Stream.c(ErrorCode.REFUSED_STREAM, null);
    }

    public final void c(int i, int i2, int i3, boolean z, Call call, EventListener eventListener) {
        Route route;
        AQ.I(call, "call");
        AQ.I(eventListener, "eventListener");
        if (this.f != null) {
            throw new IllegalStateException("already connected");
        }
        List list = this.b.f4296a.j;
        ConnectionSpecSelector connectionSpecSelector = new ConnectionSpecSelector(list);
        Address address = this.b.f4296a;
        if (address.c == null) {
            if (!list.contains(ConnectionSpec.f)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.f4296a.h.d;
            Platform.f4362a.getClass();
            if (!Platform.b.h(str)) {
                throw new RouteException(new UnknownServiceException(AbstractC2765ot.y("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (address.i.contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
            throw new RouteException(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        RouteException routeException = null;
        do {
            try {
                Route route2 = this.b;
                if (route2.f4296a.c != null && route2.b.type() == Proxy.Type.HTTP) {
                    f(i, i2, i3, call, eventListener);
                    if (this.c == null) {
                        route = this.b;
                        if (route.f4296a.c == null && route.b.type() == Proxy.Type.HTTP && this.c == null) {
                            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
                        }
                        this.q = System.nanoTime();
                        return;
                    }
                } else {
                    try {
                        e(i, i2, call, eventListener);
                    } catch (IOException e) {
                        e = e;
                        Socket socket = this.d;
                        if (socket != null) {
                            Util.d(socket);
                        }
                        Socket socket2 = this.c;
                        if (socket2 != null) {
                            Util.d(socket2);
                        }
                        this.d = null;
                        this.c = null;
                        this.h = null;
                        this.i = null;
                        this.e = null;
                        this.f = null;
                        this.g = null;
                        this.o = 1;
                        Route route3 = this.b;
                        eventListener.h(call, route3.c, route3.b, e);
                        if (routeException == null) {
                            routeException = new RouteException(e);
                        } else {
                            AbstractC3970zQ.q(routeException.f4320a, e);
                            routeException.b = e;
                        }
                        if (!z) {
                            throw routeException;
                        }
                        connectionSpecSelector.d = true;
                        if (!connectionSpecSelector.c) {
                            throw routeException;
                        }
                        if (e instanceof ProtocolException) {
                            throw routeException;
                        }
                        if (e instanceof InterruptedIOException) {
                            throw routeException;
                        }
                        if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                            throw routeException;
                        }
                        if (e instanceof SSLPeerUnverifiedException) {
                            throw routeException;
                        }
                    }
                }
                g(connectionSpecSelector, call, eventListener);
                Route route4 = this.b;
                eventListener.g(call, route4.c, route4.b, this.f);
                route = this.b;
                if (route.f4296a.c == null) {
                }
                this.q = System.nanoTime();
                return;
            } catch (IOException e2) {
                e = e2;
            }
        } while (e instanceof SSLException);
        throw routeException;
    }

    public final void e(int i, int i2, Call call, EventListener eventListener) {
        Socket createSocket;
        Route route = this.b;
        Proxy proxy = route.b;
        Address address = route.f4296a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : WhenMappings.f4315a[type.ordinal()];
        if (i3 == 1 || i3 == 2) {
            createSocket = address.b.createSocket();
            AQ.F(createSocket);
        } else {
            createSocket = new Socket(proxy);
        }
        this.c = createSocket;
        eventListener.i(call, this.b.c, proxy);
        createSocket.setSoTimeout(i2);
        try {
            Platform.f4362a.getClass();
            Platform.b.e(createSocket, this.b.c, i);
            try {
                this.h = AbstractC2883pv.k(AbstractC2883pv.S(createSocket));
                this.i = AbstractC2883pv.j(AbstractC2883pv.P(createSocket));
            } catch (NullPointerException e) {
                if (AQ.z(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(int i, int i2, int i3, Call call, EventListener eventListener) {
        Request.Builder builder = new Request.Builder();
        Route route = this.b;
        HttpUrl httpUrl = route.f4296a.h;
        AQ.I(httpUrl, ImagesContract.URL);
        builder.f4291a = httpUrl;
        builder.e(FirebasePerformance.HttpMethod.CONNECT, null);
        Address address = route.f4296a;
        builder.d("Host", Util.w(address.h, true));
        builder.d("Proxy-Connection", "Keep-Alive");
        builder.d("User-Agent", "okhttp/4.12.0");
        Request a2 = builder.a();
        Response.Builder builder2 = new Response.Builder();
        builder2.f4294a = a2;
        builder2.b = Protocol.HTTP_1_1;
        builder2.c = 407;
        builder2.d = "Preemptive Authenticate";
        builder2.g = Util.c;
        builder2.k = -1L;
        builder2.l = -1L;
        Headers.Builder builder3 = builder2.f;
        builder3.getClass();
        Headers.b.getClass();
        Headers.Companion.a("Proxy-Authenticate");
        Headers.Companion.b("OkHttp-Preemptive", "Proxy-Authenticate");
        builder3.d("Proxy-Authenticate");
        builder3.a("Proxy-Authenticate", "OkHttp-Preemptive");
        Request a3 = address.f.a(route, builder2.a());
        if (a3 != null) {
            a2 = a3;
        }
        e(i, i2, call, eventListener);
        String str = "CONNECT " + Util.w(a2.f4290a, true) + " HTTP/1.1";
        while (true) {
            C2754on0 c2754on0 = this.h;
            AQ.F(c2754on0);
            C2640nn0 c2640nn0 = this.i;
            AQ.F(c2640nn0);
            Http1ExchangeCodec http1ExchangeCodec = new Http1ExchangeCodec(null, this, c2754on0, c2640nn0);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c2754on0.f3165a.d().g(i2, timeUnit);
            c2640nn0.f3091a.d().g(i3, timeUnit);
            http1ExchangeCodec.k(a2.c, str);
            http1ExchangeCodec.a();
            Response.Builder g = http1ExchangeCodec.g(false);
            AQ.F(g);
            g.f4294a = a2;
            Response a4 = g.a();
            http1ExchangeCodec.j(a4);
            int i4 = a4.d;
            if (i4 == 200) {
                if (!c2754on0.b.s() || !c2640nn0.b.s()) {
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                return;
            } else {
                if (i4 != 407) {
                    throw new IOException(AbstractC2308ks0.n(i4, "Unexpected response code for CONNECT: "));
                }
                Request a5 = address.f.a(route, a4);
                if (a5 == null) {
                    throw new IOException("Failed to authenticate with proxy");
                }
                if ("close".equalsIgnoreCase(Response.a("Connection", a4))) {
                    return;
                } else {
                    a2 = a5;
                }
            }
        }
    }

    public final void g(ConnectionSpecSelector connectionSpecSelector, Call call, EventListener eventListener) {
        Protocol protocol;
        Address address = this.b.f4296a;
        if (address.c == null) {
            List list = address.i;
            Protocol protocol2 = Protocol.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(protocol2)) {
                this.d = this.c;
                this.f = Protocol.HTTP_1_1;
                return;
            } else {
                this.d = this.c;
                this.f = protocol2;
                l();
                return;
            }
        }
        eventListener.B(call);
        Address address2 = this.b.f4296a;
        SSLSocketFactory sSLSocketFactory = address2.c;
        SSLSocket sSLSocket = null;
        String str = null;
        try {
            AQ.F(sSLSocketFactory);
            Socket socket = this.c;
            HttpUrl httpUrl = address2.h;
            Socket createSocket = sSLSocketFactory.createSocket(socket, httpUrl.d, httpUrl.e, true);
            AQ.G(createSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
            SSLSocket sSLSocket2 = (SSLSocket) createSocket;
            try {
                ConnectionSpec a2 = connectionSpecSelector.a(sSLSocket2);
                if (a2.b) {
                    Platform.f4362a.getClass();
                    Platform.b.d(sSLSocket2, address2.h.d, address2.i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                Handshake.Companion companion = Handshake.e;
                AQ.H(session, "sslSocketSession");
                companion.getClass();
                Handshake a3 = Handshake.Companion.a(session);
                HostnameVerifier hostnameVerifier = address2.d;
                AQ.F(hostnameVerifier);
                if (!hostnameVerifier.verify(address2.h.d, session)) {
                    List a4 = a3.a();
                    if (a4.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + address2.h.d + " not verified (no certificates)");
                    }
                    Object obj = a4.get(0);
                    AQ.G(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(address2.h.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    CertificatePinner.c.getClass();
                    sb.append(CertificatePinner.Companion.a(x509Certificate));
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    OkHostnameVerifier.f4374a.getClass();
                    sb.append(AbstractC0403Jn.s0(OkHostnameVerifier.a(x509Certificate, 7), OkHostnameVerifier.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(AbstractC3712xA0.u(sb.toString()));
                }
                CertificatePinner certificatePinner = address2.e;
                AQ.F(certificatePinner);
                this.e = new Handshake(a3.f4279a, a3.b, a3.c, new RealConnection$connectTls$1(certificatePinner, a3, address2));
                certificatePinner.b(address2.h.d, new RealConnection$connectTls$2(this));
                if (a2.b) {
                    Platform.f4362a.getClass();
                    str = Platform.b.f(sSLSocket2);
                }
                this.d = sSLSocket2;
                this.h = AbstractC2883pv.k(AbstractC2883pv.S(sSLSocket2));
                this.i = AbstractC2883pv.j(AbstractC2883pv.P(sSLSocket2));
                if (str != null) {
                    Protocol.b.getClass();
                    protocol = Protocol.Companion.a(str);
                } else {
                    protocol = Protocol.HTTP_1_1;
                }
                this.f = protocol;
                Platform.f4362a.getClass();
                Platform.b.a(sSLSocket2);
                eventListener.A(call, this.e);
                if (this.f == Protocol.HTTP_2) {
                    l();
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    Platform.f4362a.getClass();
                    Platform.b.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    Util.d(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ac, code lost:
    
        if (okhttp3.internal.tls.OkHostnameVerifier.c(r1, (java.security.cert.X509Certificate) r0) != false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(okhttp3.Address r9, java.util.ArrayList r10) {
        /*
            r8 = this;
            byte[] r0 = okhttp3.internal.Util.f4298a
            java.util.ArrayList r0 = r8.p
            int r0 = r0.size()
            int r1 = r8.o
            r2 = 0
            if (r0 >= r1) goto Lc0
            boolean r0 = r8.j
            if (r0 == 0) goto L13
            goto Lc0
        L13:
            okhttp3.Route r0 = r8.b
            okhttp3.Address r1 = r0.f4296a
            boolean r1 = r1.a(r9)
            if (r1 != 0) goto L1e
            return r2
        L1e:
            okhttp3.HttpUrl r1 = r9.h
            java.lang.String r3 = r1.d
            okhttp3.Address r4 = r0.f4296a
            okhttp3.HttpUrl r5 = r4.h
            java.lang.String r5 = r5.d
            boolean r3 = a.AQ.z(r3, r5)
            r5 = 1
            if (r3 == 0) goto L30
            return r5
        L30:
            okhttp3.internal.http2.Http2Connection r3 = r8.g
            if (r3 != 0) goto L35
            return r2
        L35:
            if (r10 == 0) goto Lc0
            boolean r3 = r10.isEmpty()
            if (r3 == 0) goto L3f
            goto Lc0
        L3f:
            java.util.Iterator r10 = r10.iterator()
        L43:
            boolean r3 = r10.hasNext()
            if (r3 == 0) goto Lc0
            java.lang.Object r3 = r10.next()
            okhttp3.Route r3 = (okhttp3.Route) r3
            java.net.Proxy r6 = r3.b
            java.net.Proxy$Type r6 = r6.type()
            java.net.Proxy$Type r7 = java.net.Proxy.Type.DIRECT
            if (r6 != r7) goto L43
            java.net.Proxy r6 = r0.b
            java.net.Proxy$Type r6 = r6.type()
            if (r6 != r7) goto L43
            java.net.InetSocketAddress r3 = r3.c
            java.net.InetSocketAddress r6 = r0.c
            boolean r3 = a.AQ.z(r6, r3)
            if (r3 == 0) goto L43
            okhttp3.internal.tls.OkHostnameVerifier r10 = okhttp3.internal.tls.OkHostnameVerifier.f4374a
            javax.net.ssl.HostnameVerifier r0 = r9.d
            if (r0 == r10) goto L72
            return r2
        L72:
            byte[] r0 = okhttp3.internal.Util.f4298a
            okhttp3.HttpUrl r0 = r4.h
            int r3 = r0.e
            int r4 = r1.e
            if (r4 == r3) goto L7d
            goto Lc0
        L7d:
            java.lang.String r0 = r0.d
            java.lang.String r1 = r1.d
            boolean r0 = a.AQ.z(r1, r0)
            if (r0 == 0) goto L88
            goto Lae
        L88:
            boolean r0 = r8.k
            if (r0 != 0) goto Lc0
            okhttp3.Handshake r0 = r8.e
            if (r0 == 0) goto Lc0
            java.util.List r0 = r0.a()
            boolean r3 = r0.isEmpty()
            if (r3 != 0) goto Lc0
            java.lang.Object r0 = r0.get(r2)
            java.lang.String r3 = "null cannot be cast to non-null type java.security.cert.X509Certificate"
            a.AQ.G(r0, r3)
            java.security.cert.X509Certificate r0 = (java.security.cert.X509Certificate) r0
            r10.getClass()
            boolean r10 = okhttp3.internal.tls.OkHostnameVerifier.c(r1, r0)
            if (r10 == 0) goto Lc0
        Lae:
            okhttp3.CertificatePinner r9 = r9.e     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            a.AQ.F(r9)     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            okhttp3.Handshake r10 = r8.e     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            a.AQ.F(r10)     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            java.util.List r10 = r10.a()     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            r9.a(r1, r10)     // Catch: javax.net.ssl.SSLPeerUnverifiedException -> Lc0
            return r5
        Lc0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.RealConnection.h(okhttp3.Address, java.util.ArrayList):boolean");
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = Util.f4298a;
        long nanoTime = System.nanoTime();
        Socket socket = this.c;
        AQ.F(socket);
        Socket socket2 = this.d;
        AQ.F(socket2);
        C2754on0 c2754on0 = this.h;
        AQ.F(c2754on0);
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        Http2Connection http2Connection = this.g;
        if (http2Connection != null) {
            synchronized (http2Connection) {
                if (http2Connection.f) {
                    return false;
                }
                if (http2Connection.t < http2Connection.s) {
                    if (nanoTime >= http2Connection.u) {
                        return false;
                    }
                }
                return true;
            }
        }
        synchronized (this) {
            j = nanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                boolean z2 = !c2754on0.a();
                socket2.setSoTimeout(soTimeout);
                return z2;
            } catch (Throwable th) {
                socket2.setSoTimeout(soTimeout);
                throw th;
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final ExchangeCodec j(OkHttpClient okHttpClient, RealInterceptorChain realInterceptorChain) {
        AQ.I(okHttpClient, "client");
        Socket socket = this.d;
        AQ.F(socket);
        C2754on0 c2754on0 = this.h;
        AQ.F(c2754on0);
        C2640nn0 c2640nn0 = this.i;
        AQ.F(c2640nn0);
        Http2Connection http2Connection = this.g;
        if (http2Connection != null) {
            return new Http2ExchangeCodec(okHttpClient, this, realInterceptorChain, http2Connection);
        }
        int i = realInterceptorChain.g;
        socket.setSoTimeout(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c2754on0.f3165a.d().g(i, timeUnit);
        c2640nn0.f3091a.d().g(realInterceptorChain.h, timeUnit);
        return new Http1ExchangeCodec(okHttpClient, this, c2754on0, c2640nn0);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() {
        Socket socket = this.d;
        AQ.F(socket);
        C2754on0 c2754on0 = this.h;
        AQ.F(c2754on0);
        C2640nn0 c2640nn0 = this.i;
        AQ.F(c2640nn0);
        socket.setSoTimeout(0);
        TaskRunner taskRunner = TaskRunner.i;
        Http2Connection.Builder builder = new Http2Connection.Builder(taskRunner);
        String str = this.b.f4296a.h.d;
        AQ.I(str, "peerName");
        builder.b = socket;
        String str2 = Util.g + ' ' + str;
        AQ.I(str2, "<set-?>");
        builder.c = str2;
        builder.d = c2754on0;
        builder.e = c2640nn0;
        builder.f = this;
        Http2Connection http2Connection = new Http2Connection(builder);
        this.g = http2Connection;
        Http2Connection.F.getClass();
        Settings settings = Http2Connection.G;
        this.o = (settings.f4357a & 16) != 0 ? settings.b[4] : Integer.MAX_VALUE;
        Http2Writer http2Writer = http2Connection.C;
        synchronized (http2Writer) {
            try {
                if (http2Writer.d) {
                    throw new IOException("closed");
                }
                Logger logger = Http2Writer.f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(Util.h(">> CONNECTION " + Http2.b.e(), new Object[0]));
                }
                http2Writer.f4352a.i(Http2.b);
                http2Writer.f4352a.flush();
            } finally {
            }
        }
        Http2Writer http2Writer2 = http2Connection.C;
        Settings settings2 = http2Connection.v;
        synchronized (http2Writer2) {
            try {
                AQ.I(settings2, "settings");
                if (http2Writer2.d) {
                    throw new IOException("closed");
                }
                http2Writer2.c(0, Integer.bitCount(settings2.f4357a) * 6, 4, 0);
                int i = 0;
                while (i < 10) {
                    boolean z = true;
                    if (((1 << i) & settings2.f4357a) == 0) {
                        z = false;
                    }
                    if (z) {
                        http2Writer2.f4352a.f(i != 4 ? i != 7 ? i : 4 : 3);
                        http2Writer2.f4352a.e(settings2.b[i]);
                    }
                    i++;
                }
                http2Writer2.f4352a.flush();
            } finally {
            }
        }
        if (http2Connection.v.a() != 65535) {
            http2Connection.C.s(0, r1 - 65535);
        }
        TaskQueue e = taskRunner.e();
        final String str3 = http2Connection.c;
        final Http2Connection.ReaderRunnable readerRunnable = http2Connection.D;
        e.c(new Task(str3) { // from class: okhttp3.internal.concurrent.TaskQueue$execute$1
            @Override // okhttp3.internal.concurrent.Task
            public final long a() {
                readerRunnable.invoke();
                return -1L;
            }
        }, 0L);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Connection{");
        Route route = this.b;
        sb.append(route.f4296a.h.d);
        sb.append(':');
        sb.append(route.f4296a.h.e);
        sb.append(", proxy=");
        sb.append(route.b);
        sb.append(" hostAddress=");
        sb.append(route.c);
        sb.append(" cipherSuite=");
        Handshake handshake = this.e;
        if (handshake == null || (obj = handshake.b) == null) {
            obj = DevicePublicKeyStringDef.NONE;
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
