package a;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: a.fp0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1734fp0 {

    /* renamed from: a, reason: collision with root package name */
    public final ScheduledExecutorService f2464a;
    public final ExecutorC3260tC0 b;
    public final RunnableC3124s10 c;
    public final C1850gq0 d;
    public long e;
    public boolean f;
    public ScheduledFuture g;

    public C1734fp0(RunnableC3124s10 runnableC3124s10, ExecutorC3260tC0 executorC3260tC0, ScheduledExecutorService scheduledExecutorService, C1850gq0 c1850gq0) {
        this.c = runnableC3124s10;
        this.b = executorC3260tC0;
        this.f2464a = scheduledExecutorService;
        this.d = c1850gq0;
        c1850gq0.b();
    }
}
