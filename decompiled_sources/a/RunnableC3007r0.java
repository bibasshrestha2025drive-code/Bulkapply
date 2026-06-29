package a;

/* renamed from: a.r0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC3007r0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3349u0 f3326a;
    public final ZX b;

    public RunnableC3007r0(AbstractC3349u0 abstractC3349u0, ZX zx) {
        this.f3326a = abstractC3349u0;
        this.b = zx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f3326a.value != this) {
            return;
        }
        if (AbstractC3349u0.ATOMIC_HELPER.b(this.f3326a, this, AbstractC3349u0.getFutureValue(this.b))) {
            AbstractC3349u0.complete(this.f3326a);
        }
    }
}
