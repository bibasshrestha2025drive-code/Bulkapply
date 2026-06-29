package a;

/* loaded from: classes.dex */
public final class CE0 implements InterfaceC1103aE0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f176a;
    public final /* synthetic */ LE0 b;

    public /* synthetic */ CE0(LE0 le0, int i) {
        this.f176a = i;
        this.b = le0;
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void i() {
    }

    @Override // a.InterfaceC1103aE0
    public final void a() {
        switch (this.f176a) {
            case 0:
                LE0 le0 = this.b;
                le0.r.setValue(null);
                le0.s.setValue(null);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC1103aE0
    public final void b(long j) {
        C2127jF0 d;
        C2127jF0 d2;
        C2127jF0 d3;
        switch (this.f176a) {
            case 0:
                LE0 le0 = this.b;
                long a2 = Wu0.a(le0.j(true));
                C3976zW c3976zW = le0.d;
                if (c3976zW == null || (d = c3976zW.d()) == null) {
                    return;
                }
                long e = d.e(a2);
                le0.o = e;
                le0.s.setValue(new C0380Jb0(e));
                le0.q = 0L;
                le0.r.setValue(EnumC2366lL.f2898a);
                le0.q(false);
                return;
            default:
                LE0 le02 = this.b;
                if (le02.i()) {
                    C2284kg0 c2284kg0 = le02.r;
                    if (((EnumC2366lL) c2284kg0.getValue()) != null) {
                        return;
                    }
                    c2284kg0.setValue(EnumC2366lL.c);
                    le02.t = -1;
                    le02.l();
                    C3976zW c3976zW2 = le02.d;
                    if (c3976zW2 == null || (d3 = c3976zW2.d()) == null || !d3.c(j)) {
                        C3976zW c3976zW3 = le02.d;
                        if (c3976zW3 != null && (d2 = c3976zW3.d()) != null) {
                            int n = le02.b.n(d2.b(j, true));
                            SE0 c = LE0.c(le02.k().f1418a, AbstractC0810Ti0.b(n, n));
                            le02.f(false);
                            InterfaceC3277tL interfaceC3277tL = le02.k;
                            if (interfaceC3277tL != null) {
                                interfaceC3277tL.a(9);
                            }
                            le02.c.invoke(c);
                        }
                    } else {
                        if (le02.k().f1418a.b.length() == 0) {
                            return;
                        }
                        le02.f(false);
                        le02.p = Integer.valueOf((int) (LE0.a(le02, SE0.a(le02.k(), null, C3038rF0.b, 5), j, true, false, Mu0.d, true) >> 32));
                    }
                    le02.o(EnumC2594nL.f3059a);
                    le02.o = j;
                    le02.s.setValue(new C0380Jb0(j));
                    le02.q = 0L;
                    return;
                }
                return;
        }
    }

    @Override // a.InterfaceC1103aE0
    public final void c() {
        int i = this.f176a;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC1103aE0
    public final void d(long j) {
        C2127jF0 d;
        InterfaceC3277tL interfaceC3277tL;
        C2127jF0 d2;
        switch (this.f176a) {
            case 0:
                LE0 le0 = this.b;
                le0.q = C0380Jb0.e(le0.q, j);
                C3976zW c3976zW = le0.d;
                if (c3976zW == null || (d = c3976zW.d()) == null) {
                    return;
                }
                le0.s.setValue(new C0380Jb0(C0380Jb0.e(le0.o, le0.q)));
                InterfaceC0462Lb0 interfaceC0462Lb0 = le0.b;
                C0380Jb0 g = le0.g();
                AQ.F(g);
                int n = interfaceC0462Lb0.n(d.b(g.f736a, true));
                long b = AbstractC0810Ti0.b(n, n);
                if (C3038rF0.a(b, le0.k().b)) {
                    return;
                }
                C3976zW c3976zW2 = le0.d;
                if ((c3976zW2 == null || ((Boolean) c3976zW2.q.getValue()).booleanValue()) && (interfaceC3277tL = le0.k) != null) {
                    interfaceC3277tL.a(9);
                }
                le0.c.invoke(LE0.c(le0.k().f1418a, b));
                return;
            default:
                LE0 le02 = this.b;
                if (!le02.i() || le02.k().f1418a.b.length() == 0) {
                    return;
                }
                le02.q = C0380Jb0.e(le02.q, j);
                C3976zW c3976zW3 = le02.d;
                if (c3976zW3 != null && (d2 = c3976zW3.d()) != null) {
                    le02.s.setValue(new C0380Jb0(C0380Jb0.e(le02.o, le02.q)));
                    Integer num = le02.p;
                    KF kf = Mu0.d;
                    if (num == null) {
                        C0380Jb0 g2 = le02.g();
                        AQ.F(g2);
                        if (!d2.c(g2.f736a)) {
                            int n2 = le02.b.n(d2.b(le02.o, true));
                            InterfaceC0462Lb0 interfaceC0462Lb02 = le02.b;
                            C0380Jb0 g3 = le02.g();
                            AQ.F(g3);
                            if (n2 == interfaceC0462Lb02.n(d2.b(g3.f736a, true))) {
                                kf = Mu0.c;
                            }
                            SE0 k = le02.k();
                            C0380Jb0 g4 = le02.g();
                            AQ.F(g4);
                            LE0.a(le02, k, g4.f736a, false, false, kf, true);
                            int i = C3038rF0.c;
                        }
                    }
                    Integer num2 = le02.p;
                    int intValue = num2 != null ? num2.intValue() : d2.b(le02.o, false);
                    C0380Jb0 g5 = le02.g();
                    AQ.F(g5);
                    int b2 = d2.b(g5.f736a, false);
                    if (le02.p == null && intValue == b2) {
                        return;
                    }
                    SE0 k2 = le02.k();
                    C0380Jb0 g6 = le02.g();
                    AQ.F(g6);
                    LE0.a(le02, k2, g6.f736a, false, false, kf, true);
                    int i2 = C3038rF0.c;
                }
                le02.q(false);
                return;
        }
    }

    public void h() {
        LE0 le0 = this.b;
        le0.r.setValue(null);
        le0.s.setValue(null);
        le0.q(true);
        le0.p = null;
        boolean b = C3038rF0.b(le0.k().b);
        le0.o(b ? EnumC2594nL.c : EnumC2594nL.b);
        C3976zW c3976zW = le0.d;
        if (c3976zW != null) {
            c3976zW.m.setValue(Boolean.valueOf(!b && AbstractC2202jw0.p(le0, true)));
        }
        C3976zW c3976zW2 = le0.d;
        if (c3976zW2 != null) {
            c3976zW2.n.setValue(Boolean.valueOf(!b && AbstractC2202jw0.p(le0, false)));
        }
        C3976zW c3976zW3 = le0.d;
        if (c3976zW3 == null) {
            return;
        }
        c3976zW3.o.setValue(Boolean.valueOf(b && AbstractC2202jw0.p(le0, true)));
    }

    @Override // a.InterfaceC1103aE0
    public final void onCancel() {
        switch (this.f176a) {
            case 0:
                return;
            default:
                h();
                return;
        }
    }

    @Override // a.InterfaceC1103aE0
    public final void onStop() {
        switch (this.f176a) {
            case 0:
                LE0 le0 = this.b;
                le0.r.setValue(null);
                le0.s.setValue(null);
                return;
            default:
                h();
                return;
        }
    }
}
