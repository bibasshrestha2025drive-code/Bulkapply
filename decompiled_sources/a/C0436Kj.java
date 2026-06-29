package a;

import java.util.concurrent.ScheduledFuture;

/* renamed from: a.Kj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0436Kj implements InterfaceC0477Lj {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f825a;
    public final Object b;

    public /* synthetic */ C0436Kj(Object obj, int i) {
        this.f825a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC0477Lj
    public final void a(Throwable th) {
        switch (this.f825a) {
            case 0:
                if (th != null) {
                    ((ScheduledFuture) this.b).cancel(false);
                    return;
                }
                return;
            case 1:
                ((AJ) this.b).invoke(th);
                return;
            default:
                ((InterfaceC1410cy) this.b).dispose();
                return;
        }
    }

    public final String toString() {
        switch (this.f825a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.b) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((AJ) this.b).getClass().getSimpleName() + '@' + AbstractC2883pv.G(this) + ']';
            default:
                return "DisposeOnCancel[" + ((InterfaceC1410cy) this.b) + ']';
        }
    }
}
