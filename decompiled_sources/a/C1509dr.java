package a;

/* renamed from: a.dr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1509dr extends AbstractC3207sm0 {
    public final /* synthetic */ int b = 0;
    public final Object c;

    public C1509dr(InterfaceC3957zJ interfaceC3957zJ, By0 by0) {
        super(interfaceC3957zJ);
        this.c = by0;
    }

    @Override // a.AbstractC3207sm0
    public final C3549vm0 a(Object obj) {
        switch (this.b) {
            case 0:
                return new C3549vm0(this, obj, obj == null, null, true);
            default:
                return new C3549vm0(this, obj, obj == null, (By0) this.c, true);
        }
    }

    @Override // a.AbstractC3207sm0
    public InterfaceC2137jK0 b() {
        switch (this.b) {
            case 0:
                return (C1623er) this.c;
            default:
                return super.b();
        }
    }

    public C1509dr(AJ aj) {
        super(C0943Wq.t);
        this.c = new C1623er(aj);
    }
}
