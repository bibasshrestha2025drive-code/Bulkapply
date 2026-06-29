package a;

/* renamed from: a.wm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3662wm extends AbstractRunnableC0637Pd {
    public final /* synthetic */ Tz0 c;
    public final /* synthetic */ U50 d;
    public final /* synthetic */ C0674Qb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3662wm(C0674Qb c0674Qb, Tz0 tz0, U50 u50) {
        super(((C4004zm) c0674Qb.d).f, 1);
        this.e = c0674Qb;
        this.c = tz0;
        this.d = u50;
    }

    @Override // a.AbstractRunnableC0637Pd
    public final void b() {
        AbstractC0966Xg0.c();
        try {
            XC0 xc0 = ((C4004zm) this.e.d).b;
            AbstractC0966Xg0.a();
            HN hn = AbstractC0966Xg0.f1815a;
            hn.getClass();
            c();
            hn.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        Tz0 tz0 = this.c;
        U50 u50 = this.d;
        Tz0 tz02 = (Tz0) this.e.c;
        U50 u502 = u50;
        if (tz02 != null) {
            tz0 = tz02;
            u502 = new Object();
        }
        ((C4004zm) this.e.d).k = true;
        try {
            C0674Qb c0674Qb = this.e;
            C4004zm c4004zm = (C4004zm) c0674Qb.d;
            AbstractC3320tm abstractC3320tm = (AbstractC3320tm) c0674Qb.b;
            c4004zm.getClass();
            abstractC3320tm.onClose(tz0, u502);
            ((C4004zm) this.e.d).b();
            C1680fJ c1680fJ = ((C4004zm) this.e.d).e;
            if (tz0.e()) {
                ((InterfaceC1702fZ) c1680fJ.c).a();
            } else {
                ((InterfaceC1702fZ) c1680fJ.d).a();
            }
        } catch (Throwable th) {
            ((C4004zm) this.e.d).b();
            C1680fJ c1680fJ2 = ((C4004zm) this.e.d).e;
            if (tz0.e()) {
                ((InterfaceC1702fZ) c1680fJ2.c).a();
            } else {
                ((InterfaceC1702fZ) c1680fJ2.d).a();
            }
            throw th;
        }
    }
}
