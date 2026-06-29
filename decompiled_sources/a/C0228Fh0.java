package a;

/* renamed from: a.Fh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0228Fh0 extends AbstractC2155jY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f425a = 0;
    public final Object b;

    public C0228Fh0(C1929hY c1929hY) {
        AbstractC0273Gj0.k(c1929hY, "result");
        this.b = c1929hY;
    }

    @Override // a.AbstractC2155jY
    public final C1929hY a(C0351Ih0 c0351Ih0) {
        switch (this.f425a) {
            case 0:
                return (C1929hY) this.b;
            default:
                C1929hY a2 = ((AbstractC2155jY) this.b).a(c0351Ih0);
                AbstractC1694fR abstractC1694fR = a2.f2587a;
                if (abstractC1694fR == null) {
                    return a2;
                }
                C1597ee n0 = abstractC1694fR.n0();
                return C1929hY.b(abstractC1694fR, new C0597Od0((C0302Hd0) n0.f2372a.get(C0679Qd0.n), a2.b));
        }
    }

    public String toString() {
        switch (this.f425a) {
            case 0:
                C0374Ix c0374Ix = new C0374Ix(C0228Fh0.class.getSimpleName());
                c0374Ix.a((C1929hY) this.b, "result");
                return c0374Ix.toString();
            default:
                return super.toString();
        }
    }

    public C0228Fh0(AbstractC2155jY abstractC2155jY) {
        this.b = abstractC2155jY;
    }
}
