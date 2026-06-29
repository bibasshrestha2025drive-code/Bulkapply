package a;

/* renamed from: a.Cc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0095Cc0 implements InterfaceC0608Oj {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3529vc0 f197a;
    public final /* synthetic */ C0136Dc0 b;

    public C0095Cc0(C0136Dc0 c0136Dc0, AbstractC3529vc0 abstractC3529vc0) {
        AQ.I(abstractC3529vc0, "onBackPressedCallback");
        this.b = c0136Dc0;
        this.f197a = abstractC3529vc0;
    }

    @Override // a.InterfaceC0608Oj
    public final void cancel() {
        C0136Dc0 c0136Dc0 = this.b;
        C0917Wc c0917Wc = c0136Dc0.b;
        AbstractC3529vc0 abstractC3529vc0 = this.f197a;
        c0917Wc.remove(abstractC3529vc0);
        if (AQ.z(c0136Dc0.c, abstractC3529vc0)) {
            abstractC3529vc0.handleOnBackCancelled();
            c0136Dc0.c = null;
        }
        abstractC3529vc0.removeCancellable(this);
        InterfaceC3957zJ enabledChangedCallback$activity_release = abstractC3529vc0.getEnabledChangedCallback$activity_release();
        if (enabledChangedCallback$activity_release != null) {
            enabledChangedCallback$activity_release.invoke();
        }
        abstractC3529vc0.setEnabledChangedCallback$activity_release(null);
    }
}
