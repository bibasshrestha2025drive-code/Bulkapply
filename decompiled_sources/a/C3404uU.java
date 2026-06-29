package a;

/* renamed from: a.uU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3404uU {

    /* renamed from: a, reason: collision with root package name */
    public final C2949qU f3603a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public DZ q;
    public EnumC2493mU d = EnumC2493mU.e;
    public final D30 p = new D30(this);

    public C3404uU(C2949qU c2949qU) {
        this.f3603a = c2949qU;
    }

    public final AbstractC0173Ea0 a() {
        return (AbstractC0173Ea0) this.f3603a.K.d;
    }

    public final void b(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            C2949qU u = this.f3603a.u();
            C3404uU c3404uU = u != null ? u.L : null;
            if (c3404uU != null) {
                if (i == 0) {
                    c3404uU.b(c3404uU.l - 1);
                } else {
                    c3404uU.b(c3404uU.l + 1);
                }
            }
        }
    }

    public final void c(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            C2949qU u = this.f3603a.u();
            C3404uU c3404uU = u != null ? u.L : null;
            if (c3404uU != null) {
                if (i == 0) {
                    c3404uU.c(c3404uU.o - 1);
                } else {
                    c3404uU.c(c3404uU.o + 1);
                }
            }
        }
    }

    public final void d(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                b(this.l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                b(this.l - 1);
            }
        }
    }

    public final void e(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                b(this.l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                b(this.l - 1);
            }
        }
    }

    public final void f(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (z && !this.m) {
                c(this.o + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                c(this.o - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.n) {
                c(this.o + 1);
            } else {
                if (z || this.n) {
                    return;
                }
                c(this.o - 1);
            }
        }
    }

    public final void h() {
        D30 d30 = this.p;
        Object obj = d30.w;
        C2949qU c2949qU = this.f3603a;
        C3404uU c3404uU = d30.f;
        if ((obj != null || c3404uU.a().k() != null) && d30.v) {
            d30.v = false;
            d30.w = c3404uU.a().k();
            C2949qU u = c2949qU.u();
            if (u != null) {
                C2949qU.W(u, false, 7);
            }
        }
        DZ dz = this.q;
        if (dz != null) {
            Object obj2 = dz.B;
            C3404uU c3404uU2 = dz.f;
            if (obj2 == null) {
                AbstractC3979zZ Q0 = c3404uU2.a().Q0();
                AQ.F(Q0);
                if (Q0.q.k() == null) {
                    return;
                }
            }
            if (dz.A) {
                dz.A = false;
                AbstractC3979zZ Q02 = c3404uU2.a().Q0();
                AQ.F(Q02);
                dz.B = Q02.q.k();
                if (AbstractC3584w30.u(c2949qU)) {
                    C2949qU u2 = c2949qU.u();
                    if (u2 != null) {
                        C2949qU.W(u2, false, 7);
                        return;
                    }
                    return;
                }
                C2949qU u3 = c2949qU.u();
                if (u3 != null) {
                    C2949qU.U(u3, false, 7);
                }
            }
        }
    }
}
