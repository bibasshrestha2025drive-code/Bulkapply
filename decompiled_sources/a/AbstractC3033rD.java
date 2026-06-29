package a;

/* renamed from: a.rD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3033rD extends AbstractC3448ut {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public C0917Wc e;

    public final boolean A() {
        return this.c >= 4294967296L;
    }

    public abstract long B();

    public final boolean C() {
        C0917Wc c0917Wc = this.e;
        if (c0917Wc == null) {
            return false;
        }
        AbstractC0710Qx abstractC0710Qx = (AbstractC0710Qx) (c0917Wc.isEmpty() ? null : c0917Wc.removeFirst());
        if (abstractC0710Qx == null) {
            return false;
        }
        abstractC0710Qx.run();
        return true;
    }

    public void D(long j, AbstractRunnableC2692oD abstractRunnableC2692oD) {
        RunnableC0208Ev.o.H(j, abstractRunnableC2692oD);
    }

    public abstract void shutdown();

    public final void v(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j <= 0 && this.d) {
            shutdown();
        }
    }

    public final void x(AbstractC0710Qx abstractC0710Qx) {
        C0917Wc c0917Wc = this.e;
        if (c0917Wc == null) {
            c0917Wc = new C0917Wc();
            this.e = c0917Wc;
        }
        c0917Wc.addLast(abstractC0710Qx);
    }

    public abstract Thread y();

    public final void z(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }
}
