package a;

/* loaded from: classes2.dex */
public final class A10 extends AbstractC2250kK {
    public final C3808y10 o;
    public final C3101rq0 p;
    public final /* synthetic */ H10 q;

    public A10(H10 h10, C3808y10 c3808y10, C3101rq0 c3101rq0) {
        this.q = h10;
        this.o = c3808y10;
        AbstractC0273Gj0.k(c3101rq0, "resolver");
        this.p = c3101rq0;
    }

    @Override // a.AbstractC2250kK
    public final void E(Tz0 tz0) {
        AbstractC0273Gj0.i(!tz0.e(), "the error status must not be OK");
        this.q.z.execute(new RunnableC1078a2(29, this, tz0));
    }

    @Override // a.AbstractC2250kK
    public final void G(X80 x80) {
        this.q.z.execute(new RunnableC3922z10(0, this, x80));
    }
}
