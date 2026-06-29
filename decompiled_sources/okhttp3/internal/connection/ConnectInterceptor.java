package okhttp3.internal.connection;

import a.AQ;
import com.google.firebase.perf.FirebasePerformance;
import java.io.IOException;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.internal.http.RealInterceptorChain;

/* loaded from: classes2.dex */
public final class ConnectInterceptor implements Interceptor {

    /* renamed from: a, reason: collision with root package name */
    public static final ConnectInterceptor f4308a = new ConnectInterceptor();

    private ConnectInterceptor() {
    }

    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        RealCall realCall = realInterceptorChain.f4327a;
        realCall.getClass();
        synchronized (realCall) {
            try {
                if (!realCall.r) {
                    throw new IllegalStateException("released");
                }
                if (realCall.q) {
                    throw new IllegalStateException("Check failed.");
                }
                if (realCall.p) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ExchangeFinder exchangeFinder = realCall.m;
        AQ.F(exchangeFinder);
        OkHttpClient okHttpClient = realCall.f4312a;
        AQ.I(okHttpClient, "client");
        try {
            Exchange exchange = new Exchange(realCall, realCall.d, exchangeFinder, exchangeFinder.a(realInterceptorChain.f, okHttpClient.f, !AQ.z(realInterceptorChain.e.b, FirebasePerformance.HttpMethod.GET), realInterceptorChain.g, realInterceptorChain.h).j(okHttpClient, realInterceptorChain));
            realCall.o = exchange;
            realCall.t = exchange;
            synchronized (realCall) {
                realCall.p = true;
                realCall.q = true;
            }
            if (realCall.s) {
                throw new IOException("Canceled");
            }
            return RealInterceptorChain.a(realInterceptorChain, 0, exchange, null, 61).b(realInterceptorChain.e);
        } catch (IOException e) {
            exchangeFinder.c(e);
            throw new RouteException(e);
        } catch (RouteException e2) {
            exchangeFinder.c(e2.b);
            throw e2;
        }
    }
}
