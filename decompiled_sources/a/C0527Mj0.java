package a;

/* renamed from: a.Mj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0527Mj0 extends AbstractC3529vc0 {

    /* renamed from: a, reason: collision with root package name */
    public C1921hQ f983a;
    public final /* synthetic */ InterfaceC0042At b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0527Mj0(boolean z, InterfaceC0042At interfaceC0042At, A80 a80) {
        super(z);
        this.b = interfaceC0042At;
        this.c = a80;
    }

    @Override // a.AbstractC3529vc0
    public final void handleOnBackCancelled() {
        super.handleOnBackCancelled();
        C1921hQ c1921hQ = this.f983a;
        if (c1921hQ != null) {
            c1921hQ.b();
        }
    }

    @Override // a.AbstractC3529vc0
    public final void handleOnBackPressed() {
        C1921hQ c1921hQ = this.f983a;
        if (c1921hQ != null && !c1921hQ.b) {
            c1921hQ.b();
            this.f983a = null;
        }
        if (this.f983a == null) {
            this.f983a = new C1921hQ(this.b, false, (DJ) this.c.getValue());
        }
        C1921hQ c1921hQ2 = this.f983a;
        if (c1921hQ2 != null) {
            ((C2401li) c1921hQ2.c).i(null);
        }
    }

    @Override // a.AbstractC3529vc0
    public final void handleOnBackProgressed(C0264Gf c0264Gf) {
        super.handleOnBackProgressed(c0264Gf);
        C1921hQ c1921hQ = this.f983a;
        if (c1921hQ != null) {
            ((C2401li) c1921hQ.c).h(c0264Gf);
        }
    }

    @Override // a.AbstractC3529vc0
    public final void handleOnBackStarted(C0264Gf c0264Gf) {
        super.handleOnBackStarted(c0264Gf);
        C1921hQ c1921hQ = this.f983a;
        if (c1921hQ != null) {
            c1921hQ.b();
        }
        this.f983a = new C1921hQ(this.b, true, (DJ) this.c.getValue());
    }
}
