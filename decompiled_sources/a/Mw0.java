package a;

/* loaded from: classes2.dex */
public final class Mw0 extends AbstractC3805y0 {

    /* renamed from: a, reason: collision with root package name */
    public long f1002a;
    public C0690Qj b;

    @Override // a.AbstractC3805y0
    public final boolean a(AbstractC3691x0 abstractC3691x0) {
        Lw0 lw0 = (Lw0) abstractC3691x0;
        if (this.f1002a >= 0) {
            return false;
        }
        long j = lw0.n;
        if (j < lw0.o) {
            lw0.o = j;
        }
        this.f1002a = j;
        return true;
    }

    @Override // a.AbstractC3805y0
    public final InterfaceC0541Ms[] b(AbstractC3691x0 abstractC3691x0) {
        long j = this.f1002a;
        this.f1002a = -1L;
        this.b = null;
        return ((Lw0) abstractC3691x0).t(j);
    }
}
