package okhttp3.internal.http1;

import a.AQ;
import a.AbstractC2308ks0;
import a.AbstractC3598wA0;
import a.C1947hi;
import a.C2017iG0;
import a.C2640nn0;
import a.C2754on0;
import a.C2816pI;
import a.InterfaceC2888px0;
import a.Vy0;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.util.concurrent.TimeUnit;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.RequestLine;
import okhttp3.internal.http.StatusLine;

/* loaded from: classes2.dex */
public final class Http1ExchangeCodec implements ExchangeCodec {
    public static final /* synthetic */ int h = 0;

    /* renamed from: a, reason: collision with root package name */
    public final OkHttpClient f4332a;
    public final RealConnection b;
    public final C2754on0 c;
    public final C2640nn0 d;
    public int e;
    public final HeadersReader f;
    public Headers g;

    /* loaded from: classes2.dex */
    public abstract class AbstractSource implements Vy0 {

        /* renamed from: a, reason: collision with root package name */
        public final C2816pI f4333a;
        public boolean b;

        public AbstractSource() {
            this.f4333a = new C2816pI(Http1ExchangeCodec.this.c.f3165a.d());
        }

        public final void a() {
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            int i = http1ExchangeCodec.e;
            if (i == 6) {
                return;
            }
            if (i != 5) {
                throw new IllegalStateException("state: " + http1ExchangeCodec.e);
            }
            C2816pI c2816pI = this.f4333a;
            C2017iG0 c2017iG0 = c2816pI.e;
            c2816pI.e = C2017iG0.d;
            c2017iG0.a();
            c2017iG0.b();
            http1ExchangeCodec.e = 6;
        }

        @Override // a.Vy0
        public final C2017iG0 d() {
            return this.f4333a;
        }

        @Override // a.Vy0
        public long h(C1947hi c1947hi, long j) {
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            AQ.I(c1947hi, "sink");
            try {
                return http1ExchangeCodec.c.h(c1947hi, j);
            } catch (IOException e) {
                http1ExchangeCodec.b.k();
                a();
                throw e;
            }
        }
    }

    /* loaded from: classes2.dex */
    public final class ChunkedSink implements InterfaceC2888px0 {

        /* renamed from: a, reason: collision with root package name */
        public final C2816pI f4334a;
        public boolean b;

        public ChunkedSink() {
            this.f4334a = new C2816pI(Http1ExchangeCodec.this.d.f3091a.d());
        }

        @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            Http1ExchangeCodec.this.d.t("0\r\n\r\n");
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            C2816pI c2816pI = this.f4334a;
            http1ExchangeCodec.getClass();
            C2017iG0 c2017iG0 = c2816pI.e;
            c2816pI.e = C2017iG0.d;
            c2017iG0.a();
            c2017iG0.b();
            Http1ExchangeCodec.this.e = 3;
        }

        @Override // a.InterfaceC2888px0
        public final C2017iG0 d() {
            return this.f4334a;
        }

