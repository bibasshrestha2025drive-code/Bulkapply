package a;

import java.io.IOException;
import java.util.Locale;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class AM {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f35a = Logger.getLogger(AbstractC3735xM.class.getName());
    public static final C1049Zi b;

    static {
        C1049Zi c1049Zi = C1049Zi.d;
        b = C0688Qi.k("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
    }

    public static int a(C2754on0 c2754on0) {
        return (c2754on0.c() & 255) | ((c2754on0.c() & 255) << 16) | ((c2754on0.c() & 255) << 8);
    }

    public static int b(int i, byte b2, short s) {
        if ((b2 & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public static void c(String str, Object... objArr) {
        throw new IOException(String.format(Locale.US, str, objArr));
    }
}
