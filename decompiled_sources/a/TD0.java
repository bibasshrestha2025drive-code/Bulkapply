package a;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class TD0 extends U60 implements InterfaceC1925hU, InterfaceC1208bA, InterfaceC1860gv0 {
    public int A;
    public List B;
    public AJ C;
    public InterfaceC0899Vn D;
    public AJ E;
    public Map F;
    public Q70 G;
    public SD0 H;
    public RD0 I;
    public C2271ka t;
    public C3836yF0 u;
    public InterfaceC3839yH v;
    public AJ w;
    public int x;
    public boolean y;
    public int z;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    public final Q70 L0() {
        if (this.G == null) {
            this.G = new Q70(this.t, this.u, this.v, this.x, this.y, this.z, this.A, this.B);
        }
        Q70 q70 = this.G;
        AQ.F(q70);
        return q70;
    }

    public final Q70 M0(InterfaceC1029Yw interfaceC1029Yw) {
        Q70 q70;
        RD0 rd0 = this.I;
        if (rd0 != null && rd0.c && (q70 = rd0.d) != null) {
            q70.c(interfaceC1029Yw);
            return q70;
        }
        Q70 L0 = L0();
        L0.c(interfaceC1029Yw);
        return L0;
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        SD0 sd0 = this.H;
        if (sd0 == null) {
            sd0 = new SD0(this, 0);
            this.H = sd0;
        }
        C2271ka c2271ka = this.t;
        ES[] esArr = AbstractC2884pv0.f3248a;
        c1518dv0.k(AbstractC2656nv0.z, PF.s(c2271ka));
        RD0 rd0 = this.I;
        if (rd0 != null) {
            C2271ka c2271ka2 = rd0.b;
            C2998qv0 c2998qv0 = AbstractC2656nv0.A;
            ES[] esArr2 = AbstractC2884pv0.f3248a;
            ES es = esArr2[14];
            c2998qv0.a(c1518dv0, c2271ka2);
            boolean z = rd0.c;
            C2998qv0 c2998qv02 = AbstractC2656nv0.B;
            ES es2 = esArr2[15];
            c2998qv02.a(c1518dv0, Boolean.valueOf(z));
        }
        c1518dv0.k(C1405cv0.k, new B0(null, new SD0(this, 1)));
        c1518dv0.k(C1405cv0.l, new B0(null, new SD0(this, 2)));
        c1518dv0.k(C1405cv0.m, new B0(null, new C0850Ui0(this, 18)));
        AbstractC2884pv0.c(c1518dv0, sd0);
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return AbstractC0568Nj0.c(M0(abstractC3751xZ).d(abstractC3751xZ.getLayoutDirection()).c());
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return M0(abstractC3751xZ).a(i, abstractC3751xZ.getLayoutDirection());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    @Override // a.InterfaceC1925hU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.F30 e(a.G30 r9, a.InterfaceC3926z30 r10, long r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.TD0.e(a.G30, a.z30, long):a.F30");
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return M0(abstractC3751xZ).a(i, abstractC3751xZ.getLayoutDirection());
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        if (this.s) {
            InterfaceC0931Wj y = c3176sU.f3450a.b.y();
            C2015iF0 c2015iF0 = M0(c3176sU).n;
            if (c2015iF0 == null) {
                throw new IllegalStateException("You must call layoutWithConstraints first");
            }
            long j = c2015iF0.c;
            float f = (int) (j >> 32);
            O70 o70 = c2015iF0.b;
            boolean z = true;
            boolean z2 = ((f > o70.d ? 1 : (f == o70.d ? 0 : -1)) < 0 || o70.c || (((float) ((int) (j & 4294967295L))) > o70.e ? 1 : (((float) ((int) (j & 4294967295L))) == o70.e ? 0 : -1)) < 0) && !AbstractC0730Ri0.b(this.x, 3);
            if (z2) {
                C0740Rn0 a2 = AbstractC0273Gj0.a(0L, (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32));
                y.l();
                InterfaceC0931Wj.i(y, a2);
            }
            try {
                C1186az0 c1186az0 = this.u.f3892a;
                WD0 wd0 = c1186az0.m;
                if (wd0 == null) {
                    wd0 = WD0.b;
                }
                WD0 wd02 = wd0;
                C3797xw0 c3797xw0 = c1186az0.n;
                if (c3797xw0 == null) {
                    c3797xw0 = C3797xw0.d;
                }
                C3797xw0 c3797xw02 = c3797xw0;
                AbstractC1435dA abstractC1435dA = c1186az0.p;
                if (abstractC1435dA == null) {
                    abstractC1435dA = VE.f1637a;
                }
                AbstractC1435dA abstractC1435dA2 = abstractC1435dA;
                AbstractC1378ci c = c1186az0.f2081a.c();
                if (c != null) {
                    O70.j(o70, y, c, this.u.f3892a.f2081a.a(), c3797xw02, wd02, abstractC1435dA2);
                } else {
                    InterfaceC0899Vn interfaceC0899Vn = this.D;
                    long a3 = interfaceC0899Vn != null ? interfaceC0899Vn.a() : C0698Qn.h;
                    if (a3 == 16) {
                        a3 = this.u.b() != 16 ? this.u.b() : C0698Qn.b;
                    }
                    O70.i(o70, y, a3, c3797xw02, wd02, abstractC1435dA2);
                }
                if (z2) {
                    y.k();
                }
                RD0 rd0 = this.I;
                if (!((rd0 == null || !rd0.c) ? AbstractC0355Ij0.j(this.t) : false)) {
                    List list = this.B;
                    if (list != null && !list.isEmpty()) {
                        z = false;
                    }
                    if (z) {
                        return;
                    }
                }
                c3176sU.a();
            } catch (Throwable th) {
                if (z2) {
                    y.k();
                }
                throw th;
            }
        }
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return AbstractC0568Nj0.c(M0(abstractC3751xZ).d(abstractC3751xZ.getLayoutDirection()).a());
    }
}
