package okhttp3.internal.connection;

import a.AQ;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.IOException;
import okhttp3.Address;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.Route;
import okhttp3.internal.connection.RouteSelector;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* loaded from: classes2.dex */
public final class ExchangeFinder {

    /* renamed from: a, reason: collision with root package name */
    public final RealConnectionPool f4311a;
    public final Address b;
    public final RealCall c;
    public final EventListener d;
    public RouteSelector.Selection e;
    public RouteSelector f;
    public int g;
    public int h;
    public int i;
    public Route j;

    public ExchangeFinder(RealConnectionPool realConnectionPool, Address address, RealCall realCall, EventListener eventListener) {
        AQ.I(realConnectionPool, "connectionPool");
        AQ.I(realCall, "call");
        AQ.I(eventListener, "eventListener");
        this.f4311a = realConnectionPool;
        this.b = address;
        this.c = realCall;
        this.d = eventListener;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final okhttp3.internal.connection.RealConnection a(int r16, boolean r17, boolean r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.ExchangeFinder.a(int, boolean, boolean, int, int):okhttp3.internal.connection.RealConnection");
    }

    public final boolean b(HttpUrl httpUrl) {
        AQ.I(httpUrl, ImagesContract.URL);
        HttpUrl httpUrl2 = this.b.h;
        return httpUrl.e == httpUrl2.e && AQ.z(httpUrl.d, httpUrl2.d);
    }

    public final void c(IOException iOException) {
        AQ.I(iOException, "e");
        this.j = null;
        if (iOException instanceof StreamResetException) {
            if (((StreamResetException) iOException).f4358a == ErrorCode.REFUSED_STREAM) {
                this.g++;
                return;
            }
        }
        if (iOException instanceof ConnectionShutdownException) {
            this.h++;
        } else {
            this.i++;
        }
    }
}
