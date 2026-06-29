package a;

/* loaded from: classes.dex */
public final class NX implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1052a;
    public final /* synthetic */ RX b;

    public /* synthetic */ NX(RX rx, int i) {
        this.f1052a = i;
        this.b = rx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1052a) {
            case 0:
                C3711xA c3711xA = this.b.c;
                if (c3711xA != null) {
                    c3711xA.setListSelectionHidden(true);
                    c3711xA.requestLayout();
                    return;
                }
                return;
            default:
                RX rx = this.b;
                C3711xA c3711xA2 = rx.c;
                if (c3711xA2 == null || !c3711xA2.isAttachedToWindow() || rx.c.getCount() <= rx.c.getChildCount() || rx.c.getChildCount() > rx.r) {
                    return;
                }
                rx.D.setInputMethodMode(2);
                rx.d();
                return;
        }
    }
}
