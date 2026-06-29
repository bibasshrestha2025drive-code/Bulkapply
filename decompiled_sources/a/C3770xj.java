package a;

import java.util.HashSet;

/* renamed from: a.xj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3770xj {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3851a = 0;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public /* synthetic */ C3770xj() {
    }

    public static final void a(C3770xj c3770xj, U60 u60, AbstractC0173Ea0 abstractC0173Ea0) {
        c3770xj.getClass();
        for (U60 u602 = u60.e; u602 != null; u602 = u602.e) {
            if (u602 == AbstractC0009Aa0.f46a) {
                C2949qU u = ((C2949qU) c3770xj.b).u();
                abstractC0173Ea0.s = u != null ? (FO) u.K.c : null;
                c3770xj.d = abstractC0173Ea0;
                return;
            } else {
                if ((u602.c & 2) != 0) {
                    return;
                }
                u602.K0(abstractC0173Ea0);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.Rf, a.U60] */
    public static U60 b(T60 t60, U60 u60) {
        U60 u602;
        if (t60 instanceof AbstractC1203b70) {
            u602 = ((AbstractC1203b70) t60).g();
            u602.c = AbstractC0214Fa0.f(u602);
        } else {
            ?? u603 = new U60();
            u603.c = AbstractC0214Fa0.d(t60);
            u603.t = t60;
            u603.v = new HashSet();
            u602 = u603;
        }
        if (u602.s) {
            AbstractC3967zO.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        u602.n = true;
        U60 u604 = u60.f;
        if (u604 != null) {
            u604.e = u602;
            u602.f = u604;
        }
        u60.f = u602;
        u602.e = u60;
        return u602;
    }

    public static U60 c(U60 u60) {
        boolean z = u60.s;
        if (z) {
            C2001i80 c2001i80 = AbstractC0214Fa0.f416a;
            if (!z) {
                AbstractC3967zO.b("autoInvalidateRemovedNode called on unattached node");
            }
            AbstractC0214Fa0.a(u60, -1, 2);
            u60.I0();
            u60.C0();
        }
        U60 u602 = u60.f;
        U60 u603 = u60.e;
        if (u602 != null) {
            u602.e = u603;
            u60.f = null;
        }
        if (u603 != null) {
            u603.f = u602;
            u60.e = null;
        }
        AQ.F(u603);
        return u603;
    }

    public static void i(T60 t60, T60 t602, U60 u60) {
        if ((t60 instanceof AbstractC1203b70) && (t602 instanceof AbstractC1203b70)) {
            C3981za0 c3981za0 = AbstractC0009Aa0.f46a;
            AQ.G(u60, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC1203b70) t602).j(u60);
            if (u60.s) {
                AbstractC0214Fa0.c(u60);
                return;
            } else {
                u60.o = true;
                return;
            }
        }
        if (!(u60 instanceof C0723Rf)) {
            AbstractC3967zO.b("Unknown Modifier.Node type");
            return;
        }
        C0723Rf c0723Rf = (C0723Rf) u60;
        if (c0723Rf.s) {
            c0723Rf.M0();
        }
        c0723Rf.t = t602;
        c0723Rf.c = AbstractC0214Fa0.d(t602);
        if (c0723Rf.s) {
            c0723Rf.L0(false);
        }
        if (u60.s) {
            AbstractC0214Fa0.c(u60);
        } else {
            u60.o = true;
        }
    }

    public boolean d(int i) {
        return (i & ((U60) this.f).d) != 0;
    }

    public void e() {
        FO fo;
        AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) this.d;
        while (true) {
            fo = (FO) this.c;
            if (abstractC0173Ea0 == fo) {
                break;
            }
            abstractC0173Ea0.c1();
            abstractC0173Ea0 = abstractC0173Ea0.r;
            AQ.F(abstractC0173Ea0);
        }
        fo.c1();
        for (U60 u60 = (U60) this.f; u60 != null; u60 = u60.f) {
            u60.H0();
            if (u60.n) {
                C2001i80 c2001i80 = AbstractC0214Fa0.f416a;
                if (!u60.s) {
                    AbstractC3967zO.b("autoInvalidateInsertedNode called on unattached node");
                }
                AbstractC0214Fa0.a(u60, -1, 1);
            }
            if (u60.o) {
                AbstractC0214Fa0.c(u60);
            }
            u60.n = false;
            u60.o = false;
        }
    }

    public void f() {
        for (U60 u60 = (ZC0) this.e; u60 != null; u60 = u60.e) {
            if (u60.s) {
                u60.I0();
            }
        }
        AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) this.d;
        AbstractC0173Ea0 abstractC0173Ea02 = (FO) this.c;
        while (abstractC0173Ea02 != abstractC0173Ea0) {
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea02.K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.f();
            }
            abstractC0173Ea02.K = null;
            abstractC0173Ea02 = abstractC0173Ea02.s;
            AQ.F(abstractC0173Ea02);
        }
        InterfaceC2736oe0 interfaceC2736oe02 = abstractC0173Ea0.K;
        if (interfaceC2736oe02 != null) {
            interfaceC2736oe02.f();
        }
        abstractC0173Ea0.K = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01b4, code lost:
    
        if (r14 <= r6) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b6, code lost:
    
        r24 = r12;
        r25 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c4, code lost:
    
        if (r0.a(r5 - 1, r14 - 1) == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c6, code lost:
    
        r5 = r5 - 1;
        r14 = r14 - 1;
        r12 = r24;
        r13 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d2, code lost:
    
        r9[r18 + r2] = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d6, code lost:
    
        if (r1 == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01d8, code lost:
    
        r12 = r20 - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01da, code lost:
    
        if (r12 < r7) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01dc, code lost:
    
        if (r12 > r3) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01e2, code lost:
    
        if (r8[r18 + r12] < r5) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01e4, code lost:
    
        r12 = 0;
        r10[0] = r5;
        r1 = 1;
        r10[1] = r14;
        r2 = 2;
        r10[2] = r4;
        r3 = 3;
        r10[3] = r15;
        r10[4] = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x027b, code lost:
    
        r2 = r2 + 2;
        r21 = r21;
        r26 = r26;
        r12 = r24;
        r13 = r25;
        r19 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ce, code lost:
    
        r24 = r12;
        r25 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01ad, code lost:
    
        r24 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01a7, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0197, code lost:
    
        r4 = r9[(r2 + 1) + r18];
        r5 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x028f, code lost:
    
        r3 = r3 + r19;
        r7 = r31;
        r15 = r33;
        r13 = r13;
        r1 = r22;
        r2 = r23;
        r14 = r32;
        r5 = r21;
        r4 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0177, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d0, code lost:
    
        if (r8[(r15 + 1) + r18] > r8[(r15 - 1) + r18]) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0166, code lost:
    
        r22 = r1;
        r23 = r2;
        r26 = r4;
        r21 = r5;
        r19 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0172, code lost:
    
        if ((r20 & 1) != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0174, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0178, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0179, code lost:
    
        if (r2 > r3) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x017b, code lost:
    
        if (r2 == r7) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x017d, code lost:
    
        if (r2 == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018b, code lost:
    
        if (r9[(r2 + 1) + r18] >= r9[(r2 - 1) + r18]) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018e, code lost:
    
        r4 = r9[(r2 - 1) + r18];
        r5 = r4 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x019e, code lost:
    
        r14 = r12 - ((r13 - r5) - r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a3, code lost:
    
        if (r3 == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a5, code lost:
    
        r15 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a8, code lost:
    
        if (r5 != r4) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01aa, code lost:
    
        r24 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01af, code lost:
    
        r15 = (r15 & r24) + r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b2, code lost:
    
        if (r5 <= r11) goto L187;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g(int r29, a.G80 r30, a.G80 r31, a.U60 r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3770xj.g(int, a.G80, a.G80, a.U60, boolean):void");
    }

    public void h() {
        C2949qU c2949qU;
        C2151jU c2151jU;
        U60 u60 = ((ZC0) this.e).e;
        AbstractC0173Ea0 abstractC0173Ea0 = (FO) this.c;
        U60 u602 = u60;
        while (true) {
            c2949qU = (C2949qU) this.b;
            if (u602 == null) {
                break;
            }
            InterfaceC1925hU p = LN0.p(u602);
            if (p != null) {
                AbstractC0173Ea0 abstractC0173Ea02 = u602.m;
                if (abstractC0173Ea02 != null) {
                    C2151jU c2151jU2 = (C2151jU) abstractC0173Ea02;
                    InterfaceC1925hU interfaceC1925hU = c2151jU2.Q;
                    c2151jU2.r1(p);
                    c2151jU = c2151jU2;
                    if (interfaceC1925hU != u602) {
                        InterfaceC2736oe0 interfaceC2736oe0 = c2151jU2.K;
                        c2151jU = c2151jU2;
                        if (interfaceC2736oe0 != null) {
                            interfaceC2736oe0.invalidate();
                            c2151jU = c2151jU2;
                        }
                    }
                } else {
                    C2151jU c2151jU3 = new C2151jU(c2949qU, p);
                    u602.K0(c2151jU3);
                    c2151jU = c2151jU3;
                }
                abstractC0173Ea0.s = c2151jU;
                c2151jU.r = abstractC0173Ea0;
                abstractC0173Ea0 = c2151jU;
            } else {
                u602.K0(abstractC0173Ea0);
            }
            u602 = u602.e;
        }
        C2949qU u = c2949qU.u();
        abstractC0173Ea0.s = u != null ? (FO) u.K.c : null;
        this.d = abstractC0173Ea0;
    }

    public String toString() {
        switch (this.f3851a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                U60 u60 = (U60) this.f;
                ZC0 zc0 = (ZC0) this.e;
                if (u60 == zc0) {
                    sb.append("]");
                } else {
                    while (true) {
                        if (u60 != null && u60 != zc0) {
                            sb.append(String.valueOf(u60));
                            if (u60.f == zc0) {
                                sb.append("]");
                            } else {
                                sb.append(",");
                                u60 = u60.f;
                            }
                        }
                    }
                }
                String sb2 = sb.toString();
                AQ.H(sb2, "toString(...)");
                return sb2;
            default:
                return super.toString();
        }
    }

    public C3770xj(C2949qU c2949qU) {
        this.b = c2949qU;
        FO fo = new FO(c2949qU);
        this.c = fo;
        this.d = fo;
        ZC0 zc0 = fo.Q;
        this.e = zc0;
        this.f = zc0;
    }
}
