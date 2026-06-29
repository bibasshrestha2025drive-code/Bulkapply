package a;

/* loaded from: classes2.dex */
public final class BM implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f109a = 0;
    public final /* synthetic */ KS b;

    public BM(KS ks, long j) {
        this.b = ks;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f109a) {
            case 0:
                this.b.getClass();
                return;
            default:
                ((C0996Yb0) this.b.f810a.b).k(Tz0.n.g("Keepalive failed. The connection is likely gone"));
                return;
        }
    }

    public BM(KS ks, Vz0 vz0) {
        this.b = ks;
    }
}
