package okhttp3.internal.http2;

import a.AQ;
import a.AbstractC2765ot;
import a.C0919Wd;
import a.C1947hi;
import a.C2017iG0;
import a.InterfaceC2888px0;
import a.Vy0;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import okhttp3.Headers;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;

/* loaded from: classes2.dex */
public final class Http2Stream {

    /* renamed from: a, reason: collision with root package name */
    public final int f4349a;
    public final Http2Connection b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final FramingSource i;
    public final FramingSink j;
    public final StreamTimeout k;
    public final StreamTimeout l;
    public ErrorCode m;
    public IOException n;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public final class FramingSink implements InterfaceC2888px0 {

        /* renamed from: a, reason: collision with root package name */
        public final boolean f4350a;
        public final C1947hi b = new Object();
        public boolean c;

        /* JADX WARN: Type inference failed for: r1v1, types: [a.hi, java.lang.Object] */
        public FramingSink(boolean z) {
            this.f4350a = z;
        }

        public final void a(boolean z) {
            long min;
            boolean z2;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                http2Stream.l.h();
                while (http2Stream.e >= http2Stream.f && !this.f4350a && !this.c) {
                    try {
                        synchronized (http2Stream) {
                            ErrorCode errorCode = http2Stream.m;
                            if (errorCode != null) {
                                break;
                            } else {
                                http2Stream.k();
                            }
                        }
                    } finally {
                        http2Stream.l.k();
                    }
                }
                http2Stream.l.k();
                http2Stream.b();
                min = Math.min(http2Stream.f - http2Stream.e, this.b.b);
                http2Stream.e += min;
                z2 = z && min == this.b.b;
            }
            Http2Stream.this.l.h();
            try {
                Http2Stream http2Stream2 = Http2Stream.this;
                http2Stream2.b.r(http2Stream2.f4349a, z2, this.b, min);
            } finally {
                http2Stream = Http2Stream.this;
            }
        }

