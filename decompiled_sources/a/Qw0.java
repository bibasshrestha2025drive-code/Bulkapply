package a;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class Qw0 {
    public static final Qw0 d = new Qw0(new Nw0(0));

    /* renamed from: a, reason: collision with root package name */
    public final IdentityHashMap f1322a = new IdentityHashMap();
    public final Nw0 b;
    public ScheduledExecutorService c;

    public Qw0(Nw0 nw0) {
        this.b = nw0;
    }

    public static Object a(Pw0 pw0) {
        Object obj;
        Qw0 qw0 = d;
        synchronized (qw0) {
            try {
                Ow0 ow0 = (Ow0) qw0.f1322a.get(pw0);
                if (ow0 == null) {
                    ow0 = new Ow0(pw0.f());
                    qw0.f1322a.put(pw0, ow0);
                }
                ScheduledFuture scheduledFuture = ow0.c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    ow0.c = null;
                }
                ow0.b++;
                obj = ow0.f1156a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public static void b(Pw0 pw0, Object obj) {
        Qw0 qw0 = d;
        synchronized (qw0) {
            try {
                Ow0 ow0 = (Ow0) qw0.f1322a.get(pw0);
                if (ow0 == null) {
                    throw new IllegalArgumentException("No cached instance found for " + pw0);
                }
                AbstractC0273Gj0.i(obj == ow0.f1156a, "Releasing the wrong instance");
                AbstractC0273Gj0.o(ow0.b > 0, "Refcount has already reached zero");
                int i = ow0.b - 1;
                ow0.b = i;
                if (i == 0) {
                    AbstractC0273Gj0.o(ow0.c == null, "Destroy task already scheduled");
                    if (qw0.c == null) {
                        qw0.b.getClass();
                        qw0.c = Executors.newSingleThreadScheduledExecutor(AbstractC1798gL.e("grpc-shared-destroyer-%d"));
                    }
                    ow0.c = qw0.c.schedule(new XY(new D(qw0, ow0, pw0, obj, 4)), 1L, TimeUnit.SECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
