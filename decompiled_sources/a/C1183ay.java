package a;

import java.util.concurrent.ScheduledFuture;

/* renamed from: a.ay, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1183ay implements InterfaceC1410cy {

    /* renamed from: a, reason: collision with root package name */
    public final ScheduledFuture f2079a;

    public C1183ay(ScheduledFuture scheduledFuture) {
        this.f2079a = scheduledFuture;
    }

    @Override // a.InterfaceC1410cy
    public final void dispose() {
        this.f2079a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f2079a + ']';
    }
}
