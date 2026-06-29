package a;

/* renamed from: a.mt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2537mt extends AbstractC0545Mw implements InterfaceC1860gv0 {
    public boolean A;
    public InterfaceC0462Lb0 B;
    public LE0 C;
    public C3623wN D;
    public C2358lH E;
    public VG0 v;
    public SE0 w;
    public C3976zW x;
    public boolean y;
    public boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void O0(C2537mt c2537mt, C3976zW c3976zW, String str, boolean z, boolean z2) {
        c2537mt.getClass();
        if (z || !z2) {
            return;
        }
        C1332cF0 c1332cF0 = c3976zW.e;
        C1025Ys c1025Ys = c3976zW.v;
        KI0 ki0 = null;
        if (c1332cF0 != null) {
            SE0 h = c3976zW.d.h(AbstractC0444Kn.L(new Object(), new C3438uo(str, 1)));
            c1332cF0.a(null, h);
            c1025Ys.invoke(h);
            ki0 = KI0.f800a;
        }
        if (ki0 == null) {
            int length = str.length();
            c1025Ys.invoke(new SE0(str, AbstractC0810Ti0.b(length, length), 4));
        }
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        int i = 2;
        boolean z = false;
        z = false;
        int i2 = 1;
        C2271ka c2271ka = this.w.f1418a;
        ES[] esArr = AbstractC2884pv0.f3248a;
        C2998qv0 c2998qv0 = AbstractC2656nv0.C;
        ES[] esArr2 = AbstractC2884pv0.f3248a;
        ES es = esArr2[16];
        c2998qv0.a(c1518dv0, c2271ka);
        C2271ka c2271ka2 = this.v.f1640a;
        C2998qv0 c2998qv02 = AbstractC2656nv0.D;
        ES es2 = esArr2[17];
        c2998qv02.a(c1518dv0, c2271ka2);
        long j = this.w.b;
        C2998qv0 c2998qv03 = AbstractC2656nv0.E;
        ES es3 = esArr2[18];
        c2998qv03.a(c1518dv0, new C3038rF0(j));
        C2566n7 c2566n7 = XC0.A;
        C2998qv0 c2998qv04 = AbstractC2656nv0.q;
        ES es4 = esArr2[8];
        c2998qv04.a(c1518dv0, c2566n7);
        c1518dv0.k(C1405cv0.g, new B0(null, new C2423lt(this, z ? 1 : 0)));
        boolean z2 = this.z;
        KI0 ki0 = KI0.f800a;
        if (!z2) {
            c1518dv0.k(AbstractC2656nv0.i, ki0);
        }
        boolean z3 = this.A;
        if (z3) {
            c1518dv0.k(AbstractC2656nv0.I, ki0);
        }
        if (this.z && !this.y) {
            z = true;
        }
        C2998qv0 c2998qv05 = AbstractC2656nv0.L;
        ES es5 = esArr2[24];
        c2998qv05.a(c1518dv0, Boolean.valueOf(z));
        AbstractC2884pv0.c(c1518dv0, new C2423lt(this, i2));
        if (z) {
            c1518dv0.k(C1405cv0.j, new B0(null, new C2423lt(this, i)));
            c1518dv0.k(C1405cv0.n, new B0(null, new C2423lt(this, c1518dv0)));
        }
        c1518dv0.k(C1405cv0.i, new B0(null, new C3367u9(this, 1)));
        int i3 = this.D.e;
        C2309kt c2309kt = new C2309kt(this, 3);
        c1518dv0.k(AbstractC2656nv0.F, new C3509vN(i3));
        c1518dv0.k(C1405cv0.o, new B0(null, c2309kt));
        c1518dv0.k(C1405cv0.b, new B0(null, new C2309kt(this, 4)));
        c1518dv0.k(C1405cv0.c, new B0(null, new C2309kt(this, 5)));
        if (!C3038rF0.b(this.w.b) && !z3) {
            c1518dv0.k(C1405cv0.p, new B0(null, new C2309kt(this, 6)));
            if (this.z && !this.y) {
                c1518dv0.k(C1405cv0.q, new B0(null, new C2309kt(this, 1)));
            }
        }
        if (!this.z || this.y) {
            return;
        }
        c1518dv0.k(C1405cv0.r, new B0(null, new C2309kt(this, 2)));
    }

    @Override // a.InterfaceC1860gv0
    public final boolean m0() {
        return true;
    }
}
