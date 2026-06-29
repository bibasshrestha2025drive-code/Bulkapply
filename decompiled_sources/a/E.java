package a;

/* loaded from: classes2.dex */
public abstract class E {

    /* renamed from: a, reason: collision with root package name */
    public C3588w50 f305a;
    public final Object b = new Object();
    public final HO c;
    public final C3588w50 d;
    public int e;
    public boolean f;
    public boolean g;
    public final Rz0 h;
    public boolean i;
    public InterfaceC0401Jm j;
    public C3452uv k;
    public boolean l;
    public D m;
    public volatile boolean n;
    public boolean o;
    public boolean p;

    public E(int i, Rz0 rz0, HO ho) {
        AbstractC0273Gj0.k(ho, "transportTracer");
        this.c = ho;
        C3588w50 c3588w50 = new C3588w50(this, i, rz0, ho);
        this.d = c3588w50;
        this.f305a = c3588w50;
        this.k = C3452uv.d;
        this.l = false;
        this.h = rz0;
    }

    public abstract void a(int i);

    public final void b(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        if (this.i) {
            return;
        }
        this.i = true;
        Rz0 rz0 = this.h;
        if (rz0.b.compareAndSet(false, true)) {
            for (AbstractC0483Lm abstractC0483Lm : rz0.f1395a) {
                abstractC0483Lm.m(tz0);
            }
        }
        if (this.c != null) {
            tz0.e();
        }
        this.j.l(tz0, enumC0360Im, u50);
    }

    public abstract void c(boolean z);

    public final void d(U50 u50) {
        AbstractC0273Gj0.o(!this.o, "Received headers on closed stream");
        for (AbstractC0483Lm abstractC0483Lm : this.h.f1395a) {
            abstractC0483Lm.b();
        }
        XC0 xc0 = XC0.x;
        String str = (String) u50.c(AbstractC1798gL.d);
        if (str != null) {
            C3338tv c3338tv = (C3338tv) this.k.f3636a.get(str);
            InterfaceC2525mn interfaceC2525mn = c3338tv != null ? c3338tv.f3566a : null;
            if (interfaceC2525mn == null) {
                ((C0836Ub0) this).k(new Wz0(Tz0.m.g("Can't find decompressor for ".concat(str))));
                return;
            } else if (interfaceC2525mn != xc0) {
                C3588w50 c3588w50 = this.f305a;
                c3588w50.getClass();
                AbstractC0273Gj0.o(true, "Already set full stream decompressor");
                c3588w50.e = interfaceC2525mn;
            }
        }
        this.j.i(u50);
    }

    public final boolean e() {
        boolean z;
        synchronized (this.b) {
            try {
                z = this.f && this.e < 32768 && !this.g;
            } finally {
            }
        }
        return z;
    }

    public final void f(Tz0 tz0, EnumC0360Im enumC0360Im, boolean z, U50 u50) {
        AbstractC0273Gj0.k(tz0, "status");
        if (!this.o || z) {
            this.o = true;
            this.p = tz0.e();
            synchronized (this.b) {
                this.g = true;
            }
            if (this.l) {
                this.m = null;
                b(tz0, enumC0360Im, u50);
                return;
            }
            this.m = new D(this, tz0, enumC0360Im, u50, 0);
            if (z) {
                this.f305a.close();
                return;
            }
            C3588w50 c3588w50 = this.f305a;
            if (c3588w50.isClosed()) {
                return;
            }
            if (c3588w50.q.c == 0) {
                c3588w50.close();
            } else {
                c3588w50.v = true;
            }
        }
    }

    public final void g(Tz0 tz0, boolean z, U50 u50) {
        f(tz0, EnumC0360Im.f664a, z, u50);
    }
}
