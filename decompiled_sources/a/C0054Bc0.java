package a;

/* renamed from: a.Bc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0054Bc0 implements KW, InterfaceC0608Oj {

    /* renamed from: a, reason: collision with root package name */
    public final HW f123a;
    public final AbstractC3529vc0 b;
    public C0095Cc0 c;
    public final /* synthetic */ C0136Dc0 d;

    public C0054Bc0(C0136Dc0 c0136Dc0, HW hw, AbstractC3529vc0 abstractC3529vc0) {
        AQ.I(abstractC3529vc0, "onBackPressedCallback");
        this.d = c0136Dc0;
        this.f123a = hw;
        this.b = abstractC3529vc0;
        hw.a(this);
    }

    @Override // a.InterfaceC0608Oj
    public final void cancel() {
        this.f123a.c(this);
        this.b.removeCancellable(this);
        C0095Cc0 c0095Cc0 = this.c;
        if (c0095Cc0 != null) {
            c0095Cc0.cancel();
        }
        this.c = null;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        if (fw != FW.ON_START) {
            if (fw != FW.ON_STOP) {
                if (fw == FW.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                C0095Cc0 c0095Cc0 = this.c;
                if (c0095Cc0 != null) {
                    c0095Cc0.cancel();
                    return;
                }
                return;
            }
        }
        C0136Dc0 c0136Dc0 = this.d;
        AbstractC3529vc0 abstractC3529vc0 = this.b;
        c0136Dc0.getClass();
        AQ.I(abstractC3529vc0, "onBackPressedCallback");
        c0136Dc0.b.addLast(abstractC3529vc0);
        C0095Cc0 c0095Cc02 = new C0095Cc0(c0136Dc0, abstractC3529vc0);
        abstractC3529vc0.addCancellable(c0095Cc02);
        c0136Dc0.e();
        abstractC3529vc0.setEnabledChangedCallback$activity_release(new C3589w6(0, c0136Dc0, C0136Dc0.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 10));
        this.c = c0095Cc02;
    }
}
