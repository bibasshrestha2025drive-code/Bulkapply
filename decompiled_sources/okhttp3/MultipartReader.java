package okhttp3;

import a.AQ;
import a.AbstractC0732Rj0;
import a.AbstractC2308ks0;
import a.C0688Qi;
import a.C1049Zi;
import a.C1947hi;
import a.C2017iG0;
import a.Vy0;
import java.io.Closeable;

/* loaded from: classes2.dex */
public final class MultipartReader implements Closeable {

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class Part implements Closeable {
        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw null;
        }
    }

    /* loaded from: classes2.dex */
    public final class PartSource implements Vy0 {
        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw null;
        }

        @Override // a.Vy0
        public final C2017iG0 d() {
            return null;
        }

        @Override // a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "sink");
            if (j >= 0) {
                throw null;
            }
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
    }

    static {
        new Companion(0);
        C1049Zi c1049Zi = C1049Zi.d;
        AbstractC0732Rj0.x(C0688Qi.k("\r\n"), C0688Qi.k("--"), C0688Qi.k(" "), C0688Qi.k("\t"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
