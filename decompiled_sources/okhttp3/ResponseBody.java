package okhttp3;

import a.AQ;
import a.AbstractC0235Fl;
import a.AbstractC3626wO0;
import a.InterfaceC2857pi;
import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.nio.charset.Charset;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public abstract class ResponseBody implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public static final Companion f4295a = new Companion(0);

    /* loaded from: classes2.dex */
    public static final class BomAwareReader extends Reader {
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw null;
        }

        @Override // java.io.Reader
        public final int read(char[] cArr, int i, int i2) {
            AQ.I(cArr, "cbuf");
            throw new IOException("Stream closed");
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

    public abstract long a();

    public abstract MediaType b();

    public abstract InterfaceC2857pi c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Util.c(c());
    }

    public final String e() {
        Charset charset;
        InterfaceC2857pi c = c();
        try {
            MediaType b = b();
            if (b == null || (charset = b.a(AbstractC0235Fl.f430a)) == null) {
                charset = AbstractC0235Fl.f430a;
            }
            String u = c.u(Util.r(c, charset));
            AbstractC3626wO0.l(c, null);
            return u;
        } finally {
        }
    }
}