        @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean z;
            Http2Stream http2Stream = Http2Stream.this;
            byte[] bArr = Util.f4298a;
            synchronized (http2Stream) {
                if (this.c) {
                    return;
                }
                synchronized (http2Stream) {
                    z = http2Stream.m == null;
                }
                Http2Stream http2Stream2 = Http2Stream.this;
                if (!http2Stream2.j.f4350a) {
                    if (this.b.b > 0) {
                        while (this.b.b > 0) {
                            a(true);
                        }
                    } else if (z) {
                        http2Stream2.b.r(http2Stream2.f4349a, true, null, 0L);
                    }
                }
                synchronized (Http2Stream.this) {
                    this.c = true;
                }
                Http2Stream.this.b.C.flush();
                Http2Stream.this.a();
            }
        }

        @Override // a.InterfaceC2888px0
        public final C2017iG0 d() {
            return Http2Stream.this.l;
        }

        @Override // a.InterfaceC2888px0, java.io.Flushable
        public final void flush() {
            Http2Stream http2Stream = Http2Stream.this;
            byte[] bArr = Util.f4298a;
            synchronized (http2Stream) {
                http2Stream.b();
            }
            while (this.b.b > 0) {
                a(false);
                Http2Stream.this.b.C.flush();
            }
        }

        @Override // a.InterfaceC2888px0
        public final void p(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "source");
            byte[] bArr = Util.f4298a;
            C1947hi c1947hi2 = this.b;
            c1947hi2.p(c1947hi, j);
            while (c1947hi2.b >= 16384) {
                a(false);
            }
        }
    }

    /* loaded from: classes2.dex */
    public final class FramingSource implements Vy0 {

        /* renamed from: a, reason: collision with root package name */
        public final long f4351a;
        public boolean b;
        public final C1947hi c = new Object();
        public final C1947hi d = new Object();
        public boolean e;

        /* JADX WARN: Type inference failed for: r1v1, types: [a.hi, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r1v2, types: [a.hi, java.lang.Object] */
        public FramingSource(long j, boolean z) {
            this.f4351a = j;
            this.b = z;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            long j;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                this.e = true;
                C1947hi c1947hi = this.d;
                j = c1947hi.b;
                c1947hi.a();
                http2Stream.notifyAll();
            }
            if (j > 0) {
                byte[] bArr = Util.f4298a;
                Http2Stream.this.b.m(j);
            }
            Http2Stream.this.a();
        }

        @Override // a.Vy0
        public final C2017iG0 d() {
            return Http2Stream.this.k;
        }

        /* JADX WARN: Removed duplicated region for block: B:40:0x0089 A[LOOP:0: B:3:0x0010->B:40:0x0089, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:41:0x008c A[SYNTHETIC] */
        @Override // a.Vy0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final long h(a.C1947hi r16, long r17) {
            /*
                r15 = this;
                r1 = r15
                r0 = r16
                r2 = r17
                java.lang.String r4 = "sink"
                a.AQ.I(r0, r4)
                r4 = 0
                int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                if (r6 < 0) goto Laa
            L10:
                okhttp3.internal.http2.Http2Stream r6 = okhttp3.internal.http2.Http2Stream.this
                monitor-enter(r6)
                okhttp3.internal.http2.Http2Stream$StreamTimeout r7 = r6.k     // Catch: java.lang.Throwable -> L95
                r7.h()     // Catch: java.lang.Throwable -> L95
                monitor-enter(r6)     // Catch: java.lang.Throwable -> L33
                okhttp3.internal.http2.ErrorCode r7 = r6.m     // Catch: java.lang.Throwable -> L9f
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L33
                if (r7 == 0) goto L39
                boolean r7 = r1.b     // Catch: java.lang.Throwable -> L33
                if (r7 != 0) goto L39
                java.io.IOException r7 = r6.n     // Catch: java.lang.Throwable -> L33
                if (r7 != 0) goto L3a
                okhttp3.internal.http2.StreamResetException r7 = new okhttp3.internal.http2.StreamResetException     // Catch: java.lang.Throwable -> L33
                monitor-enter(r6)     // Catch: java.lang.Throwable -> L33
                okhttp3.internal.http2.ErrorCode r8 = r6.m     // Catch: java.lang.Throwable -> L36
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L33
                a.AQ.F(r8)     // Catch: java.lang.Throwable -> L33
                r7.<init>(r8)     // Catch: java.lang.Throwable -> L33
                goto L3a
            L33:
                r0 = move-exception
                goto La2
            L36:
                r0 = move-exception
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L36
                throw r0     // Catch: java.lang.Throwable -> L33
            L39:
                r7 = 0
            L3a:
                boolean r8 = r1.e     // Catch: java.lang.Throwable -> L33
                if (r8 != 0) goto L97
                a.hi r8 = r1.d     // Catch: java.lang.Throwable -> L33
                long r9 = r8.b     // Catch: java.lang.Throwable -> L33
                int r11 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
                r12 = -1
                r14 = 0
                if (r11 <= 0) goto L76
                long r9 = java.lang.Math.min(r2, r9)     // Catch: java.lang.Throwable -> L33
                long r8 = r8.h(r0, r9)     // Catch: java.lang.Throwable -> L33
                long r10 = r6.c     // Catch: java.lang.Throwable -> L33
                long r10 = r10 + r8
                r6.c = r10     // Catch: java.lang.Throwable -> L33
                long r4 = r6.d     // Catch: java.lang.Throwable -> L33
                long r10 = r10 - r4
                if (r7 != 0) goto L81
                okhttp3.internal.http2.Http2Connection r4 = r6.b     // Catch: java.lang.Throwable -> L33
                okhttp3.internal.http2.Settings r4 = r4.v     // Catch: java.lang.Throwable -> L33
                int r4 = r4.a()     // Catch: java.lang.Throwable -> L33
                int r4 = r4 / 2
                long r4 = (long) r4     // Catch: java.lang.Throwable -> L33
                int r4 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
                if (r4 < 0) goto L81
                okhttp3.internal.http2.Http2Connection r4 = r6.b     // Catch: java.lang.Throwable -> L33
                int r5 = r6.f4349a     // Catch: java.lang.Throwable -> L33
                r4.v(r5, r10)     // Catch: java.lang.Throwable -> L33
                long r4 = r6.c     // Catch: java.lang.Throwable -> L33
                r6.d = r4     // Catch: java.lang.Throwable -> L33
                goto L81
            L76:
                boolean r4 = r1.b     // Catch: java.lang.Throwable -> L33
                if (r4 != 0) goto L80
                if (r7 != 0) goto L80
                r6.k()     // Catch: java.lang.Throwable -> L33
                r14 = 1
            L80:
                r8 = r12
            L81:
                okhttp3.internal.http2.Http2Stream$StreamTimeout r4 = r6.k     // Catch: java.lang.Throwable -> L95
                r4.k()     // Catch: java.lang.Throwable -> L95
                monitor-exit(r6)
                if (r14 == 0) goto L8c
                r4 = 0
                goto L10
            L8c:
                int r0 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
                if (r0 == 0) goto L91
                return r8
            L91:
                if (r7 != 0) goto L94
                return r12
            L94:
                throw r7
            L95:
                r0 = move-exception
                goto La8
            L97:
                java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.Throwable -> L33
                java.lang.String r2 = "stream closed"
                r0.<init>(r2)     // Catch: java.lang.Throwable -> L33
                throw r0     // Catch: java.lang.Throwable -> L33
            L9f:
                r0 = move-exception
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L9f
                throw r0     // Catch: java.lang.Throwable -> L33
            La2:
                okhttp3.internal.http2.Http2Stream$StreamTimeout r2 = r6.k     // Catch: java.lang.Throwable -> L95
                r2.k()     // Catch: java.lang.Throwable -> L95
                throw r0     // Catch: java.lang.Throwable -> L95
            La8:
                monitor-exit(r6)
                throw r0
            Laa:
                java.lang.String r0 = "byteCount < 0: "
                java.lang.String r0 = a.AbstractC2308ks0.o(r0, r2)
                java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
                java.lang.String r0 = r0.toString()
                r2.<init>(r0)
                throw r2
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Stream.FramingSource.h(a.hi, long):long");
        }
    }

    /* loaded from: classes2.dex */
    public final class StreamTimeout extends C0919Wd {
        public StreamTimeout() {
        }

        @Override // a.C0919Wd
        public final void j() {
            Http2Stream.this.e(ErrorCode.CANCEL);
            final Http2Connection http2Connection = Http2Stream.this.b;
            synchronized (http2Connection) {
                long j = http2Connection.t;
                long j2 = http2Connection.s;
                if (j < j2) {
                    return;
                }
                http2Connection.s = j2 + 1;
                http2Connection.u = System.nanoTime() + 1000000000;
                TaskQueue taskQueue = http2Connection.m;
                final String q = AbstractC2765ot.q(new StringBuilder(), http2Connection.c, " ping");
                taskQueue.c(new Task(q) { // from class: okhttp3.internal.http2.Http2Connection$sendDegradedPingLater$$inlined$execute$default$1
                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        Http2Connection http2Connection2 = http2Connection;
                        http2Connection2.getClass();
                        try {
                            http2Connection2.C.m(2, false, 0);
                            return -1L;
                        } catch (IOException e) {
                            http2Connection2.b(e);
                            return -1L;
                        }
                    }
                }, 0L);
            }
        }

        public final void k() {
            if (i()) {
                throw new SocketTimeoutException("timeout");
            }
        }
    }

    static {
        new Companion(0);
    }

    public Http2Stream(int i, Http2Connection http2Connection, boolean z, boolean z2, Headers headers) {
        AQ.I(http2Connection, "connection");
        this.f4349a = i;
        this.b = http2Connection;
        this.f = http2Connection.w.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new FramingSource(http2Connection.v.a(), z2);
        this.j = new FramingSink(z);
        this.k = new StreamTimeout();
        this.l = new StreamTimeout();
        if (headers == null) {
            if (!g()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (g()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(headers);
        }
    }

    public final void a() {
        boolean z;
        boolean h;
        byte[] bArr = Util.f4298a;
        synchronized (this) {
            try {
                FramingSource framingSource = this.i;
                if (!framingSource.b && framingSource.e) {
                    FramingSink framingSink = this.j;
                    if (framingSink.f4350a || framingSink.c) {
                        z = true;
                        h = h();
                    }
                }
                z = false;
                h = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(ErrorCode.CANCEL, null);
        } else {
            if (h) {
                return;
            }
            this.b.e(this.f4349a);
        }
    }

    public final void b() {
        FramingSink framingSink = this.j;
        if (framingSink.c) {
            throw new IOException("stream closed");
        }
        if (framingSink.f4350a) {
            throw new IOException("stream finished");
        }
        if (this.m != null) {
            IOException iOException = this.n;
            if (iOException != null) {
                throw iOException;
            }
            ErrorCode errorCode = this.m;
            AQ.F(errorCode);
            throw new StreamResetException(errorCode);
        }
    }

    public final void c(ErrorCode errorCode, IOException iOException) {
        if (d(errorCode, iOException)) {
            this.b.C.r(this.f4349a, errorCode);
        }
    }

    public final boolean d(ErrorCode errorCode, IOException iOException) {
        byte[] bArr = Util.f4298a;
        synchronized (this) {
            if (this.m != null) {
                return false;
            }
            this.m = errorCode;
            this.n = iOException;
            notifyAll();
            if (this.i.b) {
                if (this.j.f4350a) {
                    return false;
                }
            }
            this.b.e(this.f4349a);
            return true;
        }
    }

    public final void e(ErrorCode errorCode) {
        if (d(errorCode, null)) {
            this.b.s(this.f4349a, errorCode);
        }
    }

    public final FramingSink f() {
        synchronized (this) {
            if (!this.h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.f4349a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        if (this.m != null) {
            return false;
        }
        FramingSource framingSource = this.i;
        if (framingSource.b || framingSource.e) {
            FramingSink framingSink = this.j;
            if (framingSink.f4350a || framingSink.c) {
                if (this.h) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021 A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:4:0x0008, B:8:0x0010, B:10:0x0021, B:11:0x0025, B:19:0x0018), top: B:3:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(okhttp3.Headers r3, boolean r4) {
        /*
            r2 = this;
            java.lang.String r0 = "headers"
            a.AQ.I(r3, r0)
            byte[] r0 = okhttp3.internal.Util.f4298a
            monitor-enter(r2)
            boolean r0 = r2.h     // Catch: java.lang.Throwable -> L16
            r1 = 1
            if (r0 == 0) goto L18
            if (r4 != 0) goto L10
            goto L18
        L10:
            okhttp3.internal.http2.Http2Stream$FramingSource r3 = r2.i     // Catch: java.lang.Throwable -> L16
            r3.getClass()     // Catch: java.lang.Throwable -> L16
            goto L1f
        L16:
            r3 = move-exception
            goto L37
        L18:
            r2.h = r1     // Catch: java.lang.Throwable -> L16
            java.util.ArrayDeque r0 = r2.g     // Catch: java.lang.Throwable -> L16
            r0.add(r3)     // Catch: java.lang.Throwable -> L16
        L1f:
            if (r4 == 0) goto L25
            okhttp3.internal.http2.Http2Stream$FramingSource r3 = r2.i     // Catch: java.lang.Throwable -> L16
            r3.b = r1     // Catch: java.lang.Throwable -> L16
        L25:
            boolean r3 = r2.h()     // Catch: java.lang.Throwable -> L16
            r2.notifyAll()     // Catch: java.lang.Throwable -> L16
            monitor-exit(r2)
            if (r3 != 0) goto L36
            okhttp3.internal.http2.Http2Connection r3 = r2.b
            int r4 = r2.f4349a
            r3.e(r4)
        L36:
            return
        L37:
            monitor-exit(r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Stream.i(okhttp3.Headers, boolean):void");
    }

    public final synchronized void j(ErrorCode errorCode) {
        if (this.m == null) {
            this.m = errorCode;
            notifyAll();
        }
    }

    public final void k() {
        try {
            wait();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException();
        }
    }
}
