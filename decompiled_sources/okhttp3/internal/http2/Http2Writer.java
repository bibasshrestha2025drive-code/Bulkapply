package okhttp3.internal.http2;

import a.AQ;
import a.AbstractC2163jd;
import a.AbstractC2308ks0;
import a.C1947hi;
import a.C2640nn0;
import com.google.firebase.perf.util.Constants;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.Util;
import okhttp3.internal.http2.Hpack;

/* loaded from: classes2.dex */
public final class Http2Writer implements Closeable {
    public static final Logger f;

    /* renamed from: a, reason: collision with root package name */
    public final C2640nn0 f4352a;
    public final C1947hi b;
    public int c;
    public boolean d;
    public final Hpack.Writer e;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    static {
        new Companion(0);
        f = Logger.getLogger(Http2.class.getName());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [a.hi, java.lang.Object] */
    public Http2Writer(C2640nn0 c2640nn0) {
        AQ.I(c2640nn0, "sink");
        this.f4352a = c2640nn0;
        ?? obj = new Object();
        this.b = obj;
        this.c = 16384;
        this.e = new Hpack.Writer(obj);
    }

    public final synchronized void a(Settings settings) {
        try {
            AQ.I(settings, "peerSettings");
            if (this.d) {
                throw new IOException("closed");
            }
            int i = this.c;
            int i2 = settings.f4357a;
            if ((i2 & 32) != 0) {
                i = settings.b[5];
            }
            this.c = i;
            if (((i2 & 2) != 0 ? settings.b[1] : -1) != -1) {
                Hpack.Writer writer = this.e;
                int i3 = (i2 & 2) != 0 ? settings.b[1] : -1;
                writer.getClass();
                int min = Math.min(i3, 16384);
                int i4 = writer.e;
                if (i4 != min) {
                    if (min < i4) {
                        writer.c = Math.min(writer.c, min);
                    }
                    writer.d = true;
                    writer.e = min;
                    int i5 = writer.i;
                    if (min < i5) {
                        if (min == 0) {
                            Header[] headerArr = writer.f;
                            AbstractC2163jd.a0(headerArr, 0, headerArr.length);
                            writer.g = writer.f.length - 1;
                            writer.h = 0;
                            writer.i = 0;
                        } else {
                            writer.a(i5 - min);
                        }
                    }
                }
            }
            c(0, 0, 4, 1);
            this.f4352a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(boolean z, int i, C1947hi c1947hi, int i2) {
        if (this.d) {
            throw new IOException("closed");
        }
        c(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            AQ.F(c1947hi);
            this.f4352a.p(c1947hi, i2);
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        Level level = Level.FINE;
        Logger logger = f;
        if (logger.isLoggable(level)) {
            Http2.f4341a.getClass();
            logger.fine(Http2.a(false, i, i2, i3, i4));
        }
        if (i2 > this.c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.c + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "reserved bit set: ").toString());
        }
        byte[] bArr = Util.f4298a;
        C2640nn0 c2640nn0 = this.f4352a;
        AQ.I(c2640nn0, "<this>");
        c2640nn0.o((i2 >>> 16) & Constants.MAX_HOST_LENGTH);
        c2640nn0.o((i2 >>> 8) & Constants.MAX_HOST_LENGTH);
        c2640nn0.o(i2 & Constants.MAX_HOST_LENGTH);
        c2640nn0.o(i3 & Constants.MAX_HOST_LENGTH);
        c2640nn0.o(i4 & Constants.MAX_HOST_LENGTH);
        c2640nn0.e(i & Integer.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.d = true;
        this.f4352a.close();
    }

    public final synchronized void e(int i, ErrorCode errorCode, byte[] bArr) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (errorCode.f4336a == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        c(0, bArr.length + 8, 7, 0);
        this.f4352a.e(i);
        this.f4352a.e(errorCode.f4336a);
        if (bArr.length != 0) {
            this.f4352a.b(bArr);
        }
        this.f4352a.flush();
    }

    public final synchronized void f(boolean z, int i, ArrayList arrayList) {
        if (this.d) {
            throw new IOException("closed");
        }
        this.e.d(arrayList);
        long j = this.b.b;
        long min = Math.min(this.c, j);
        int i2 = j == min ? 4 : 0;
        if (z) {
            i2 |= 1;
        }
        c(i, (int) min, 1, i2);
        this.f4352a.p(this.b, min);
        if (j > min) {
            long j2 = j - min;
            while (j2 > 0) {
                long min2 = Math.min(this.c, j2);
                j2 -= min2;
                c(i, (int) min2, 9, j2 == 0 ? 4 : 0);
                this.f4352a.p(this.b, min2);
            }
        }
    }

    public final synchronized void flush() {
        if (this.d) {
            throw new IOException("closed");
        }
        this.f4352a.flush();
    }

    public final synchronized void m(int i, boolean z, int i2) {
        if (this.d) {
            throw new IOException("closed");
        }
        c(0, 8, 6, z ? 1 : 0);
        this.f4352a.e(i);
        this.f4352a.e(i2);
        this.f4352a.flush();
    }

    public final synchronized void r(int i, ErrorCode errorCode) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (errorCode.f4336a == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        c(i, 4, 3, 0);
        this.f4352a.e(errorCode.f4336a);
        this.f4352a.flush();
    }

    public final synchronized void s(int i, long j) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        c(i, 4, 8, 0);
        this.f4352a.e((int) j);
        this.f4352a.flush();
    }
}
