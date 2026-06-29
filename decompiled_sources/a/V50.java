package a;

/* loaded from: classes2.dex */
public final class V50 extends AbstractC3200sj {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0532Mm f1624a;
    public final C1314c60 b;
    public final U50 c;
    public final C3884yj d;
    public final P7 f;
    public final AbstractC0483Lm[] g;
    public InterfaceC0319Hm i;
    public boolean j;
    public C0455Kw k;
    public final Object h = new Object();
    public final C2080is e = C2080is.b();

    public V50(InterfaceC0532Mm interfaceC0532Mm, C1314c60 c1314c60, U50 u50, C3884yj c3884yj, P7 p7, AbstractC0483Lm[] abstractC0483LmArr) {
        this.f1624a = interfaceC0532Mm;
        this.b = c1314c60;
        this.c = u50;
        this.d = c3884yj;
        this.f = p7;
        this.g = abstractC0483LmArr;
    }

    @Override // a.AbstractC3200sj
    public final void a(U50 u50) {
        AbstractC0273Gj0.o(!this.j, "apply() or fail() already called");
        U50 u502 = this.c;
        u502.d(u50);
        C2080is c2080is = this.e;
        C2080is a2 = c2080is.a();
        try {
            InterfaceC0319Hm o = this.f1624a.o(this.b, u502, this.d, this.g);
            c2080is.c(a2);
            c(o);
        } catch (Throwable th) {
            c2080is.c(a2);
            throw th;
        }
    }

    @Override // a.AbstractC3200sj
    public final void b(Tz0 tz0) {
        AbstractC0273Gj0.i(!tz0.e(), "Cannot fail with OK status");
        AbstractC0273Gj0.o(!this.j, "apply() or fail() already called");
        c(new C3149sE(AbstractC1798gL.h(tz0), EnumC0360Im.f664a, this.g));
    }

    public final void c(InterfaceC0319Hm interfaceC0319Hm) {
        boolean z;
        AbstractC0273Gj0.o(!this.j, "already finalized");
        this.j = true;
        synchronized (this.h) {
            try {
                if (this.i == null) {
                    this.i = interfaceC0319Hm;
                    z = true;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            C3656wj c3656wj = (C3656wj) this.f.b;
            if (c3656wj.b.decrementAndGet() == 0) {
                C3656wj.b(c3656wj);
                return;
            }
            return;
        }
        AbstractC0273Gj0.o(this.k != null, "delayedStream is null");
        RunnableC0373Iw p = this.k.p(interfaceC0319Hm);
        if (p != null) {
            p.run();
        }
        C3656wj c3656wj2 = (C3656wj) this.f.b;
        if (c3656wj2.b.decrementAndGet() == 0) {
            C3656wj.b(c3656wj2);
        }
    }
}
