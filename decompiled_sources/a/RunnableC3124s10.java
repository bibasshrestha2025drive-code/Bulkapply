package a;

/* renamed from: a.s10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC3124s10 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3410a;
    public final /* synthetic */ H10 b;

    public /* synthetic */ RunnableC3124s10(H10 h10, int i) {
        this.f3410a = i;
        this.b = h10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3410a) {
            case 0:
                this.b.j0(true);
                return;
            case 1:
                H10 h10 = this.b;
                if (h10.T.get() || h10.K == null) {
                    return;
                }
                h10.j0(false);
                H10.g0(h10);
                return;
            case 2:
                this.b.k0();
                if (this.b.L != null) {
                    this.b.L.getClass();
                }
                C3808y10 c3808y10 = this.b.K;
                if (c3808y10 != null) {
                    ((AbstractC2383lY) c3808y10.s.b).e();
                    return;
                }
                return;
            case 3:
                H10 h102 = this.b;
                h102.b0.K(2, "Entering SHUTDOWN state");
                h102.E.b(EnumC3558vr.e);
                return;
            case 4:
                H10 h103 = this.b;
                if (h103.U) {
                    return;
                }
                h103.U = true;
                H10.h0(h103);
                return;
            default:
                H10 h104 = this.b;
                if (h104.K == null) {
                    return;
                }
                H10.g0(h104);
                return;
        }
    }
}
