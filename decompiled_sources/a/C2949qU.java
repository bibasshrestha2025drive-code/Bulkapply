package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;

/* renamed from: a.qU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2949qU implements InterfaceC2987qq, InterfaceC2964qe0, InterfaceC4012zq {
    public static final Rq0 V = new Rq0("Undefined intrinsics block and it is required", 1);
    public static final C2379lU W = new Object();
    public static final C0424Kd X = new C0424Kd(10);
    public boolean A;
    public E30 B;
    public HO C;
    public InterfaceC1029Yw D;
    public EnumC1243bU E;
    public InterfaceC1799gL0 F;
    public InterfaceC0903Vq G;
    public EnumC2721oU H;
    public EnumC2721oU I;
    public boolean J;
    public final C3770xj K;
    public final C3404uU L;
    public DU M;
    public AbstractC0173Ea0 N;
    public boolean O;
    public V60 P;
    public V60 Q;
    public Z8 R;
    public C1092a9 S;
    public boolean T;
    public boolean U;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f3296a;
    public int b;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean l;
    public C2949qU m;
    public int n;
    public final HO o;
    public G80 p;
    public boolean q;
    public C2949qU r;
    public J6 s;
    public C2253kL0 t;
    public int u;
    public boolean v;
    public boolean w;
    public C1518dv0 x;
    public boolean y;
    public final G80 z;

    public C2949qU(int i, boolean z, int i2) {
        this((i & 1) != 0 ? false : z, AbstractC1746fv0.f2472a.addAndGet(1));
    }

    public static boolean P(C2949qU c2949qU) {
        D30 d30 = c2949qU.L.p;
        return c2949qU.O(d30.o ? new C0204Er(d30.d) : null);
    }

    public static void U(C2949qU c2949qU, boolean z, int i) {
        C2949qU u;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (c2949qU.m == null) {
            AbstractC3967zO.b("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
        }
        J6 j6 = c2949qU.s;
        if (j6 == null || c2949qU.v || c2949qU.f3296a) {
            return;
        }
        j6.D(c2949qU, true, z, z2);
        if (z3) {
            DZ dz = c2949qU.L.q;
            AQ.F(dz);
            C3404uU c3404uU = dz.f;
            C2949qU u2 = c3404uU.f3603a.u();
            EnumC2721oU enumC2721oU = c3404uU.f3603a.H;
            if (u2 == null || enumC2721oU == EnumC2721oU.c) {
                return;
            }
            while (u2.H == enumC2721oU && (u = u2.u()) != null) {
                u2 = u;
            }
            int ordinal = enumC2721oU.ordinal();
            if (ordinal == 0) {
                if (u2.m != null) {
                    U(u2, z, 6);
                    return;
                } else {
                    W(u2, z, 6);
                    return;
                }
            }
            if (ordinal != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (u2.m != null) {
                u2.T(z);
            } else {
                u2.V(z);
            }
        }
    }

    public static void W(C2949qU c2949qU, boolean z, int i) {
        J6 j6;
        C2949qU u;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (c2949qU.v || c2949qU.f3296a || (j6 = c2949qU.s) == null) {
            return;
        }
        j6.D(c2949qU, false, z, z2);
        if (z3) {
            C3404uU c3404uU = c2949qU.L.p.f;
            C2949qU u2 = c3404uU.f3603a.u();
            EnumC2721oU enumC2721oU = c3404uU.f3603a.H;
            if (u2 == null || enumC2721oU == EnumC2721oU.c) {
                return;
            }
            while (u2.H == enumC2721oU && (u = u2.u()) != null) {
                u2 = u;
            }
            int ordinal = enumC2721oU.ordinal();
            if (ordinal == 0) {
                W(u2, z, 6);
            } else {
                if (ordinal != 1) {
                    throw new IllegalStateException("Intrinsics isn't used by the parent");
                }
                u2.V(z);
            }
        }
    }

    public static void X(C2949qU c2949qU) {
        int i = AbstractC2835pU.f3218a[c2949qU.L.d.ordinal()];
        C3404uU c3404uU = c2949qU.L;
        if (i != 1) {
            throw new IllegalStateException("Unexpected state " + c3404uU.d);
        }
        if (c3404uU.e) {
            U(c2949qU, true, 6);
            return;
        }
        if (c3404uU.f) {
            c2949qU.T(true);
        }
        if (c2949qU.r()) {
            W(c2949qU, true, 6);
        } else if (c2949qU.q()) {
            c2949qU.V(true);
        }
    }

    private final String k(C2949qU c2949qU) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(c2949qU);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(f(0));
        sb.append(" Other tree: ");
        C2949qU c2949qU2 = c2949qU.r;
        sb.append(c2949qU2 != null ? c2949qU2.f(0) : null);
        return sb.toString();
    }

    public final void A(int i, C2949qU c2949qU) {
        if (c2949qU.r != null && c2949qU.s != null) {
            AbstractC3967zO.b(k(c2949qU));
        }
        c2949qU.r = this;
        HO ho = this.o;
        ((G80) ho.b).a(i, c2949qU);
        ((C2779p) ho.c).invoke();
        N();
        if (c2949qU.f3296a) {
            this.n++;
        }
        G();
        J6 j6 = this.s;
        if (j6 != null) {
            c2949qU.b(j6);
        }
        if (c2949qU.L.l > 0) {
            C3404uU c3404uU = this.L;
            c3404uU.b(c3404uU.l + 1);
        }
    }

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return H();
    }

    public final void C() {
        if (this.O) {
            C3770xj c3770xj = this.K;
            AbstractC0173Ea0 abstractC0173Ea0 = (FO) c3770xj.c;
            AbstractC0173Ea0 abstractC0173Ea02 = ((AbstractC0173Ea0) c3770xj.d).s;
            this.N = null;
            while (true) {
                if (AQ.z(abstractC0173Ea0, abstractC0173Ea02)) {
                    break;
                }
                if ((abstractC0173Ea0 != null ? abstractC0173Ea0.K : null) != null) {
                    this.N = abstractC0173Ea0;
                    break;
                }
                abstractC0173Ea0 = abstractC0173Ea0 != null ? abstractC0173Ea0.s : null;
            }
        }
        AbstractC0173Ea0 abstractC0173Ea03 = this.N;
        if (abstractC0173Ea03 != null && abstractC0173Ea03.K == null) {
            throw AbstractC2765ot.c("layer was not set");
        }
        if (abstractC0173Ea03 != null) {
            abstractC0173Ea03.Z0();
            return;
        }
        C2949qU u = u();
        if (u != null) {
            u.C();
        }
    }

    public final void D() {
        C3770xj c3770xj = this.K;
        FO fo = (FO) c3770xj.c;
        for (AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c3770xj.d; abstractC0173Ea0 != fo; abstractC0173Ea0 = abstractC0173Ea0.r) {
            AQ.G(abstractC0173Ea0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            InterfaceC2736oe0 interfaceC2736oe0 = ((C2151jU) abstractC0173Ea0).K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.invalidate();
            }
        }
        InterfaceC2736oe0 interfaceC2736oe02 = ((FO) c3770xj.c).K;
        if (interfaceC2736oe02 != null) {
            interfaceC2736oe02.invalidate();
        }
    }

    public final void E() {
        this.f = true;
        if (this.m != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.Xn0, java.lang.Object] */
    public final void F() {
        if (this.y) {
            return;
        }
        this.K.getClass();
        if (AbstractC0009Aa0.f46a.f != null || this.Q != null) {
            this.w = true;
            return;
        }
        C1518dv0 c1518dv0 = this.x;
        this.y = true;
        ?? obj = new Object();
        obj.f1827a = new C1518dv0();
        C3191se0 snapshotObserver = ((J6) AbstractC3290tU.a(this)).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.d, new V5(16, this, obj));
        this.y = false;
        this.x = (C1518dv0) obj.f1827a;
        this.w = false;
        J6 j6 = (J6) AbstractC3290tU.a(this);
        j6.getSemanticsOwner().b(this, c1518dv0);
        j6.F();
    }

    public final void G() {
        C2949qU c2949qU;
        if (this.n > 0) {
            this.q = true;
        }
        if (!this.f3296a || (c2949qU = this.r) == null) {
            return;
        }
        c2949qU.G();
    }

    public final boolean H() {
        return this.s != null;
    }

    public final boolean I() {
        return this.L.p.x;
    }

    public final Boolean J() {
        DZ dz = this.L.q;
        if (dz != null) {
            return Boolean.valueOf(dz.y());
        }
        return null;
    }

    public final void K() {
        C2949qU u;
        if (this.H == EnumC2721oU.c) {
            d();
        }
        DZ dz = this.L.q;
        AQ.F(dz);
        try {
            dz.l = true;
            if (!dz.q) {
                AbstractC3967zO.b("replace() called on item that was not placed");
            }
            dz.C = false;
            boolean y = dz.y();
            dz.A0(dz.t, dz.u);
            if (y && !dz.C && (u = dz.f.f3603a.u()) != null) {
                u.T(false);
            }
            dz.l = false;
        } catch (Throwable th) {
            dz.l = false;
            throw th;
        }
    }

    public final void L(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            HO ho = this.o;
            Object l = ((G80) ho.b).l(i5);
            C2779p c2779p = (C2779p) ho.c;
            c2779p.invoke();
            ((G80) ho.b).a(i6, (C2949qU) l);
            c2779p.invoke();
        }
        N();
        G();
        E();
    }

    public final void M(C2949qU c2949qU) {
        if (c2949qU.L.l > 0) {
            this.L.b(r0.l - 1);
        }
        if (this.s != null) {
            c2949qU.h();
        }
        c2949qU.r = null;
        ((AbstractC0173Ea0) c2949qU.K.d).s = null;
        if (c2949qU.f3296a) {
            this.n--;
            G80 g80 = (G80) c2949qU.o.b;
            Object[] objArr = g80.f465a;
            int i = g80.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((AbstractC0173Ea0) ((C2949qU) objArr[i2]).K.d).s = null;
            }
        }
        G();
        N();
    }

    public final void N() {
        if (!this.f3296a) {
            this.A = true;
            return;
        }
        C2949qU u = u();
        if (u != null) {
            u.N();
        }
    }

    public final boolean O(C0204Er c0204Er) {
        if (c0204Er == null) {
            return false;
        }
        if (this.H == EnumC2721oU.c) {
            c();
        }
        return this.L.p.C0(c0204Er.f365a);
    }

    public final void Q() {
        HO ho = this.o;
        int i = ((G80) ho.b).c;
        while (true) {
            i--;
            G80 g80 = (G80) ho.b;
            if (-1 >= i) {
                g80.h();
                ((C2779p) ho.c).invoke();
                return;
            }
            M((C2949qU) g80.f465a[i]);
        }
    }

    public final void R(int i, int i2) {
        if (i2 < 0) {
            AbstractC3967zO.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            HO ho = this.o;
            M((C2949qU) ((G80) ho.b).f465a[i3]);
            Object l = ((G80) ho.b).l(i3);
            ((C2779p) ho.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void S() {
        C2949qU u;
        if (this.H == EnumC2721oU.c) {
            d();
        }
        D30 d30 = this.L.p;
        d30.getClass();
        try {
            d30.l = true;
            if (!d30.p) {
                AbstractC3967zO.b("replace called on unplaced item");
            }
            boolean z = d30.x;
            d30.B0(d30.s, d30.u, d30.t);
            if (z && !d30.K && (u = d30.f.f3603a.u()) != null) {
                u.V(false);
            }
            d30.l = false;
        } catch (Throwable th) {
            d30.l = false;
            throw th;
        }
    }

    public final void T(boolean z) {
        J6 j6;
        if (this.f3296a || (j6 = this.s) == null) {
            return;
        }
        j6.E(this, true, z);
    }

    public final void V(boolean z) {
        J6 j6;
        this.f = true;
        if (this.f3296a || (j6 = this.s) == null) {
            return;
        }
        j6.E(this, false, z);
    }

    public final void Y() {
        G80 y = y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU = (C2949qU) objArr[i2];
            EnumC2721oU enumC2721oU = c2949qU.I;
            c2949qU.H = enumC2721oU;
            if (enumC2721oU != EnumC2721oU.c) {
                c2949qU.Y();
            }
        }
    }

    public final void Z(InterfaceC1029Yw interfaceC1029Yw) {
        if (AQ.z(this.D, interfaceC1029Yw)) {
            return;
        }
        this.D = interfaceC1029Yw;
        E();
        C2949qU u = u();
        if (u != null) {
            u.C();
        }
        D();
        for (U60 u60 = (U60) this.K.f; u60 != null; u60 = u60.f) {
            u60.a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c7, code lost:
    
        if (r2 >= r1) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        if (r7 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cb, code lost:
    
        if (r4 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cf, code lost:
    
        if (r11.Q == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d1, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d2, code lost:
    
        r6.g(r2, r7, r8, r4, r0 ^ 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e4, code lost:
    
        throw a.AbstractC2765ot.c("structuralUpdate requires a non-null tail");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e9, code lost:
    
        throw a.AbstractC2765ot.c("expected prior modifier list to be non-empty");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0162  */
    /* JADX WARN: Type inference failed for: r2v21, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.xj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(a.V60 r15) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2949qU.a(a.V60):void");
    }

    public final void a0(C2949qU c2949qU) {
        if (AQ.z(c2949qU, this.m)) {
            return;
        }
        this.m = c2949qU;
        C3404uU c3404uU = this.L;
        if (c2949qU != null) {
            if (c3404uU.q == null) {
                c3404uU.q = new DZ(c3404uU);
            }
            C3770xj c3770xj = this.K;
            AbstractC0173Ea0 abstractC0173Ea0 = ((FO) c3770xj.c).r;
            for (AbstractC0173Ea0 abstractC0173Ea02 = (AbstractC0173Ea0) c3770xj.d; !AQ.z(abstractC0173Ea02, abstractC0173Ea0) && abstractC0173Ea02 != null; abstractC0173Ea02 = abstractC0173Ea02.r) {
                abstractC0173Ea02.M0();
            }
        } else {
            c3404uU.q = null;
        }
        E();
    }

    public final void b(J6 j6) {
        C2949qU c2949qU;
        C1518dv0 w;
        if (!(this.s == null)) {
            AbstractC3967zO.b("Cannot attach " + this + " as it already is attached.  Tree: " + f(0));
        }
        C2949qU c2949qU2 = this.r;
        if (c2949qU2 != null && !AQ.z(c2949qU2.s, j6)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(j6);
            sb.append(") than the parent's owner(");
            C2949qU u = u();
            sb.append(u != null ? u.s : null);
            sb.append("). This tree: ");
            sb.append(f(0));
            sb.append(" Parent tree: ");
            C2949qU c2949qU3 = this.r;
            sb.append(c2949qU3 != null ? c2949qU3.f(0) : null);
            AbstractC3967zO.b(sb.toString());
        }
        C2949qU u2 = u();
        C3404uU c3404uU = this.L;
        if (u2 == null) {
            c3404uU.p.x = true;
            DZ dz = c3404uU.q;
            if (dz != null) {
                dz.v = BZ.f118a;
            }
        }
        C3770xj c3770xj = this.K;
        ((AbstractC0173Ea0) c3770xj.d).s = u2 != null ? (FO) u2.K.c : null;
        this.s = j6;
        this.u = (u2 != null ? u2.u : -1) + 1;
        V60 v60 = this.Q;
        if (v60 != null) {
            a(v60);
        }
        this.Q = null;
        j6.m4getLayoutNodes().h(this.b, this);
        C2949qU c2949qU4 = this.r;
        if (c2949qU4 == null || (c2949qU = c2949qU4.m) == null) {
            c2949qU = this.m;
        }
        a0(c2949qU);
        if (this.m == null && c3770xj.d(UserVerificationMethods.USER_VERIFY_NONE)) {
            a0(this);
        }
        if (!this.U) {
            for (U60 u60 = (U60) c3770xj.f; u60 != null; u60 = u60.f) {
                u60.B0();
            }
        }
        G80 g80 = (G80) this.o.b;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C2949qU) objArr[i2]).b(j6);
        }
        if (!this.U) {
            c3770xj.e();
        }
        E();
        if (u2 != null) {
            u2.E();
        }
        AbstractC0173Ea0 abstractC0173Ea0 = ((FO) c3770xj.c).r;
        for (AbstractC0173Ea0 abstractC0173Ea02 = (AbstractC0173Ea0) c3770xj.d; !AQ.z(abstractC0173Ea02, abstractC0173Ea0) && abstractC0173Ea02 != null; abstractC0173Ea02 = abstractC0173Ea02.r) {
            abstractC0173Ea02.o1(abstractC0173Ea02.v, true);
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea02.K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.invalidate();
            }
        }
        Z8 z8 = this.R;
        if (z8 != null) {
            z8.invoke(j6);
        }
        c3404uU.h();
        if (!this.U && c3770xj.d(8)) {
            F();
        }
        C1540e6 c1540e6 = j6.H;
        if (c1540e6 == null || (w = w()) == null) {
            return;
        }
        if (w.f2315a.b(AbstractC2656nv0.p)) {
            c1540e6.h.a(this.b);
            c1540e6.f2334a.t(c1540e6.c, this.b, true);
        }
    }

    public final void b0(E30 e30) {
        if (AQ.z(this.B, e30)) {
            return;
        }
        this.B = e30;
        HO ho = this.C;
        if (ho != null) {
            ((C2284kg0) ho.c).setValue(e30);
        }
        E();
    }

    public final void c() {
        this.I = this.H;
        this.H = EnumC2721oU.c;
        G80 y = y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU = (C2949qU) objArr[i2];
            if (c2949qU.H != EnumC2721oU.c) {
                c2949qU.c();
            }
        }
    }

    public final void c0(V60 v60) {
        if (this.f3296a && this.P != S60.f1405a) {
            AbstractC3967zO.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.U) {
            AbstractC3967zO.a("modifier is updated when deactivated");
        }
        if (!H()) {
            this.Q = v60;
            return;
        }
        a(v60);
        if (this.w) {
            F();
        }
    }

    public final void d() {
        this.I = this.H;
        this.H = EnumC2721oU.c;
        G80 y = y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU = (C2949qU) objArr[i2];
            if (c2949qU.H == EnumC2721oU.b) {
                c2949qU.d();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    public final void d0(InterfaceC1799gL0 interfaceC1799gL0) {
        if (AQ.z(this.F, interfaceC1799gL0)) {
            return;
        }
        this.F = interfaceC1799gL0;
        U60 u60 = (U60) this.K.f;
        if ((u60.d & 16) != 0) {
            while (u60 != null) {
                if ((u60.c & 16) != 0) {
                    AbstractC0545Mw abstractC0545Mw = u60;
                    ?? r3 = 0;
                    while (abstractC0545Mw != 0) {
                        if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                            ((InterfaceC0271Gi0) abstractC0545Mw).e0();
                        } else if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                            U60 u602 = abstractC0545Mw.u;
                            int i = 0;
                            abstractC0545Mw = abstractC0545Mw;
                            r3 = r3;
                            while (u602 != null) {
                                if ((u602.c & 16) != 0) {
                                    i++;
                                    r3 = r3;
                                    if (i == 1) {
                                        abstractC0545Mw = u602;
                                    } else {
                                        if (r3 == 0) {
                                            r3 = new G80(new U60[16]);
                                        }
                                        if (abstractC0545Mw != 0) {
                                            r3.c(abstractC0545Mw);
                                            abstractC0545Mw = 0;
                                        }
                                        r3.c(u602);
                                    }
                                }
                                u602 = u602.f;
                                abstractC0545Mw = abstractC0545Mw;
                                r3 = r3;
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC0545Mw = LN0.o(r3);
                    }
                }
                if ((u60.d & 16) == 0) {
                    return;
                } else {
                    u60 = u60.f;
                }
            }
        }
    }

    @Override // a.InterfaceC2987qq
    public final void e() {
        if (!H()) {
            AbstractC3967zO.a("onReuse is only expected on attached node");
        }
        C2253kL0 c2253kL0 = this.t;
        if (c2253kL0 != null) {
            c2253kL0.e();
        }
        DU du = this.M;
        if (du != null) {
            du.c(false);
        }
        this.y = false;
        boolean z = this.U;
        C3770xj c3770xj = this.K;
        if (z) {
            this.U = false;
        } else {
            for (U60 u60 = (ZC0) c3770xj.e; u60 != null; u60 = u60.e) {
                if (u60.s) {
                    u60.G0();
                }
            }
            c3770xj.f();
            for (U60 u602 = (ZC0) c3770xj.e; u602 != null; u602 = u602.e) {
                if (u602.s) {
                    u602.C0();
                }
            }
        }
        int i = this.b;
        this.b = AbstractC1746fv0.f2472a.addAndGet(1);
        J6 j6 = this.s;
        if (j6 != null) {
            j6.m4getLayoutNodes().g(i);
            j6.m4getLayoutNodes().h(this.b, this);
        }
        for (U60 u603 = (U60) c3770xj.f; u603 != null; u603 = u603.f) {
            u603.B0();
        }
        c3770xj.e();
        if (c3770xj.d(8)) {
            F();
        }
        X(this);
        J6 j62 = this.s;
        if (j62 != null) {
            C1540e6 c1540e6 = j62.H;
            if (c1540e6 != null) {
                Y70 y70 = c1540e6.h;
                boolean e = y70.e(i);
                J6 j63 = c1540e6.c;
                C3114rx c3114rx = c1540e6.f2334a;
                if (e) {
                    c3114rx.t(j63, i, false);
                }
                C1518dv0 w = w();
                if (w != null) {
                    if (w.f2315a.b(AbstractC2656nv0.p)) {
                        y70.a(this.b);
                        c3114rx.t(j63, this.b, true);
                    }
                }
            }
            j62.getRectManager().f(this, this.L.p.s, true);
        }
    }

    public final void e0() {
        if (this.n <= 0 || !this.q) {
            return;
        }
        this.q = false;
        G80 g80 = this.p;
        if (g80 == null) {
            g80 = new G80(new C2949qU[16]);
            this.p = g80;
        }
        g80.h();
        G80 g802 = (G80) this.o.b;
        Object[] objArr = g802.f465a;
        int i = g802.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU = (C2949qU) objArr[i2];
            if (c2949qU.f3296a) {
                g80.d(g80.c, c2949qU.y());
            } else {
                g80.c(c2949qU);
            }
        }
        C3404uU c3404uU = this.L;
        c3404uU.p.E = true;
        DZ dz = c3404uU.q;
        if (dz != null) {
            dz.y = true;
        }
    }

    public final String f(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        G80 y = y();
        Object[] objArr = y.f465a;
        int i3 = y.c;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((C2949qU) objArr[i4]).f(i + 1));
        }
        String sb2 = sb.toString();
        if (i != 0) {
            return sb2;
        }
        String substring = sb2.substring(0, sb2.length() - 1);
        AQ.H(substring, "substring(...)");
        return substring;
    }

    @Override // a.InterfaceC2987qq
    public final void g() {
        C2253kL0 c2253kL0 = this.t;
        if (c2253kL0 != null) {
            c2253kL0.g();
        }
        DU du = this.M;
        if (du != null) {
            du.g();
        }
        C3770xj c3770xj = this.K;
        AbstractC0173Ea0 abstractC0173Ea0 = ((FO) c3770xj.c).r;
        for (AbstractC0173Ea0 abstractC0173Ea02 = (AbstractC0173Ea0) c3770xj.d; !AQ.z(abstractC0173Ea02, abstractC0173Ea0) && abstractC0173Ea02 != null; abstractC0173Ea02 = abstractC0173Ea02.r) {
            abstractC0173Ea02.t = true;
            abstractC0173Ea02.I.invoke();
            if (abstractC0173Ea02.K != null) {
                abstractC0173Ea02.o1(null, false);
                abstractC0173Ea02.q.V(false);
            }
        }
    }

    public final void h() {
        C3062rU c3062rU;
        J6 j6 = this.s;
        if (j6 == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            C2949qU u = u();
            sb.append(u != null ? u.f(0) : null);
            AbstractC3967zO.c(sb.toString());
            throw new RuntimeException();
        }
        C2949qU u2 = u();
        C3404uU c3404uU = this.L;
        if (u2 != null) {
            u2.C();
            u2.E();
            D30 d30 = c3404uU.p;
            EnumC2721oU enumC2721oU = EnumC2721oU.c;
            d30.q = enumC2721oU;
            DZ dz = c3404uU.q;
            if (dz != null) {
                dz.o = enumC2721oU;
            }
        }
        C3062rU c3062rU2 = c3404uU.p.C;
        c3062rU2.b = true;
        c3062rU2.c = false;
        c3062rU2.e = false;
        c3062rU2.d = false;
        c3062rU2.f = false;
        c3062rU2.g = false;
        c3062rU2.h = null;
        DZ dz2 = c3404uU.q;
        if (dz2 != null && (c3062rU = dz2.w) != null) {
            c3062rU.b = true;
            c3062rU.c = false;
            c3062rU.e = false;
            c3062rU.d = false;
            c3062rU.f = false;
            c3062rU.g = false;
            c3062rU.h = null;
        }
        C1092a9 c1092a9 = this.S;
        if (c1092a9 != null) {
            c1092a9.invoke(j6);
        }
        C3770xj c3770xj = this.K;
        c3770xj.f();
        this.v = true;
        G80 g80 = (G80) this.o.b;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C2949qU) objArr[i2]).h();
        }
        this.v = false;
        for (U60 u60 = (ZC0) c3770xj.e; u60 != null; u60 = u60.e) {
            if (u60.s) {
                u60.C0();
            }
        }
        j6.m4getLayoutNodes().g(this.b);
        B30 b30 = j6.R;
        HO ho = b30.b;
        ((P7) ho.b).A(this);
        ((P7) ho.c).A(this);
        ((G80) b30.e.b).k(this);
        j6.I = true;
        j6.getRectManager().h(this);
        C1540e6 c1540e6 = j6.H;
        if (c1540e6 != null) {
            if (c1540e6.h.e(this.b)) {
                c1540e6.f2334a.t(c1540e6.c, this.b, false);
            }
        }
        this.s = null;
        a0(null);
        this.u = 0;
        D30 d302 = c3404uU.p;
        d302.n = Integer.MAX_VALUE;
        d302.m = Integer.MAX_VALUE;
        d302.x = false;
        DZ dz3 = c3404uU.q;
        if (dz3 != null) {
            dz3.n = Integer.MAX_VALUE;
            dz3.m = Integer.MAX_VALUE;
            dz3.v = BZ.c;
        }
        if (c3770xj.d(8)) {
            C1518dv0 c1518dv0 = this.x;
            this.x = null;
            this.w = false;
            j6.getSemanticsOwner().b(this, c1518dv0);
            j6.F();
        }
    }

    @Override // a.InterfaceC2987qq
    public final void i() {
        C2253kL0 c2253kL0 = this.t;
        if (c2253kL0 != null) {
            c2253kL0.i();
        }
        DU du = this.M;
        if (du != null) {
            du.c(true);
        }
        this.U = true;
        C3770xj c3770xj = this.K;
        for (U60 u60 = (ZC0) c3770xj.e; u60 != null; u60 = u60.e) {
            if (u60.s) {
                u60.G0();
            }
        }
        c3770xj.f();
        for (U60 u602 = (ZC0) c3770xj.e; u602 != null; u602 = u602.e) {
            if (u602.s) {
                u602.C0();
            }
        }
        if (H()) {
            this.x = null;
            this.w = false;
        }
        J6 j6 = this.s;
        if (j6 != null) {
            j6.getRectManager().h(this);
            C1540e6 c1540e6 = j6.H;
            if (c1540e6 != null) {
                if (c1540e6.h.e(this.b)) {
                    c1540e6.f2334a.t(c1540e6.c, this.b, false);
                }
            }
        }
    }

    public final void j(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        ((AbstractC0173Ea0) this.K.d).K0(interfaceC0931Wj, nk);
    }

    public final void l() {
        if (this.m != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        D30 d30 = this.L.p;
        C0204Er c0204Er = d30.o ? new C0204Er(d30.d) : null;
        if (c0204Er != null) {
            J6 j6 = this.s;
            if (j6 != null) {
                j6.y(this, c0204Er.f365a);
                return;
            }
            return;
        }
        J6 j62 = this.s;
        if (j62 != null) {
            j62.x(true);
        }
    }

    public final List m() {
        DZ dz = this.L.q;
        AQ.F(dz);
        C3404uU c3404uU = dz.f;
        c3404uU.f3603a.o();
        boolean z = dz.y;
        G80 g80 = dz.x;
        if (!z) {
            return g80.g();
        }
        C2949qU c2949qU = c3404uU.f3603a;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (g80.c <= i2) {
                DZ dz2 = c2949qU2.L.q;
                AQ.F(dz2);
                g80.c(dz2);
            } else {
                DZ dz3 = c2949qU2.L.q;
                AQ.F(dz3);
                Object[] objArr2 = g80.f465a;
                Object obj = objArr2[i2];
                objArr2[i2] = dz3;
            }
        }
        g80.m(((D80) c2949qU.o()).f240a.c, g80.c);
        dz.y = false;
        return g80.g();
    }

    public final List n() {
        return this.L.p.q0();
    }

    public final List o() {
        return y().g();
    }

    public final List p() {
        return ((G80) this.o.b).g();
    }

    public final boolean q() {
        return this.L.p.A;
    }

    public final boolean r() {
        return this.L.p.z;
    }

    public final EnumC2721oU s() {
        EnumC2721oU enumC2721oU;
        DZ dz = this.L.q;
        return (dz == null || (enumC2721oU = dz.o) == null) ? EnumC2721oU.c : enumC2721oU;
    }

    public final HO t() {
        HO ho = this.C;
        if (ho != null) {
            return ho;
        }
        HO ho2 = new HO(this, this.B);
        this.C = ho2;
        return ho2;
    }

    public final String toString() {
        return AbstractC3584w30.A(this) + " children: " + ((D80) o()).f240a.c + " measurePolicy: " + this.B;
    }

    public final C2949qU u() {
        C2949qU c2949qU = this.r;
        while (c2949qU != null && c2949qU.f3296a) {
            c2949qU = c2949qU.r;
        }
        return c2949qU;
    }

    public final int v() {
        return this.L.p.n;
    }

    public final C1518dv0 w() {
        if (H() && !this.U && this.K.d(8)) {
            return this.x;
        }
        return null;
    }

    public final G80 x() {
        boolean z = this.A;
        G80 g80 = this.z;
        if (z) {
            g80.h();
            g80.d(g80.c, y());
            g80.o(X);
            this.A = false;
        }
        return g80;
    }

    public final G80 y() {
        e0();
        if (this.n == 0) {
            return (G80) this.o.b;
        }
        G80 g80 = this.p;
        AQ.F(g80);
        return g80;
    }

    public final void z(long j, RL rl, int i, boolean z) {
        C3770xj c3770xj = this.K;
        AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c3770xj.d;
        C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
        ((AbstractC0173Ea0) c3770xj.d).X0(AbstractC0173Ea0.O, abstractC0173Ea0.O0(j, true), rl, i, z);
    }

    public C2949qU(boolean z, int i) {
        this.f3296a = z;
        this.b = i;
        this.c = 9223372034707292159L;
        this.d = 0L;
        this.e = 9223372034707292159L;
        this.f = true;
        this.o = new HO(28, new G80(new C2949qU[16]), new C2779p(this, 21), false);
        this.z = new G80(new C2949qU[16]);
        this.A = true;
        this.B = V;
        this.D = AbstractC3290tU.f3532a;
        this.E = EnumC1243bU.f2121a;
        this.F = W;
        InterfaceC0903Vq.i.getClass();
        this.G = C0863Uq.b;
        EnumC2721oU enumC2721oU = EnumC2721oU.c;
        this.H = enumC2721oU;
        this.I = enumC2721oU;
        this.K = new C3770xj(this);
        this.L = new C3404uU(this);
        this.O = true;
        this.P = S60.f1405a;
    }
}
