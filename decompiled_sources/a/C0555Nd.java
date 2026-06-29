package a;

/* renamed from: a.Nd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0555Nd extends AbstractRunnableC0637Pd {
    public final /* synthetic */ int c;
    public final /* synthetic */ C0678Qd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0555Nd(C0678Qd c0678Qd, int i) {
        super(c0678Qd, 0);
        this.c = i;
        switch (i) {
            case 1:
                this.d = c0678Qd;
                super(c0678Qd, 0);
                AbstractC0966Xg0.b();
                return;
            default:
                this.d = c0678Qd;
                AbstractC0966Xg0.b();
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [a.hi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [a.hi, java.lang.Object] */
    @Override // a.AbstractRunnableC0637Pd
    public final void a() {
        C0678Qd c0678Qd;
        int i;
        C0678Qd c0678Qd2;
        switch (this.c) {
            case 0:
                ?? obj = new Object();
                AbstractC0966Xg0.c();
                try {
                    HN hn = AbstractC0966Xg0.f1815a;
                    hn.getClass();
                    synchronized (this.d.f1293a) {
                        C1947hi c1947hi = this.d.b;
                        obj.p(c1947hi, c1947hi.e());
                        c0678Qd = this.d;
                        c0678Qd.f = false;
                        i = c0678Qd.r;
                    }
                    c0678Qd.n.p(obj, obj.b);
                    synchronized (this.d.f1293a) {
                        this.d.r -= i;
                    }
                    hn.getClass();
                    return;
                } catch (Throwable th) {
                    try {
                        AbstractC0966Xg0.f1815a.getClass();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            default:
                ?? obj2 = new Object();
                AbstractC0966Xg0.c();
                try {
                    HN hn2 = AbstractC0966Xg0.f1815a;
                    hn2.getClass();
                    synchronized (this.d.f1293a) {
                        C1947hi c1947hi2 = this.d.b;
                        obj2.p(c1947hi2, c1947hi2.b);
                        c0678Qd2 = this.d;
                        c0678Qd2.l = false;
                    }
                    c0678Qd2.n.p(obj2, obj2.b);
                    this.d.n.flush();
                    hn2.getClass();
                    return;
                } catch (Throwable th3) {
                    try {
                        AbstractC0966Xg0.f1815a.getClass();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
        }
    }
}
