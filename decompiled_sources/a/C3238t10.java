package a;

/* renamed from: a.t10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3238t10 extends AbstractC2155jY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3493a = 1;
    public final Object b;

    public C3238t10(Tz0 tz0) {
        this.b = tz0;
    }

    @Override // a.AbstractC2155jY
    public final C1929hY a(C0351Ih0 c0351Ih0) {
        switch (this.f3493a) {
            case 0:
                return (C1929hY) this.b;
            default:
                return C1929hY.a((Tz0) this.b);
        }
    }

    public String toString() {
        switch (this.f3493a) {
            case 0:
                C0374Ix c0374Ix = new C0374Ix(C3238t10.class.getSimpleName());
                c0374Ix.a((C1929hY) this.b, "panicPickResult");
                return c0374Ix.toString();
            default:
                return super.toString();
        }
    }

    public C3238t10(Throwable th) {
        Tz0 f = Tz0.m.g("Panic! This is a bug!").f(th);
        C1929hY c1929hY = C1929hY.e;
        AbstractC0273Gj0.i(!f.e(), "drop status shouldn't be OK");
        this.b = new C1929hY(null, null, f, true);
    }
}
