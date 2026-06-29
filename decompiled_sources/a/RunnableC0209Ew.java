package a;

/* renamed from: a.Ew, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0209Ew implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f371a;
    public final /* synthetic */ C3114rx b;

    public /* synthetic */ RunnableC0209Ew(C3114rx c3114rx, int i) {
        this.f371a = i;
        this.b = c3114rx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f371a) {
            case 0:
                this.b.v(true);
                return;
            case 1:
                this.b.v(false);
                return;
            default:
                H10 h10 = (H10) this.b.b;
                AbstractC0273Gj0.o(h10.T.get(), "Channel must have been shut down");
                h10.V = true;
                h10.o0(false);
                H10.h0(h10);
                H10.i0(h10);
                return;
        }
    }
}
