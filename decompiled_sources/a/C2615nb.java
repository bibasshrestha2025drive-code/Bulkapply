package a;

/* renamed from: a.nb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2615nb extends AbstractViewOnTouchListenerC2132jI {
    public final /* synthetic */ C3412ub o;
    public final /* synthetic */ C3754xb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2615nb(C3754xb c3754xb, C3754xb c3754xb2, C3412ub c3412ub) {
        super(c3754xb2);
        this.p = c3754xb;
        this.o = c3412ub;
    }

    @Override // a.AbstractViewOnTouchListenerC2132jI
    public final InterfaceC1522dx0 b() {
        return this.o;
    }

    @Override // a.AbstractViewOnTouchListenerC2132jI
    public final boolean c() {
        C3754xb c3754xb = this.p;
        if (c3754xb.getInternalPopup().b()) {
            return true;
        }
        c3754xb.f.m(c3754xb.getTextDirection(), c3754xb.getTextAlignment());
        return true;
    }
}
