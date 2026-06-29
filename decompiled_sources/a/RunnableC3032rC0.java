package a;

/* renamed from: a.rC0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC3032rC0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RunnableC3146sC0 f3346a;
    public final /* synthetic */ RunnableC1975hw b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ExecutorC3260tC0 d;

    public RunnableC3032rC0(ExecutorC3260tC0 executorC3260tC0, RunnableC3146sC0 runnableC3146sC0, RunnableC1975hw runnableC1975hw, long j) {
        this.d = executorC3260tC0;
        this.f3346a = runnableC3146sC0;
        this.b = runnableC1975hw;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.execute(this.f3346a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b.toString());
        sb.append("(scheduled in SynchronizationContext with delay of ");
        return TA.h(this.c, ")", sb);
    }
}
