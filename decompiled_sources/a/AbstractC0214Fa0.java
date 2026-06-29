package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Fa0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0214Fa0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2001i80 f416a;

    static {
        C2001i80 c2001i80 = AbstractC0011Ab0.f47a;
        f416a = new C2001i80();
    }

    public static final void a(U60 u60, int i, int i2) {
        if (!(u60 instanceof AbstractC0545Mw)) {
            b(u60, i & u60.c, i2);
            return;
        }
        AbstractC0545Mw abstractC0545Mw = (AbstractC0545Mw) u60;
        b(u60, abstractC0545Mw.t & i, i2);
        int i3 = (~abstractC0545Mw.t) & i;
        for (U60 u602 = abstractC0545Mw.u; u602 != null; u602 = u602.f) {
            a(u602, i3, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(U60 u60, int i, int i2) {
        if (i2 != 0 || u60.A0()) {
            if ((i & 2) != 0 && (u60 instanceof InterfaceC1925hU)) {
                TS.m0((InterfaceC1925hU) u60);
                if (i2 == 2) {
                    AbstractC0173Ea0 R = LN0.R(u60, 2);
                    R.t = true;
                    R.I.invoke();
                    if (R.K != null) {
                        R.o1(null, false);
                        R.q.V(false);
                    }
                }
            }
            if ((i & 128) != 0 && (u60 instanceof YT) && i2 != 2) {
                LN0.T(u60).E();
            }
            if ((i & 256) != 0 && (u60 instanceof InterfaceC2706oK) && i2 != 2) {
                C2949qU T = LN0.T(u60);
                if (!T.q() && !T.r() && !T.T) {
                    J6 j6 = (J6) AbstractC3290tU.a(T);
                    ((G80) j6.R.e.b).c(T);
                    T.T = true;
                    j6.J(null);
                }
            }
            if ((i & 4) != 0 && (u60 instanceof InterfaceC1208bA)) {
                AbstractC3626wO0.B((InterfaceC1208bA) u60);
            }
            if ((i & 8) != 0 && (u60 instanceof InterfaceC1860gv0)) {
                LN0.T(u60).w = true;
            }
            if ((i & 64) != 0 && (u60 instanceof InterfaceC2512mg0)) {
                C3404uU c3404uU = LN0.T((InterfaceC2512mg0) u60).L;
                c3404uU.p.v = true;
                DZ dz = c3404uU.q;
                if (dz != null) {
                    dz.A = true;
                }
            }
            if ((i & 2048) != 0 && (u60 instanceof InterfaceC2244kH)) {
                InterfaceC2244kH interfaceC2244kH = (InterfaceC2244kH) u60;
                C0395Jj.b = null;
                interfaceC2244kH.q(C0395Jj.f747a);
                if (C0395Jj.b != null) {
                    U60 u602 = (U60) interfaceC2244kH;
                    if (!u602.f1550a.s) {
                        AbstractC3967zO.b("visitChildren called on an unattached node");
                    }
                    G80 g80 = new G80(new U60[16]);
                    U60 u603 = u602.f1550a;
                    U60 u604 = u603.f;
                    if (u604 == null) {
                        LN0.n(g80, u603);
                    } else {
                        g80.c(u604);
                    }
                    while (true) {
                        int i3 = g80.c;
                        if (i3 == 0) {
                            break;
                        }
                        U60 u605 = (U60) g80.l(i3 - 1);
                        if ((u605.d & 1024) == 0) {
                            LN0.n(g80, u605);
                        } else {
                            while (true) {
                                if (u605 == null) {
                                    break;
                                }
                                if ((u605.c & 1024) != 0) {
                                    G80 g802 = null;
                                    while (u605 != null) {
                                        if (u605 instanceof C2928qH) {
                                            C2928qH c2928qH = (C2928qH) u605;
                                            C1449dH c1449dH = ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).g;
                                            if (c1449dH.d.a(c2928qH) && !c1449dH.f) {
                                                c1449dH.f2273a.invoke(new C3589w6(0, c1449dH, C1449dH.class, "invalidateNodes", "invalidateNodes()V", 0, 6));
                                                c1449dH.f = true;
                                            }
                                        } else if ((u605.c & 1024) != 0 && (u605 instanceof AbstractC0545Mw)) {
                                            int i4 = 0;
                                            for (U60 u606 = ((AbstractC0545Mw) u605).u; u606 != null; u606 = u606.f) {
                                                if ((u606.c & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        u605 = u606;
                                                    } else {
                                                        if (g802 == null) {
                                                            g802 = new G80(new U60[16]);
                                                        }
                                                        if (u605 != null) {
                                                            g802.c(u605);
                                                            u605 = null;
                                                        }
                                                        g802.c(u606);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        u605 = LN0.o(g802);
                                    }
                                } else {
                                    u605 = u605.f;
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) == 0 || !(u60 instanceof WG)) {
                return;
            }
            WG wg = (WG) u60;
            C1449dH c1449dH2 = ((C1904hH) ((J6) LN0.U(wg)).getFocusOwner()).g;
            if (!c1449dH2.e.a(wg) || c1449dH2.f) {
                return;
            }
            c1449dH2.f2273a.invoke(new C3589w6(0, c1449dH2, C1449dH.class, "invalidateNodes", "invalidateNodes()V", 0, 6));
            c1449dH2.f = true;
        }
    }

    public static final void c(U60 u60) {
        if (!u60.s) {
            AbstractC3967zO.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(u60, -1, 0);
    }

    public static final int d(T60 t60) {
        int i = t60 instanceof InterfaceC1697fU ? 3 : 1;
        if (t60 instanceof C1576eO) {
            i |= 4;
        }
        if (t60 instanceof InterfaceC1632ev0) {
            i |= 8;
        }
        if (t60 instanceof C0435Ki0) {
            i |= 16;
        }
        if ((t60 instanceof W60) || (t60 instanceof Z60)) {
            i |= 32;
        }
        if (t60 instanceof C0141Df) {
            i |= 256;
        }
        if (t60 instanceof InterfaceC2398lg0) {
            i |= 64;
        }
        return t60 instanceof InterfaceC0391Jh ? i | 524288 : i;
    }

    public static final int e(U60 u60) {
        int i = u60.c;
        if (i != 0) {
            return i;
        }
        Class<?> cls = u60.getClass();
        C2001i80 c2001i80 = f416a;
        int d = c2001i80.d(cls);
        if (d >= 0) {
            return c2001i80.c[d];
        }
        int i2 = u60 instanceof InterfaceC1925hU ? 3 : 1;
        if (u60 instanceof InterfaceC1208bA) {
            i2 |= 4;
        }
        if (u60 instanceof InterfaceC1860gv0) {
            i2 |= 8;
        }
        if (u60 instanceof InterfaceC0271Gi0) {
            i2 |= 16;
        }
        if (u60 instanceof Y60) {
            i2 |= 32;
        }
        if (u60 instanceof InterfaceC2512mg0) {
            i2 |= 64;
        }
        if (u60 instanceof YT) {
            i2 |= 128;
        }
        if (u60 instanceof InterfaceC2706oK) {
            i2 |= 256;
        }
        if (u60 instanceof C2928qH) {
            i2 |= 1024;
        }
        if (u60 instanceof InterfaceC2244kH) {
            i2 |= 2048;
        }
        if (u60 instanceof WG) {
            i2 |= 4096;
        }
        if (u60 instanceof VS) {
            i2 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if (u60 instanceof Vq0) {
            i2 |= 16384;
        }
        if (u60 instanceof InterfaceC0823Tq) {
            i2 |= 32768;
        }
        if (u60 instanceof InterfaceC3498vH0) {
            i2 |= 262144;
        }
        int i3 = u60 instanceof InterfaceC0391Jh ? 524288 | i2 : i2;
        c2001i80.g(i3, cls);
        return i3;
    }

    public static final int f(U60 u60) {
        if (!(u60 instanceof AbstractC0545Mw)) {
            return e(u60);
        }
        AbstractC0545Mw abstractC0545Mw = (AbstractC0545Mw) u60;
        int i = abstractC0545Mw.t;
        for (U60 u602 = abstractC0545Mw.u; u602 != null; u602 = u602.f) {
            i |= f(u602);
        }
        return i;
    }

    public static final boolean g(int i) {
        return (i & 128) != 0;
    }
}
