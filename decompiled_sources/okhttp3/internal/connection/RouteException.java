package okhttp3.internal.connection;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class RouteException extends RuntimeException {

    /* renamed from: a, reason: collision with root package name */
    public final IOException f4320a;
    public IOException b;

    public RouteException(IOException iOException) {
        super(iOException);
        this.f4320a = iOException;
        this.b = iOException;
    }
}
