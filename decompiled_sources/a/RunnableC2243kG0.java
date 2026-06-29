package a;

/* renamed from: a.kG0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2243kG0 extends Es0 implements Runnable {
    public final long e;

    public RunnableC2243kG0(long j, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns, abstractC0582Ns.getContext());
        this.e = j;
    }

    @Override // a.KR
    public final String L() {
        return super.L() + "(timeMillis=" + this.e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        OH0.H(this.c);
        o(new C2129jG0(TA.h(this.e, " ms", new StringBuilder("Timed out waiting for ")), this));
    }
}
