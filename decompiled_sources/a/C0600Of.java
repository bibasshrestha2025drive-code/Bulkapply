package a;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Of, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0600Of {
    public static final Logger e = Logger.getLogger(C0600Of.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final F10 f1134a;
    public final ExecutorC3260tC0 b;
    public SD c;
    public C1140ac0 d;

    public C0600Of(OC oc, F10 f10, ExecutorC3260tC0 executorC3260tC0) {
        this.f1134a = f10;
        this.b = executorC3260tC0;
    }

    public final void a(G6 g6) {
        this.b.d();
        if (this.c == null) {
            this.c = OC.j();
        }
        C1140ac0 c1140ac0 = this.d;
        if (c1140ac0 != null) {
            RunnableC3146sC0 runnableC3146sC0 = (RunnableC3146sC0) c1140ac0.b;
            if (!runnableC3146sC0.c && !runnableC3146sC0.b) {
                return;
            }
        }
        long a2 = this.c.a();
        this.d = this.b.c(g6, a2, TimeUnit.NANOSECONDS, this.f1134a);
        e.log(Level.FINE, "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(a2));
    }
}
