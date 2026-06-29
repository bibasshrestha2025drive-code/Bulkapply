package a;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class LS {
    public static final long k = TimeUnit.SECONDS.toNanos(10);

    /* renamed from: a, reason: collision with root package name */
    public final ScheduledExecutorService f888a;
    public final C1850gq0 b;
    public final C3114rx c;
    public int d;
    public ScheduledFuture e;
    public ScheduledFuture f;
    public final XY g;
    public final XY h;
    public final long i;
    public final long j;

    static {
        TimeUnit.MILLISECONDS.toNanos(10L);
    }

    public LS(C3114rx c3114rx, ScheduledExecutorService scheduledExecutorService, long j, long j2) {
        C1850gq0 c1850gq0 = new C1850gq0(1);
        this.d = 1;
        this.g = new XY(new JS(this, 0));
        this.h = new XY(new JS(this, 1));
        this.c = c3114rx;
        AbstractC0273Gj0.k(scheduledExecutorService, "scheduler");
        this.f888a = scheduledExecutorService;
        this.b = c1850gq0;
        this.i = j;
        this.j = j2;
        c1850gq0.b = false;
        c1850gq0.b();
    }

    public final synchronized void a() {
        try {
            C1850gq0 c1850gq0 = this.b;
            c1850gq0.b = false;
            c1850gq0.b();
            int i = this.d;
            if (i == 2) {
                this.d = 3;
            } else if (i == 4 || i == 5) {
                ScheduledFuture scheduledFuture = this.e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (this.d == 5) {
                    this.d = 1;
                } else {
                    this.d = 2;
                    AbstractC0273Gj0.o(this.f == null, "There should be no outstanding pingFuture");
                    this.f = this.f888a.schedule(this.h, this.i, TimeUnit.NANOSECONDS);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        try {
            int i = this.d;
            if (i == 1) {
                this.d = 2;
                if (this.f == null) {
                    ScheduledExecutorService scheduledExecutorService = this.f888a;
                    XY xy = this.h;
                    long j = this.i;
                    C1850gq0 c1850gq0 = this.b;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    this.f = scheduledExecutorService.schedule(xy, j - c1850gq0.a(timeUnit), timeUnit);
                }
            } else if (i == 5) {
                this.d = 4;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