        @Override // a.InterfaceC2888px0, java.io.Flushable
        public final synchronized void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.d.flush();
        }

        @Override // a.InterfaceC2888px0
        public final void p(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "source");
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            if (j == 0) {
                return;
            }
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            C2640nn0 c2640nn0 = http1ExchangeCodec.d;
            if (c2640nn0.c) {
                throw new IllegalStateException("closed");
            }
            c2640nn0.b.T(j);
            c2640nn0.a();
            C2640nn0 c2640nn02 = http1ExchangeCodec.d;
            c2640nn02.t("\r\n");
            c2640nn02.p(c1947hi, j);
            c2640nn02.t("\r\n");
        }
    }

    /* loaded from: classes2.dex */
    public final class ChunkedSource extends AbstractSource {
        public final HttpUrl d;
        public long e;
        public boolean f;
        public final /* synthetic */ Http1ExchangeCodec l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChunkedSource(Http1ExchangeCodec http1ExchangeCodec, HttpUrl httpUrl) {
            super();
            AQ.I(httpUrl, ImagesContract.URL);
            this.l = http1ExchangeCodec;
            this.d = httpUrl;
            this.e = -1L;
            this.f = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            if (this.f && !Util.g(this, TimeUnit.MILLISECONDS)) {
                this.l.b.k();
                a();
            }
            this.b = true;
        }

        /* JADX WARN: Code restructure failed: missing block: B:44:0x0072, code lost:
        
            if (r12 == 0) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:80:0x0075, code lost:
        
            a.AbstractC2250kK.o(16);
            r2 = java.lang.Integer.toString(r7, 16);
            a.AQ.H(r2, "toString(...)");
         */
        /* JADX WARN: Code restructure failed: missing block: B:81:0x008e, code lost:
        
            throw new java.lang.NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(r2));
         */
        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, a.Vy0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final long h(a.C1947hi r17, long r18) {
            /*
                Method dump skipped, instructions count: 426
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http1.Http1ExchangeCodec.ChunkedSource.h(a.hi, long):long");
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

    /* loaded from: classes2.dex */
    public final class FixedLengthSource extends AbstractSource {
        public long d;

        public FixedLengthSource(long j) {
            super();
            this.d = j;
            if (j == 0) {
                a();
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            if (this.d != 0 && !Util.g(this, TimeUnit.MILLISECONDS)) {
                Http1ExchangeCodec.this.b.k();
                a();
            }
            this.b = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "sink");
            if (j < 0) {
                throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
            }
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            long j2 = this.d;
            if (j2 == 0) {
                return -1L;
            }
            long h = super.h(c1947hi, Math.min(j2, j));
            if (h == -1) {
                Http1ExchangeCodec.this.b.k();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                a();
                throw protocolException;
            }
            long j3 = this.d - h;
            this.d = j3;
            if (j3 == 0) {
                a();
            }
            return h;
        }
    }

    /* loaded from: classes2.dex */
    public final class KnownLengthSink implements InterfaceC2888px0 {

        /* renamed from: a, reason: collision with root package name */
        public final C2816pI f4335a;
        public boolean b;

        public KnownLengthSink() {
            this.f4335a = new C2816pI(Http1ExchangeCodec.this.d.f3091a.d());
        }

        @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            int i = Http1ExchangeCodec.h;
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            http1ExchangeCodec.getClass();
            C2816pI c2816pI = this.f4335a;
            C2017iG0 c2017iG0 = c2816pI.e;
            c2816pI.e = C2017iG0.d;
            c2017iG0.a();
            c2017iG0.b();
            http1ExchangeCodec.e = 3;
        }

        @Override // a.InterfaceC2888px0
        public final C2017iG0 d() {
            return this.f4335a;
        }

        @Override // a.InterfaceC2888px0, java.io.Flushable
        public final void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.d.flush();
        }

        @Override // a.InterfaceC2888px0
        public final void p(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "source");
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            long j2 = c1947hi.b;
            byte[] bArr = Util.f4298a;
            if (j < 0 || 0 > j2 || j2 < j) {
                throw new ArrayIndexOutOfBoundsException();
            }
            Http1ExchangeCodec.this.d.p(c1947hi, j);
        }
    }

    /* loaded from: classes2.dex */
    public final class UnknownLengthSource extends AbstractSource {
        public boolean d;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            if (!this.d) {
                a();
            }
            this.b = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "sink");
            if (j < 0) {
                throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
            }
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            if (this.d) {
                return -1L;
            }
            long h = super.h(c1947hi, j);
            if (h != -1) {
                return h;
            }
            this.d = true;
            a();
            return -1L;
        }
    }

    static {
        new Companion(0);
    }

    public Http1ExchangeCodec(OkHttpClient okHttpClient, RealConnection realConnection, C2754on0 c2754on0, C2640nn0 c2640nn0) {
        AQ.I(realConnection, "connection");
        AQ.I(c2754on0, "source");
        AQ.I(c2640nn0, "sink");
        this.f4332a = okHttpClient;
        this.b = realConnection;
        this.c = c2754on0;
        this.d = c2640nn0;
        this.f = new HeadersReader(c2754on0);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void a() {
        this.d.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void b(Request request) {
        AQ.I(request, "request");
        RequestLine requestLine = RequestLine.f4328a;
        Proxy.Type type = this.b.b.b.type();
        AQ.H(type, "connection.route().proxy.type()");
        requestLine.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(request.b);
        sb.append(' ');
        HttpUrl httpUrl = request.f4290a;
        if (httpUrl.i || type != Proxy.Type.HTTP) {
            sb.append(RequestLine.a(httpUrl));
        } else {
            sb.append(httpUrl);
        }
        sb.append(" HTTP/1.1");
        String sb2 = sb.toString();
        AQ.H(sb2, "StringBuilder().apply(builderAction).toString()");
        k(request.c, sb2);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void c() {
        this.d.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void cancel() {
        Socket socket = this.b.c;
        if (socket != null) {
            Util.d(socket);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final long d(Response response) {
        if (!HttpHeaders.a(response)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(Response.a("Transfer-Encoding", response))) {
            return -1L;
        }
        return Util.j(response);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final Vy0 e(Response response) {
        if (!HttpHeaders.a(response)) {
            return i(0L);
        }
        if ("chunked".equalsIgnoreCase(Response.a("Transfer-Encoding", response))) {
            HttpUrl httpUrl = response.f4293a.f4290a;
            if (this.e == 4) {
                this.e = 5;
                return new ChunkedSource(this, httpUrl);
            }
            throw new IllegalStateException(("state: " + this.e).toString());
        }
        long j = Util.j(response);
        if (j != -1) {
            return i(j);
        }
        if (this.e == 4) {
            this.e = 5;
            this.b.k();
            return new AbstractSource();
        }
        throw new IllegalStateException(("state: " + this.e).toString());
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final InterfaceC2888px0 f(Request request, long j) {
        AQ.I(request, "request");
        if ("chunked".equalsIgnoreCase(request.c.c("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new ChunkedSink();
            }
            throw new IllegalStateException(("state: " + this.e).toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.e == 1) {
            this.e = 2;
            return new KnownLengthSink();
        }
        throw new IllegalStateException(("state: " + this.e).toString());
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final Response.Builder g(boolean z) {
        HeadersReader headersReader = this.f;
        int i = this.e;
        if (i != 1 && i != 2 && i != 3) {
            throw new IllegalStateException(("state: " + this.e).toString());
        }
        HttpUrl.Builder builder = null;
        try {
            StatusLine.Companion companion = StatusLine.d;
            String y = headersReader.f4331a.y(headersReader.b);
            headersReader.b -= y.length();
            companion.getClass();
            StatusLine a2 = StatusLine.Companion.a(y);
            int i2 = a2.b;
            Response.Builder builder2 = new Response.Builder();
            Protocol protocol = a2.f4330a;
            AQ.I(protocol, "protocol");
            builder2.b = protocol;
            builder2.c = i2;
            String str = a2.c;
            AQ.I(str, "message");
            builder2.d = str;
            Headers.Builder builder3 = new Headers.Builder();
            while (true) {
                String y2 = headersReader.f4331a.y(headersReader.b);
                headersReader.b -= y2.length();
                if (y2.length() == 0) {
                    break;
                }
                int O = AbstractC3598wA0.O(y2, ':', 1, false, 4);
                if (O != -1) {
                    String substring = y2.substring(0, O);
                    AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
                    String substring2 = y2.substring(O + 1);
                    AQ.H(substring2, "this as java.lang.String).substring(startIndex)");
                    builder3.a(substring, substring2);
                } else if (y2.charAt(0) == ':') {
                    String substring3 = y2.substring(1);
                    AQ.H(substring3, "this as java.lang.String).substring(startIndex)");
                    builder3.a("", substring3);
                } else {
                    builder3.a("", y2);
                }
            }
            builder2.c(builder3.c());
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.e = 3;
            } else if (102 > i2 || i2 >= 200) {
                this.e = 4;
            } else {
                this.e = 3;
            }
            return builder2;
        } catch (EOFException e) {
            HttpUrl httpUrl = this.b.b.f4296a.h;
            httpUrl.getClass();
            try {
                HttpUrl.Builder builder4 = new HttpUrl.Builder();
                builder4.b(httpUrl, "/...");
                builder = builder4;
            } catch (IllegalArgumentException unused) {
            }
            AQ.F(builder);
            HttpUrl.Companion companion2 = HttpUrl.j;
            builder.b = HttpUrl.Companion.a(companion2, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            builder.c = HttpUrl.Companion.a(companion2, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            throw new IOException("unexpected end of stream on ".concat(builder.a().h), e);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final RealConnection h() {
        return this.b;
    }

    public final Vy0 i(long j) {
        if (this.e == 4) {
            this.e = 5;
            return new FixedLengthSource(j);
        }
        throw new IllegalStateException(("state: " + this.e).toString());
    }

    public final void j(Response response) {
        long j = Util.j(response);
        if (j == -1) {
            return;
        }
        Vy0 i = i(j);
        Util.u(i, Integer.MAX_VALUE, TimeUnit.MILLISECONDS);
        ((FixedLengthSource) i).close();
    }

    public final void k(Headers headers, String str) {
        AQ.I(str, "requestLine");
        if (this.e != 0) {
            throw new IllegalStateException(("state: " + this.e).toString());
        }
        C2640nn0 c2640nn0 = this.d;
        c2640nn0.t(str);
        c2640nn0.t("\r\n");
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            c2640nn0.t(headers.g(i));
            c2640nn0.t(": ");
            c2640nn0.t(headers.j(i));
            c2640nn0.t("\r\n");
        }
        c2640nn0.t("\r\n");
        this.e = 1;
    }
}
