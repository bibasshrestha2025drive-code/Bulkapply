package a;

/* renamed from: a.bY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1247bY extends AbstractC1360cY implements KW {
    public final Object e;
    public final /* synthetic */ AbstractC1474dY f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1247bY(AbstractC1474dY abstractC1474dY, MW mw, InterfaceC0216Fb0 interfaceC0216Fb0) {
        super(abstractC1474dY, interfaceC0216Fb0);
        this.f = abstractC1474dY;
        this.e = mw;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.MW] */
    @Override // a.AbstractC1360cY
    public final void d() {
        this.e.getLifecycle().c(this);
    }

    @Override // a.AbstractC1360cY
    public final boolean g(MW mw) {
        return this.e == mw;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.MW] */
    @Override // a.AbstractC1360cY
    public final boolean h() {
        return this.e.getLifecycle().b().compareTo(GW.d) >= 0;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, a.MW] */
    @Override // a.KW
    public final void m(MW mw, FW fw) {
        ?? r3 = this.e;
        GW b = r3.getLifecycle().b();
        if (b == GW.f490a) {
            this.f.g(this.f2207a);
            return;
        }
        GW gw = null;
        while (gw != b) {
            b(h());
            gw = b;
            b = r3.getLifecycle().b();
        }
    }
}
