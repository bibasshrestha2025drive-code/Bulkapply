package a;

/* renamed from: a.rq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3101rq0 extends AbstractC3970zQ {
    public static final C1484de p = new C1484de("io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY");
    public final AbstractC3970zQ m;
    public final C0600Of n;
    public final ExecutorC3260tC0 o;

    public C3101rq0(C0334Hy c0334Hy, C0600Of c0600Of, ExecutorC3260tC0 executorC3260tC0) {
        this.m = c0334Hy;
        this.n = c0600Of;
        this.o = executorC3260tC0;
    }

    @Override // a.AbstractC3970zQ
    public String K() {
        return this.m.K();
    }

    @Override // a.AbstractC3970zQ
    public final void W() {
        this.m.W();
    }

    @Override // a.AbstractC3970zQ
    public final void a0() {
        this.m.a0();
        C0600Of c0600Of = this.n;
        ExecutorC3260tC0 executorC3260tC0 = c0600Of.b;
        executorC3260tC0.d();
        executorC3260tC0.execute(new RunnableC1988i2(c0600Of, 10));
    }

    @Override // a.AbstractC3970zQ
    public final void b0(AbstractC2250kK abstractC2250kK) {
        this.m.b0(new C2988qq0(this, abstractC2250kK));
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.m, "delegate");
        return a0.toString();
    }
}
