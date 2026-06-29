package a;

/* loaded from: classes.dex */
public final class XC extends AbstractC2265kU {
    public RC A;
    public long B = V9.f1630a;
    public InterfaceC2904q5 C;
    public final WC D;
    public final WC E;
    public C1563eH0 t;
    public ZG0 u;
    public ZG0 v;
    public ZG0 w;
    public YC x;
    public PD y;
    public InterfaceC3957zJ z;

    public XC(C1563eH0 c1563eH0, ZG0 zg0, ZG0 zg02, ZG0 zg03, YC yc, PD pd, InterfaceC3957zJ interfaceC3957zJ, RC rc) {
        this.t = c1563eH0;
        this.u = zg0;
        this.v = zg02;
        this.w = zg03;
        this.x = yc;
        this.y = pd;
        this.z = interfaceC3957zJ;
        this.A = rc;
        AbstractC0245Fr.b(0, 0, 15);
        this.D = new WC(this, 0);
        this.E = new WC(this, 1);
    }

    @Override // a.U60
    public final void D0() {
        this.B = V9.f1630a;
    }

    public final InterfaceC2904q5 L0() {
        if (this.t.f().b(QC.f1264a, QC.b)) {
            C1013Yk c1013Yk = ((ZC) this.x).b.c;
            if (c1013Yk == null && (c1013Yk = ((QD) this.y).c.c) == null) {
                return null;
            }
            return c1013Yk.f1905a;
        }
        C1013Yk c1013Yk2 = ((QD) this.y).c.c;
        if (c1013Yk2 == null && (c1013Yk2 = ((ZC) this.x).b.c) == null) {
            return null;
        }
        return c1013Yk2.f1905a;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        if (this.t.f2350a.d() == this.t.d.getValue()) {
            this.C = null;
        } else if (this.C == null) {
            InterfaceC2904q5 L0 = L0();
            if (L0 == null) {
                L0 = XC0.b;
            }
            this.C = L0;
        }
        boolean u = g30.u();
        C3145sC c3145sC = C3145sC.f3428a;
        if (u) {
            AbstractC0523Mh0 e = interfaceC3926z30.e(j);
            long j2 = (e.f980a << 32) | (e.b & 4294967295L);
            this.B = j2;
            return g30.w0((int) (j2 >> 32), (int) (4294967295L & j2), c3145sC, new C3821y8(e, 3));
        }
        if (!((Boolean) this.z.invoke()).booleanValue()) {
            AbstractC0523Mh0 e2 = interfaceC3926z30.e(j);
            return g30.w0(e2.f980a, e2.b, c3145sC, new C3821y8(e2, 4));
        }
        RC rc = this.A;
        ZG0 zg0 = rc.f1339a;
        YC yc = rc.d;
        PD pd = rc.e;
        YG0 a2 = zg0 != null ? zg0.a(new SC(yc, pd, 0), new SC(yc, pd, 1)) : null;
        ZG0 zg02 = rc.b;
        YG0 a3 = zg02 != null ? zg02.a(new SC(yc, pd, 2), new SC(yc, pd, 3)) : null;
        if (rc.c.f2350a.d() == QC.f1264a) {
            C1677fH0 c1677fH0 = ((ZC) yc).b;
            C1677fH0 c1677fH02 = ((QD) pd).c;
        } else {
            C1677fH0 c1677fH03 = ((QD) pd).c;
            C1677fH0 c1677fH04 = ((ZC) yc).b;
        }
        ZG0 zg03 = rc.f;
        C1319c9 c1319c9 = new C1319c9(a2, a3, zg03 != null ? zg03.a(C3220st.r, new C1319c9(null, yc, pd, 11)) : null, 10);
        AbstractC0523Mh0 e3 = interfaceC3926z30.e(j);
        long j3 = (e3.f980a << 32) | (e3.b & 4294967295L);
        long j4 = !C3741xP.a(this.B, V9.f1630a) ? this.B : j3;
        ZG0 zg04 = this.u;
        YG0 a4 = zg04 != null ? zg04.a(this.D, new VC(this, j4, 0)) : null;
        if (a4 != null) {
            j3 = ((C3741xP) a4.getValue()).f3833a;
        }
        long d = AbstractC0245Fr.d(j, j3);
        ZG0 zg05 = this.v;
        long j5 = zg05 != null ? ((C2830pP) zg05.a(C3220st.w, new VC(this, j4, 1)).getValue()).f3214a : 0L;
        ZG0 zg06 = this.w;
        long j6 = zg06 != null ? ((C2830pP) zg06.a(this.E, new VC(this, j4, 2)).getValue()).f3214a : 0L;
        InterfaceC2904q5 interfaceC2904q5 = this.C;
        return g30.w0((int) (d >> 32), (int) (4294967295L & d), c3145sC, new C3424uh(e3, C2830pP.c(interfaceC2904q5 != null ? interfaceC2904q5.a(j4, d, EnumC1243bU.f2121a) : 0L, j6), j5, c1319c9, 1));
    }
}
