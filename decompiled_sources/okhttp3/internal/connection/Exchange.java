package okhttp3.internal.connection;

import a.AQ;
import a.AbstractC2474mI;
import a.AbstractC2588nI;
import a.AbstractC2883pv;
import a.C1947hi;
import a.InterfaceC2888px0;
import a.Vy0;
import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.EventListener;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealResponseBody;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* loaded from: classes2.dex */
public final class Exchange {

    /* renamed from: a, reason: collision with root package name */
    public final RealCall f4310a;
    public final EventListener b;
    public final ExchangeFinder c;
    public final ExchangeCodec d;
    public boolean e;
    public final RealConnection f;

    /* loaded from: classes2.dex */
    public final class RequestBodySink extends AbstractC2474mI {
        public final long b;
        public boolean c;
        public long d;
        public boolean e;
        public final /* synthetic */ Exchange f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RequestBodySink(Exchange exchange, InterfaceC2888px0 interfaceC2888px0, long j) {
            super(interfaceC2888px0);
            AQ.I(interfaceC2888px0, "delegate");
            this.f = exchange;
            this.b = j;
        }

        public final IOException a(IOException iOException) {
            if (this.c) {
                return iOException;
            }
            this.c = true;
            return this.f.a(this.d, false, true, iOException);
        }

        @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.e) {
                return;
            }
            this.e = true;
            long j = this.b;
            if (j != -1 && this.d != j) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                a(null);
            } catch (IOException e) {
                throw a(e);
            }
        }

        @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Flushable
        public final void flush() {
            try {
                super.flush();
            } catch (IOException e) {
                throw a(e);
            }
        }

        @Override // a.AbstractC2474mI, a.InterfaceC2888px0
        public final void p(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "source");
            if (this.e) {
                throw new IllegalStateException("closed");
            }
            long j2 = this.b;
            if (j2 == -1 || this.d + j <= j2) {
                try {
                    super.p(c1947hi, j);
                    this.d += j;
                    return;
                } catch (IOException e) {
                    throw a(e);
                }
            }
            throw new ProtocolException("expected " + j2 + " bytes but received " + (this.d + j));
        }
    }

    /* loaded from: classes2.dex */
    public final class ResponseBodySource extends AbstractC2588nI {
        public final long b;
        public long c;
        public boolean d;
        public boolean e;
        public boolean f;
        public final /* synthetic */ Exchange l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResponseBodySource(Exchange exchange, Vy0 vy0, long j) {
            super(vy0);
            AQ.I(vy0, "delegate");
            this.l = exchange;
            this.b = j;
            this.d = true;
            if (j == 0) {
                a(null);
            }
        }

        public final IOException a(IOException iOException) {
            if (this.e) {
                return iOException;
            }
            this.e = true;
            if (iOException == null && this.d) {
                this.d = false;
                Exchange exchange = this.l;
                exchange.b.v(exchange.f4310a);
            }
            return this.l.a(this.c, true, false, iOException);
        }

        @Override // a.AbstractC2588nI, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f) {
                return;
            }
            this.f = true;
            try {
                super.close();
                a(null);
            } catch (IOException e) {
                throw a(e);
            }
        }

        @Override // a.AbstractC2588nI, a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "sink");
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            try {
                long h = this.f3055a.h(c1947hi, j);
                if (this.d) {
                    this.d = false;
                    Exchange exchange = this.l;
                    exchange.b.v(exchange.f4310a);
                }
                if (h == -1) {
                    a(null);
                    return -1L;
                }
                long j2 = this.c + h;
                long j3 = this.b;
                if (j3 == -1 || j2 <= j3) {
                    this.c = j2;
                    if (j2 == j3) {
                        a(null);
                    }
                    return h;
                }
                throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
            } catch (IOException e) {
                throw a(e);
            }
        }
    }

    public Exchange(RealCall realCall, EventListener eventListener, ExchangeFinder exchangeFinder, ExchangeCodec exchangeCodec) {
        AQ.I(realCall, "call");
        AQ.I(eventListener, "eventListener");
        AQ.I(exchangeFinder, "finder");
        this.f4310a = realCall;
        this.b = eventListener;
        this.c = exchangeFinder;
        this.d = exchangeCodec;
        this.f = exchangeCodec.h();
    }

    public final IOException a(long j, boolean z, boolean z2, IOException iOException) {
        if (iOException != null) {
            e(iOException);
        }
        EventListener eventListener = this.b;
        RealCall realCall = this.f4310a;
        if (z2) {
            if (iOException != null) {
                eventListener.r(realCall, iOException);
            } else {
                eventListener.p(realCall, j);
            }
        }
        if (z) {
            if (iOException != null) {
                eventListener.w(realCall, iOException);
            } else {
                eventListener.u(realCall, j);
            }
        }
        return realCall.g(this, z2, z, iOException);
    }

    public final InterfaceC2888px0 b(Request request) {
        AQ.I(request, "request");
        RequestBody requestBody = request.d;
        AQ.F(requestBody);
        long a2 = requestBody.a();
        this.b.q(this.f4310a);
        return new RequestBodySink(this, this.d.f(request, a2), a2);
    }

    public final RealResponseBody c(Response response) {
        ExchangeCodec exchangeCodec = this.d;
        try {
            String a2 = Response.a("Content-Type", response);
            long d = exchangeCodec.d(response);
            return new RealResponseBody(a2, d, AbstractC2883pv.k(new ResponseBodySource(this, exchangeCodec.e(response), d)));
        } catch (IOException e) {
            this.b.w(this.f4310a, e);
            e(e);
            throw e;
        }
    }

    public final Response.Builder d(boolean z) {
        try {
            Response.Builder g = this.d.g(z);
            if (g != null) {
                g.m = this;
            }
            return g;
        } catch (IOException e) {
            this.b.w(this.f4310a, e);
            e(e);
            throw e;
        }
    }

    public final void e(IOException iOException) {
        this.e = true;
        this.c.c(iOException);
        RealConnection h = this.d.h();
        RealCall realCall = this.f4310a;
        synchronized (h) {
            try {
                AQ.I(realCall, "call");
                if (!(iOException instanceof StreamResetException)) {
                    if (!(h.g != null) || (iOException instanceof ConnectionShutdownException)) {
                        h.j = true;
                        if (h.m == 0) {
                            RealConnection.d(realCall.f4312a, h.b, iOException);
                            h.l++;
                        }
                    }
                } else if (((StreamResetException) iOException).f4358a == ErrorCode.REFUSED_STREAM) {
                    int i = h.n + 1;
                    h.n = i;
                    if (i > 1) {
                        h.j = true;
                        h.l++;
                    }
                } else if (((StreamResetException) iOException).f4358a != ErrorCode.CANCEL || !realCall.s) {
                    h.j = true;
                    h.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
