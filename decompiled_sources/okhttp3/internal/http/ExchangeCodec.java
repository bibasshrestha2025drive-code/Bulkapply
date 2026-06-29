package okhttp3.internal.http;

import a.InterfaceC2888px0;
import a.Vy0;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealConnection;

/* loaded from: classes2.dex */
public interface ExchangeCodec {

    /* loaded from: classes2.dex */
    public static final class Companion {
        static {
            new Companion();
        }

        private Companion() {
        }
    }

    void a();

    void b(Request request);

    void c();

    void cancel();

    long d(Response response);

    Vy0 e(Response response);

    InterfaceC2888px0 f(Request request, long j);

    Response.Builder g(boolean z);

    RealConnection h();
}
