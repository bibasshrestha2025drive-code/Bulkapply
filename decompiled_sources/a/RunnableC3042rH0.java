package a;

import com.google.firebase.perf.transport.TransportManager;

/* renamed from: a.rH0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC3042rH0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3354a;
    public final /* synthetic */ TransportManager b;

    public /* synthetic */ RunnableC3042rH0(TransportManager transportManager, int i) {
        this.f3354a = i;
        this.b = transportManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3354a) {
            case 0:
                TransportManager.e(this.b);
                return;
            default:
                TransportManager.a(this.b);
                return;
        }
    }
}
