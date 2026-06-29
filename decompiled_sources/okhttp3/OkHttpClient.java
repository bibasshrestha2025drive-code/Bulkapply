package okhttp3;

import a.AQ;
import a.F2;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.Call;
import okhttp3.WebSocket;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RouteDatabase;
import okhttp3.internal.tls.CertificateChainCleaner;
import okhttp3.internal.tls.OkHostnameVerifier;

/* loaded from: classes2.dex */
public class OkHttpClient implements Cloneable, Call.Factory, WebSocket.Factory {
    public static final Companion G = new Companion(0);
    public static final List H = Util.k(Protocol.HTTP_2, Protocol.HTTP_1_1);
    public static final List I = Util.k(ConnectionSpec.e, ConnectionSpec.f);
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final long E;
    public final RouteDatabase F;

    /* renamed from: a, reason: collision with root package name */
    public final Dispatcher f4287a;
    public final ConnectionPool b;
    public final List c;
    public final List d;
    public final F2 e;
    public final boolean f;
    public final Authenticator l;
    public final boolean m;
    public final boolean n;
    public final CookieJar o;
    public final Dns p;
    public final ProxySelector q;
    public final Authenticator r;
    public final SocketFactory s;
    public final SSLSocketFactory t;
    public final X509TrustManager u;
    public final List v;
    public final List w;
    public final OkHostnameVerifier x;
    public final CertificatePinner y;
    public final CertificateChainCleaner z;

    /* loaded from: classes2.dex */
    public static final class Builder {
        public RouteDatabase A;

        /* renamed from: a, reason: collision with root package name */
        public Dispatcher f4288a = new Dispatcher();
        public ConnectionPool b = new ConnectionPool();
        public final ArrayList c = new ArrayList();
        public final ArrayList d = new ArrayList();
        public F2 e;
        public boolean f;
        public Authenticator g;
        public boolean h;
        public boolean i;
        public CookieJar j;
        public Dns k;
        public ProxySelector l;
        public Authenticator m;
        public SocketFactory n;
        public SSLSocketFactory o;
        public X509TrustManager p;
        public List q;
        public List r;
        public OkHostnameVerifier s;
        public CertificatePinner t;
        public CertificateChainCleaner u;
        public int v;
        public int w;
        public int x;
        public int y;
        public long z;

        public Builder() {
            EventListener$Companion$NONE$1 eventListener$Companion$NONE$1 = EventListener.f4278a;
            byte[] bArr = Util.f4298a;
            AQ.I(eventListener$Companion$NONE$1, "<this>");
            this.e = new F2(eventListener$Companion$NONE$1, 27);
            this.f = true;
            Authenticator authenticator = Authenticator.f4258a;
            this.g = authenticator;
            this.h = true;
            this.i = true;
            this.j = CookieJar.j;
            this.k = Dns.f4276a;
            this.m = authenticator;
            SocketFactory socketFactory = SocketFactory.getDefault();
            AQ.H(socketFactory, "getDefault()");
            this.n = socketFactory;
            OkHttpClient.G.getClass();
            this.q = OkHttpClient.I;
            this.r = OkHttpClient.H;
            this.s = OkHostnameVerifier.f4374a;
            this.t = CertificatePinner.d;
            this.w = 10000;
            this.x = 10000;
            this.y = 10000;
            this.z = 1024L;
        }

        public final void a(long j, TimeUnit timeUnit) {
            AQ.I(timeUnit, "unit");
            this.w = Util.b(j, timeUnit);
        }

        public final void b(long j, TimeUnit timeUnit) {
            AQ.I(timeUnit, "unit");
            this.x = Util.b(j, timeUnit);
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public OkHttpClient(okhttp3.OkHttpClient.Builder r5) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.OkHttpClient.<init>(okhttp3.OkHttpClient$Builder):void");
    }

    @Override // okhttp3.Call.Factory
    public final RealCall a(Request request) {
        AQ.I(request, "request");
        return new RealCall(this, request);
    }

    public final Object clone() {
        return super.clone();
    }

    public OkHttpClient() {
        this(new Builder());
    }
}
