package a;

import android.os.Trace;

/* renamed from: a.qH */
/* loaded from: classes.dex */
public final class C2928qH extends U60 implements InterfaceC0823Tq, InterfaceC0257Gb0, Y60, InterfaceC0495Lw {
    public final DJ t;
    public final AJ u;
    public boolean v;
    public boolean w;
    public final int x;

    public C2928qH(int i, DJ dj, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        this.t = (i2 & 2) != 0 ? null : dj;
        this.u = null;
        this.x = i;
    }

    public static /* synthetic */ boolean Q0(C2928qH c2928qH) {
        return c2928qH.P0(7);
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
    }

    @Override // a.U60
    public final void E0() {
        int ordinal = N0().ordinal();
        if (ordinal == 0 || (ordinal != 1 && ordinal == 2)) {
            C1904hH c1904hH = (C1904hH) ((J6) LN0.U(this)).getFocusOwner();
            c1904hH.b(8, true, false);
            C1449dH c1449dH = c1904hH.g;
            if (c1449dH.f) {
                return;
            }
            c1449dH.f2273a.invoke(new C3589w6(0, c1449dH, C1449dH.class, "invalidateNodes", "invalidateNodes()V", 0, 6));
            c1449dH.f = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [a.G80] */
    public final void L0(EnumC2814pH enumC2814pH, EnumC2814pH enumC2814pH2) {
        C3770xj c3770xj;
        DJ dj;
        C1904hH c1904hH = (C1904hH) ((J6) LN0.U(this)).getFocusOwner();
        C2928qH c2928qH = c1904hH.l;
        if (!enumC2814pH.equals(enumC2814pH2) && (dj = this.t) != null) {
            dj.invoke(enumC2814pH, enumC2814pH2);
        }
        U60 u60 = this.f1550a;
        if (!u60.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = this.f1550a;
        C2949qU T = LN0.T(this);
        loop0: while (T != null) {
            if ((((U60) T.K.f).d & 5120) != 0) {
                while (u602 != null) {
                    int i = u602.c;
                    if ((i & 5120) != 0) {
                        if (u602 != u60 && (i & 1024) != 0) {
                            break loop0;
                        }
                        if ((i & 4096) != 0) {
                            AbstractC0545Mw abstractC0545Mw = u602;
                            ?? r6 = 0;
                            while (abstractC0545Mw != 0) {
                                if (abstractC0545Mw instanceof WG) {
                                    WG wg = (WG) abstractC0545Mw;
                                    if (c2928qH == c1904hH.l) {
                                        wg.p(enumC2814pH2);
                                    }
                                } else if ((abstractC0545Mw.c & 4096) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                    U60 u603 = abstractC0545Mw.u;
                                    int i2 = 0;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r6 = r6;
                                    while (u603 != null) {
                                        if ((u603.c & 4096) != 0) {
                                            i2++;
                                            r6 = r6;
                                            if (i2 == 1) {
                                                abstractC0545Mw = u603;
                                            } else {
                                                if (r6 == 0) {
                                                    r6 = new G80(new U60[16]);
                                                }
                                                if (abstractC0545Mw != 0) {
                                                    r6.c(abstractC0545Mw);
                                                    abstractC0545Mw = 0;
                                                }
                                                r6.c(u603);
                                            }
                                        }
                                        u603 = u603.f;
                                        abstractC0545Mw = abstractC0545Mw;
                                        r6 = r6;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                abstractC0545Mw = LN0.o(r6);
                            }
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        AJ aj = this.u;
        if (aj != null) {
            aj.invoke(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [a.iH, a.jH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v9, types: [a.kH] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [a.G80] */
    public final C2130jH M0() {
        boolean z;
        C3770xj c3770xj;
        ?? obj = new Object();
        obj.f2729a = true;
        C2358lH c2358lH = C2358lH.b;
        obj.b = c2358lH;
        obj.c = c2358lH;
        obj.d = c2358lH;
        obj.e = c2358lH;
        obj.f = c2358lH;
        obj.g = c2358lH;
        obj.h = c2358lH;
        obj.i = c2358lH;
        obj.j = C3220st.z;
        obj.k = C3220st.A;
        int i = this.x;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((JO) ((LO) ((KO) AbstractC3626wO0.q(this, AbstractC0983Xq.m))).f886a.getValue()).f723a == 1);
        } else {
            if (i != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z = false;
        }
        obj.f2729a = z;
        U60 u60 = this.f1550a;
        if (!u60.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = this.f1550a;
        C2949qU T = LN0.T(this);
        loop0: while (T != null) {
            if ((((U60) T.K.f).d & 3072) != 0) {
                while (u602 != null) {
                    int i2 = u602.c;
                    if ((i2 & 3072) != 0) {
                        if (u602 != u60 && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            AbstractC0545Mw abstractC0545Mw = u602;
                            ?? r8 = 0;
                            while (abstractC0545Mw != 0) {
                                if (abstractC0545Mw instanceof InterfaceC2244kH) {
                                    ((InterfaceC2244kH) abstractC0545Mw).q(obj);
                                } else if ((abstractC0545Mw.c & 2048) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                    U60 u603 = abstractC0545Mw.u;
                                    int i3 = 0;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r8 = r8;
                                    while (u603 != null) {
                                        if ((u603.c & 2048) != 0) {
                                            i3++;
                                            r8 = r8;
                                            if (i3 == 1) {
                                                abstractC0545Mw = u603;
                                            } else {
                                                if (r8 == 0) {
                                                    r8 = new G80(new U60[16]);
                                                }
                                                if (abstractC0545Mw != 0) {
                                                    r8.c(abstractC0545Mw);
                                                    abstractC0545Mw = 0;
                                                }
                                                r8.c(u603);
                                            }
                                        }
                                        u603 = u603.f;
                                        abstractC0545Mw = abstractC0545Mw;
                                        r8 = r8;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                abstractC0545Mw = LN0.o(r8);
                            }
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        return obj;
    }

    public final EnumC2814pH N0() {
        C1904hH c1904hH;
        C2928qH c2928qH;
        C3770xj c3770xj;
        if (this.s && (c2928qH = (c1904hH = (C1904hH) ((J6) LN0.U(this)).getFocusOwner()).l) != null) {
            if (this == c2928qH) {
                c1904hH.getClass();
                return EnumC2814pH.f3205a;
            }
            if (c2928qH.s) {
                if (!c2928qH.f1550a.s) {
                    AbstractC3967zO.b("visitAncestors called on an unattached node");
                }
                U60 u60 = c2928qH.f1550a.e;
                C2949qU T = LN0.T(c2928qH);
                while (T != null) {
                    if ((((U60) T.K.f).d & 1024) != 0) {
                        while (u60 != null) {
                            if ((u60.c & 1024) != 0) {
                                U60 u602 = u60;
                                G80 g80 = null;
                                while (u602 != null) {
                                    if (u602 instanceof C2928qH) {
                                        if (this == ((C2928qH) u602)) {
                                            return EnumC2814pH.b;
                                        }
                                    } else if ((u602.c & 1024) != 0 && (u602 instanceof AbstractC0545Mw)) {
                                        int i = 0;
                                        for (U60 u603 = ((AbstractC0545Mw) u602).u; u603 != null; u603 = u603.f) {
                                            if ((u603.c & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    u602 = u603;
                                                } else {
                                                    if (g80 == null) {
                                                        g80 = new G80(new U60[16]);
                                                    }
                                                    if (u602 != null) {
                                                        g80.c(u602);
                                                        u602 = null;
                                                    }
                                                    g80.c(u603);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    u602 = LN0.o(g80);
                                }
                            }
                            u60 = u60.e;
                        }
                    }
                    T = T.u();
                    u60 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
                }
            }
            return EnumC2814pH.d;
        }
        return EnumC2814pH.d;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.Xn0, java.lang.Object] */
    public final void O0() {
        int ordinal = N0().ordinal();
        if (ordinal == 0 || ordinal == 2) {
            ?? obj = new Object();
            AbstractC1429d7.S(this, new V5(13, obj, this));
            Object obj2 = obj.f1827a;
            if (obj2 == null) {
                AQ.x0("focusProperties");
                throw null;
            }
            if (((InterfaceC2018iH) obj2).b()) {
                return;
            }
            ((C1904hH) ((J6) LN0.U(this)).getFocusOwner()).b(8, true, true);
        }
    }

    @Override // a.InterfaceC0257Gb0
    public final void P() {
        O0();
    }

    public final boolean P0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean z = false;
            if (!M0().f2729a) {
                Trace.endSection();
                return false;
            }
            int ordinal = AbstractC3970zQ.R(this, i).ordinal();
            if (ordinal == 0) {
                z = AbstractC3970zQ.T(this);
            } else if (ordinal != 1) {
                if (ordinal == 2) {
                    z = true;
                } else if (ordinal != 3) {
                    throw new RuntimeException();
                }
            }
            return z;
        } finally {
            Trace.endSection();
        }
    }
}
