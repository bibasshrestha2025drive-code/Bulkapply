package okhttp3;

import a.AQ;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.RealConnectionPool;

/* loaded from: classes2.dex */
public final class ConnectionPool {

    /* renamed from: a, reason: collision with root package name */
    public final RealConnectionPool f4269a;

    public ConnectionPool() {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        AQ.I(timeUnit, "timeUnit");
        this.f4269a = new RealConnectionPool(TaskRunner.i, timeUnit);
    }
}
