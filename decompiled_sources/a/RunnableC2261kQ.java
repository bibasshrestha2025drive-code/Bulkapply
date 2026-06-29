package a;

/* renamed from: a.kQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2261kQ implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2820a;
    public final /* synthetic */ C3058rQ b;

    public /* synthetic */ RunnableC2261kQ(C3058rQ c3058rQ, int i) {
        this.f2820a = i;
        this.b = c3058rQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2820a) {
            case 0:
                C3058rQ c3058rQ = this.b;
                c3058rQ.p = null;
                c3058rQ.i.K(2, "CONNECTING after backoff");
                C3058rQ.a(c3058rQ, EnumC3558vr.f3705a);
                C3058rQ.b(c3058rQ);
                return;
            case 1:
                if (this.b.w.f3786a == EnumC3558vr.d) {
                    this.b.i.K(2, "CONNECTING as requested");
                    C3058rQ.a(this.b, EnumC3558vr.f3705a);
                    C3058rQ.b(this.b);
                    return;
                }
                return;
            default:
                C3058rQ c3058rQ2 = this.b;
                c3058rQ2.i.K(2, "Terminated");
                G10 g10 = (G10) c3058rQ2.d.c;
                g10.r.N.remove(c3058rQ2);
                H10 h10 = g10.r;
                H10.i0(h10);
                return;
        }
    }
}
