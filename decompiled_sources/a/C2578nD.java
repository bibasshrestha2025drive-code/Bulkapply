package a;

/* renamed from: a.nD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2578nD extends AbstractRunnableC2692oD {
    public final RunnableC2243kG0 c;

    public C2578nD(long j, RunnableC2243kG0 runnableC2243kG0) {
        super(j);
        this.c = runnableC2243kG0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // a.AbstractRunnableC2692oD
    public final String toString() {
        return super.toString() + this.c;
    }
}
