package okhttp3.internal.http2;

import a.AQ;
import a.C1947hi;
import a.C2017iG0;
import a.C2754on0;
import a.TA;
import a.Vy0;
import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.Util;
import okhttp3.internal.http2.Hpack;
import okhttp3.internal.http2.Http2Connection;

/* loaded from: classes2.dex */
public final class Http2Reader implements Closeable {
    public static final Companion d = new Companion(0);
    public static final Logger e;

    /* renamed from: a, reason: collision with root package name */
    public final C2754on0 f4347a;
    public final ContinuationSource b;
    public final Hpack.Reader c;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static int a(int i, int i2, int i3) {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            throw new IOException(TA.i("PROTOCOL_ERROR padding ", i3, i, " > remaining length "));
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class ContinuationSource implements Vy0 {

        /* renamed from: a, reason: collision with root package name */
        public final C2754on0 f4348a;
        public int b;
        public int c;
        public int d;
        public int e;
        public int f;

        public ContinuationSource(C2754on0 c2754on0) {
            AQ.I(c2754on0, "source");
            this.f4348a = c2754on0;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // a.Vy0
        public final C2017iG0 d() {
            return this.f4348a.f3165a.d();
        }

        @Override // a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            int i;
            int f;
            AQ.I(c1947hi, "sink");
            do {
                int i2 = this.e;
                C2754on0 c2754on0 = this.f4348a;
                if (i2 != 0) {
                    long h = c2754on0.h(c1947hi, Math.min(j, i2));
                    if (h == -1) {
                        return -1L;
                    }
                    this.e -= (int) h;
                    return h;
                }
                c2754on0.A(this.f);
                this.f = 0;
                if ((this.c & 4) != 0) {
                    return -1L;
                }
                i = this.d;
                int s = Util.s(c2754on0);
                this.e = s;
                this.b = s;
                int c = c2754on0.c() & 255;
                this.c = c2754on0.c() & 255;
                Http2Reader.d.getClass();
                Logger logger = Http2Reader.e;
                if (logger.isLoggable(Level.FINE)) {
                    Http2 http2 = Http2.f4341a;
                    int i3 = this.d;
                    int i4 = this.b;
                    int i5 = this.c;
                    http2.getClass();
                    logger.fine(Http2.a(true, i3, i4, c, i5));
                }
                f = c2754on0.f() & Integer.MAX_VALUE;
                this.d = f;
                if (c != 9) {
                    throw new IOException(c + " != TYPE_CONTINUATION");
                }
            } while (f == i);
            throw new IOException("TYPE_CONTINUATION streamId changed");
        }
    }

    /* loaded from: classes2.dex */
    public interface Handler {
    }

    static {
        Logger logger = Logger.getLogger(Http2.class.getName());
        AQ.H(logger, "getLogger(Http2::class.java.name)");
        e = logger;
    }

    public Http2Reader(C2754on0 c2754on0) {
        AQ.I(c2754on0, "source");
        this.f4347a = c2754on0;
        ContinuationSource continuationSource = new ContinuationSource(c2754on0);
        this.b = continuationSource;
        this.c = new Hpack.Reader(continuationSource);
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0259, code lost:
    
        throw new java.io.IOException(a.AbstractC2308ks0.n(r12, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(boolean r18, final okhttp3.internal.http2.Http2Connection.ReaderRunnable r19) {
        /*
            Method dump skipped, instructions count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Reader.a(boolean, okhttp3.internal.http2.Http2Connection$ReaderRunnable):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f3, code lost:
    
        throw new java.io.IOException("Invalid dynamic table size update " + r7.f4339a);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List b(int r7, int r8, int r9, int r10) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Reader.b(int, int, int, int):java.util.List");
    }

    public final void c(Http2Connection.ReaderRunnable readerRunnable, int i) {
        C2754on0 c2754on0 = this.f4347a;
        c2754on0.f();
        c2754on0.c();
        byte[] bArr = Util.f4298a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f4347a.close();
    }
}
