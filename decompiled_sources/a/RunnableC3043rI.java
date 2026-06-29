package a;

/* renamed from: a.rI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC3043rI implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3355a;
    public final /* synthetic */ AbstractComponentCallbacksC3841yI b;

    public /* synthetic */ RunnableC3043rI(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, int i) {
        this.f3355a = i;
        this.b = abstractComponentCallbacksC3841yI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3355a) {
            case 0:
                this.b.startPostponedEnterTransition();
                return;
            default:
                this.b.callStartTransitionListener(false);
                return;
        }
    }
}
