package okhttp3.internal.cache2;

import a.AQ;
import a.C0688Qi;
import a.C1049Zi;
import a.C1947hi;
import a.C2017iG0;
import a.Vy0;

/* loaded from: classes2.dex */
public final class Relay {

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public final class RelaySource implements Vy0 {
        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // a.Vy0
        public final C2017iG0 d() {
            return null;
        }

        @Override // a.Vy0
        public final long h(C1947hi c1947hi, long j) {
            AQ.I(c1947hi, "sink");
            throw new IllegalStateException("Check failed.");
        }
    }

    static {
        new Companion(0);
        C1049Zi c1049Zi = C1049Zi.d;
        C0688Qi.k("OkHttp cache v1\n");
        C0688Qi.k("OkHttp DIRTY :(\n");
    }
}
