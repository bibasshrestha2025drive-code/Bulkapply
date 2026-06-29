package a;

import java.lang.Thread;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.u10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3352u10 implements Thread.UncaughtExceptionHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ H10 f3575a;

    public C3352u10(H10 h10) {
        this.f3575a = h10;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Logger logger = H10.q0;
        Level level = Level.SEVERE;
        StringBuilder sb = new StringBuilder("[");
        H10 h10 = this.f3575a;
        sb.append(h10.n);
        sb.append("] Uncaught exception in the SynchronizationContext. Panic!");
        logger.log(level, sb.toString(), th);
        if (h10.M) {
            return;
        }
        h10.M = true;
        h10.j0(true);
        h10.o0(false);
        C3238t10 c3238t10 = new C3238t10(th);
        h10.L = c3238t10;
        h10.R.c(c3238t10);
        h10.d0.b0(null);
        h10.b0.K(4, "PANIC! Entering TRANSIENT_FAILURE");
        h10.E.b(EnumC3558vr.c);
    }
}
