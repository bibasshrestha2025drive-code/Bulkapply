package a;

/* renamed from: a.Ah0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0023Ah0 extends AbstractC2155jY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f58a;
    public final C1929hY b;

    public C0023Ah0(C1929hY c1929hY, int i) {
        this.f58a = i;
        switch (i) {
            case 1:
                AbstractC0273Gj0.k(c1929hY, "result");
                this.b = c1929hY;
                return;
            default:
                AbstractC0273Gj0.k(c1929hY, "result");
                this.b = c1929hY;
                return;
        }
    }

    @Override // a.AbstractC2155jY
    public final C1929hY a(C0351Ih0 c0351Ih0) {
        switch (this.f58a) {
            case 0:
                return this.b;
            default:
                return this.b;
        }
    }

    public final String toString() {
        switch (this.f58a) {
            case 0:
                C0374Ix c0374Ix = new C0374Ix(C0023Ah0.class.getSimpleName());
                c0374Ix.a(this.b, "result");
                return c0374Ix.toString();
            default:
                return "FixedResultPicker(" + this.b + ")";
        }
    }
}
