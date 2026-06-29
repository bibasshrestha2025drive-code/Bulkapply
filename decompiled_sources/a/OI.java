package a;

/* loaded from: classes.dex */
public final class OI extends AbstractC3529vc0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1114a = 1;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public OI(AJ aj, boolean z) {
        super(z);
        this.b = (RT) aj;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [a.RT, a.AJ] */
    @Override // a.AbstractC3529vc0
    public final void handleOnBackPressed() {
        switch (this.f1114a) {
            case 0:
                WI wi = (WI) this.b;
                wi.x(true);
                if (wi.h.isEnabled()) {
                    wi.N();
                    return;
                } else {
                    wi.g.c();
                    return;
                }
            default:
                ((RT) this.b).invoke(this);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OI(WI wi) {
        super(false);
        this.b = wi;
    }
}
