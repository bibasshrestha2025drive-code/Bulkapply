package okhttp3.internal.connection;

import a.AQ;
import a.AbstractC3970zQ;
import a.C0919Wd;
import a.F2;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Dispatcher;
import okhttp3.EventListener;
import okhttp3.EventListener$Companion$NONE$1;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.platform.Platform;

/* loaded from: classes2.dex */
public final class RealCall implements Call {

    /* renamed from: a, reason: collision with root package name */
    public final OkHttpClient f4312a;
    public final Request b;
    public final RealConnectionPool c;
    public final EventListener d;
    public final RealCall$timeout$1 e;
    public final AtomicBoolean f;
    public Object l;
    public ExchangeFinder m;
    public RealConnection n;
    public Exchange o;
    public boolean p;
    public boolean q;
    public boolean r;
    public volatile boolean s;
    public volatile Exchange t;
    public volatile RealConnection u;

    /* loaded from: classes2.dex */
    public final class AsyncCall implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final Callback f4313a;
        public volatile AtomicInteger b = new AtomicInteger(0);

        public AsyncCall(Callback callback) {
            this.f4313a = callback;
        }

        @Override // java.lang.Runnable
        public final void run() {
            HttpUrl.Builder builder;
            Dispatcher dispatcher;
            HttpUrl httpUrl = RealCall.this.b.f4290a;
            httpUrl.getClass();
            try {
                builder = new HttpUrl.Builder();
                builder.b(httpUrl, "/...");
            } catch (IllegalArgumentException unused) {
                builder = null;
            }
            AQ.F(builder);
            HttpUrl.Companion companion = HttpUrl.j;
            builder.b = HttpUrl.Companion.a(companion, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            builder.c = HttpUrl.Companion.a(companion, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            String concat = "OkHttp ".concat(builder.a().h);
            RealCall realCall = RealCall.this;
            Thread currentThread = Thread.currentThread();
            String name = currentThread.getName();
            currentThread.setName(concat);
            try {
                realCall.e.h();
                boolean z = false;
                try {
                    try {
                        try {
                            this.f4313a.onResponse(realCall, realCall.f());
                            dispatcher = realCall.f4312a.f4287a;
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            if (z) {
                                Platform.f4362a.getClass();
                                Platform platform = Platform.b;
                                String str = "Callback failure for " + RealCall.a(realCall);
                                platform.getClass();
                                Platform.i(4, str, e);
                            } else {
                                this.f4313a.onFailure(realCall, e);
                            }
                            dispatcher = realCall.f4312a.f4287a;
                            dispatcher.b(this);
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            realCall.cancel();
                            if (!z) {
                                IOException iOException = new IOException("canceled due to " + th);
                                AbstractC3970zQ.q(iOException, th);
                                this.f4313a.onFailure(realCall, iOException);
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        realCall.f4312a.f4287a.b(this);
                        throw th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
                dispatcher.b(this);
            } finally {
                currentThread.setName(name);
            }
        }
    }

    /* loaded from: classes2.dex */
    public static final class CallReference extends WeakReference<RealCall> {

        /* renamed from: a, reason: collision with root package name */
        public final Object f4314a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CallReference(RealCall realCall, Object obj) {
            super(realCall);
            AQ.I(realCall, "referent");
            this.f4314a = obj;
        }
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [a.iG0, okhttp3.internal.connection.RealCall$timeout$1] */
    public RealCall(OkHttpClient okHttpClient, Request request) {
        AQ.I(okHttpClient, "client");
        AQ.I(request, "originalRequest");
        this.f4312a = okHttpClient;
        this.b = request;
        this.c = okHttpClient.b.f4269a;
        F2 f2 = okHttpClient.e;
        f2.getClass();
        byte[] bArr = Util.f4298a;
        EventListener$Companion$NONE$1 eventListener$Companion$NONE$1 = (EventListener$Companion$NONE$1) f2.b;
        AQ.I(eventListener$Companion$NONE$1, "$this_asFactory");
        this.d = eventListener$Companion$NONE$1;
        ?? r4 = new C0919Wd() { // from class: okhttp3.internal.connection.RealCall$timeout$1
            @Override // a.C0919Wd
            public final void j() {
                RealCall.this.cancel();
            }
        };
        r4.g(okHttpClient.A, TimeUnit.MILLISECONDS);
        this.e = r4;
        this.f = new AtomicBoolean();
        this.r = true;
    }

    public static final String a(RealCall realCall) {
        HttpUrl.Builder builder;
        StringBuilder sb = new StringBuilder();
        sb.append(realCall.s ? "canceled " : "");
        sb.append("call");
        sb.append(" to ");
        HttpUrl httpUrl = realCall.b.f4290a;
        httpUrl.getClass();
        try {
            builder = new HttpUrl.Builder();
            builder.b(httpUrl, "/...");
        } catch (IllegalArgumentException unused) {
            builder = null;
        }
        AQ.F(builder);
        HttpUrl.Companion companion = HttpUrl.j;
        builder.b = HttpUrl.Companion.a(companion, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        builder.c = HttpUrl.Companion.a(companion, "", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        sb.append(builder.a().h);
        return sb.toString();
    }

    public final void b(RealConnection realConnection) {
        byte[] bArr = Util.f4298a;
        if (this.n != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.n = realConnection;
        realConnection.p.add(new CallReference(this, this.l));
    }

    @Override // okhttp3.Call
    public final Response c() {
        if (!this.f.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        h();
        Platform.f4362a.getClass();
        this.l = Platform.b.g();
        this.d.e(this);
        try {
            Dispatcher dispatcher = this.f4312a.f4287a;
            synchronized (dispatcher) {
                dispatcher.d.add(this);
            }
            return f();
        } finally {
            Dispatcher dispatcher2 = this.f4312a.f4287a;
            dispatcher2.getClass();
            dispatcher2.a(dispatcher2.d, this);
        }
    }

    @Override // okhttp3.Call
    public final void cancel() {
        Socket socket;
        if (this.s) {
            return;
        }
        this.s = true;
        Exchange exchange = this.t;
        if (exchange != null) {
            exchange.d.cancel();
        }
        RealConnection realConnection = this.u;
        if (realConnection != null && (socket = realConnection.c) != null) {
            Util.d(socket);
        }
        this.d.f(this);
    }

    public final Object clone() {
        return new RealCall(this.f4312a, this.b);
    }

    public final IOException d(IOException iOException) {
        IOException interruptedIOException;
        Socket i;
        byte[] bArr = Util.f4298a;
        RealConnection realConnection = this.n;
        if (realConnection != null) {
            synchronized (realConnection) {
                i = i();
            }
            if (this.n == null) {
                if (i != null) {
                    Util.d(i);
                }
                this.d.k(this, realConnection);
            } else if (i != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            EventListener eventListener = this.d;
            AQ.F(interruptedIOException);
            eventListener.d(this, interruptedIOException);
        } else {
            this.d.c(this);
        }
        return interruptedIOException;
    }

    public final void e(boolean z) {
        Exchange exchange;
        synchronized (this) {
            if (!this.r) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (exchange = this.t) != null) {
            exchange.d.cancel();
            exchange.f4310a.g(exchange, true, true, null);
        }
        this.o = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final okhttp3.Response f() {
        /*
            r11 = this;
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            okhttp3.OkHttpClient r0 = r11.f4312a
            java.util.List r0 = r0.c
            a.AbstractC0657Pn.T(r0, r2)
            okhttp3.internal.http.RetryAndFollowUpInterceptor r0 = new okhttp3.internal.http.RetryAndFollowUpInterceptor
            okhttp3.OkHttpClient r1 = r11.f4312a
            r0.<init>(r1)
            r2.add(r0)
            okhttp3.internal.http.BridgeInterceptor r0 = new okhttp3.internal.http.BridgeInterceptor
            okhttp3.OkHttpClient r1 = r11.f4312a
            okhttp3.CookieJar r1 = r1.o
            r0.<init>(r1)
            r2.add(r0)
            okhttp3.internal.cache.CacheInterceptor r0 = new okhttp3.internal.cache.CacheInterceptor
            okhttp3.OkHttpClient r1 = r11.f4312a
            r1.getClass()
            r0.<init>()
            r2.add(r0)
            okhttp3.internal.connection.ConnectInterceptor r0 = okhttp3.internal.connection.ConnectInterceptor.f4308a
            r2.add(r0)
            okhttp3.OkHttpClient r0 = r11.f4312a
            java.util.List r0 = r0.d
            a.AbstractC0657Pn.T(r0, r2)
            okhttp3.internal.http.CallServerInterceptor r0 = new okhttp3.internal.http.CallServerInterceptor
            r0.<init>()
            r2.add(r0)
            okhttp3.internal.http.RealInterceptorChain r9 = new okhttp3.internal.http.RealInterceptorChain
            okhttp3.Request r5 = r11.b
            okhttp3.OkHttpClient r0 = r11.f4312a
            int r6 = r0.B
            int r7 = r0.C
            int r8 = r0.D
            r3 = 0
            r4 = 0
            r0 = r9
            r1 = r11
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            r0 = 0
            r1 = 0
            okhttp3.Request r2 = r11.b     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            okhttp3.Response r2 = r9.b(r2)     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            boolean r3 = r11.s     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            if (r3 != 0) goto L66
            r11.h(r0)
            return r2
        L66:
            okhttp3.internal.Util.c(r2)     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            java.io.IOException r2 = new java.io.IOException     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            java.lang.String r3 = "Canceled"
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
            throw r2     // Catch: java.lang.Throwable -> L71 java.io.IOException -> L73
        L71:
            r2 = move-exception
            goto L83
        L73:
            r1 = move-exception
            r2 = 1
            java.io.IOException r1 = r11.h(r1)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r3 = "null cannot be cast to non-null type kotlin.Throwable"
            a.AQ.G(r1, r3)     // Catch: java.lang.Throwable -> L7f
            throw r1     // Catch: java.lang.Throwable -> L7f
        L7f:
            r1 = move-exception
            r10 = r2
            r2 = r1
            r1 = r10
        L83:
            if (r1 != 0) goto L88
            r11.h(r0)
        L88:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.RealCall.f():okhttp3.Response");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:50:0x0013, B:12:0x0022, B:14:0x0026, B:15:0x0028, B:17:0x002c, B:21:0x0035, B:23:0x0039, B:9:0x001c), top: B:49:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:50:0x0013, B:12:0x0022, B:14:0x0026, B:15:0x0028, B:17:0x002c, B:21:0x0035, B:23:0x0039, B:9:0x001c), top: B:49:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.IOException g(okhttp3.internal.connection.Exchange r3, boolean r4, boolean r5, java.io.IOException r6) {
        /*
            r2 = this;
            java.lang.String r0 = "exchange"
            a.AQ.I(r3, r0)
            okhttp3.internal.connection.Exchange r0 = r2.t
            boolean r3 = r3.equals(r0)
            if (r3 != 0) goto Le
            return r6
        Le:
            monitor-enter(r2)
            r3 = 1
            r0 = 0
            if (r4 == 0) goto L1a
            boolean r1 = r2.p     // Catch: java.lang.Throwable -> L18
            if (r1 != 0) goto L20
            goto L1a
        L18:
            r3 = move-exception
            goto L41
        L1a:
            if (r5 == 0) goto L43
            boolean r1 = r2.q     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L43
        L20:
            if (r4 == 0) goto L24
            r2.p = r0     // Catch: java.lang.Throwable -> L18
        L24:
            if (r5 == 0) goto L28
            r2.q = r0     // Catch: java.lang.Throwable -> L18
        L28:
            boolean r4 = r2.p     // Catch: java.lang.Throwable -> L18
            if (r4 != 0) goto L32
            boolean r5 = r2.q     // Catch: java.lang.Throwable -> L18
            if (r5 != 0) goto L32
            r5 = r3
            goto L33
        L32:
            r5 = r0
        L33:
            if (r4 != 0) goto L3e
            boolean r4 = r2.q     // Catch: java.lang.Throwable -> L18
            if (r4 != 0) goto L3e
            boolean r4 = r2.r     // Catch: java.lang.Throwable -> L18
            if (r4 != 0) goto L3e
            r0 = r3
        L3e:
            r4 = r0
            r0 = r5
            goto L44
        L41:
            monitor-exit(r2)
            throw r3
        L43:
            r4 = r0
        L44:
            monitor-exit(r2)
            if (r0 == 0) goto L59
            r5 = 0
            r2.t = r5
            okhttp3.internal.connection.RealConnection r5 = r2.n
            if (r5 == 0) goto L59
            monitor-enter(r5)
            int r0 = r5.m     // Catch: java.lang.Throwable -> L56
            int r0 = r0 + r3
            r5.m = r0     // Catch: java.lang.Throwable -> L56
            monitor-exit(r5)
            goto L59
        L56:
            r3 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L56
            throw r3
        L59:
            if (r4 == 0) goto L60
            java.io.IOException r3 = r2.d(r6)
            return r3
        L60:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.RealCall.g(okhttp3.internal.connection.Exchange, boolean, boolean, java.io.IOException):java.io.IOException");
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.r) {
                this.r = false;
                if (!this.p) {
                    if (!this.q) {
                        z = true;
                    }
                }
            }
        }
        return z ? d(iOException) : iOException;
    }

    public final Socket i() {
        RealConnection realConnection = this.n;
        AQ.F(realConnection);
        byte[] bArr = Util.f4298a;
        ArrayList arrayList = realConnection.p;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AQ.z(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i);
        this.n = null;
        if (arrayList.isEmpty()) {
            realConnection.q = System.nanoTime();
            RealConnectionPool realConnectionPool = this.c;
            realConnectionPool.getClass();
            byte[] bArr2 = Util.f4298a;
            boolean z = realConnection.j;
            TaskQueue taskQueue = realConnectionPool.b;
            if (z) {
                realConnection.j = true;
                ConcurrentLinkedQueue concurrentLinkedQueue = realConnectionPool.d;
                concurrentLinkedQueue.remove(realConnection);
                if (concurrentLinkedQueue.isEmpty()) {
                    taskQueue.a();
                }
                Socket socket = realConnection.d;
                AQ.F(socket);
                return socket;
            }
            taskQueue.c(realConnectionPool.c, 0L);
        }
        return null;
    }

    @Override // okhttp3.Call
    public final boolean isCanceled() {
        return this.s;
    }

    @Override // okhttp3.Call
    public final void m(Callback callback) {
        AsyncCall asyncCall;
        if (!this.f.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        Platform.f4362a.getClass();
        this.l = Platform.b.g();
        this.d.e(this);
        Dispatcher dispatcher = this.f4312a.f4287a;
        AsyncCall asyncCall2 = new AsyncCall(callback);
        dispatcher.getClass();
        synchronized (dispatcher) {
            dispatcher.b.add(asyncCall2);
            String str = this.b.f4290a.d;
            Iterator it = dispatcher.c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    Iterator it2 = dispatcher.b.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            asyncCall = null;
                            break;
                        } else {
                            asyncCall = (AsyncCall) it2.next();
                            if (AQ.z(RealCall.this.b.f4290a.d, str)) {
                                break;
                            }
                        }
                    }
                } else {
                    asyncCall = (AsyncCall) it.next();
                    if (AQ.z(RealCall.this.b.f4290a.d, str)) {
                        break;
                    }
                }
            }
            if (asyncCall != null) {
                asyncCall2.b = asyncCall.b;
            }
        }
        dispatcher.c();
    }

    @Override // okhttp3.Call
    public final Request r() {
        return this.b;
    }
}
