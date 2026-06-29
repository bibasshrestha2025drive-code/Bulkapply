package a;

import a.C1904hH;
import a.U60;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;

/* renamed from: a.hH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1904hH implements InterfaceC1562eH {

    /* renamed from: a, reason: collision with root package name */
    public final C3817y6 f2574a;
    public final C3120s b;
    public final C3589w6 c;
    public final C3589w6 d;
    public final C3931z6 e;
    public final C2928qH f = new C2928qH(2, null, 6);
    public final C1449dH g;
    public final OC h;
    public final FocusOwnerImpl$modifier$1 i;
    public C1432d80 j;
    public final C2113j80 k;
    public C2928qH l;

    /* JADX WARN: Type inference failed for: r0v11, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public C1904hH(C3120s c3120s, C3817y6 c3817y6, C3120s c3120s2, C3589w6 c3589w6, C3589w6 c3589w62, C3931z6 c3931z6) {
        this.f2574a = c3817y6;
        this.b = c3120s2;
        this.c = c3589w6;
        this.d = c3589w62;
        this.e = c3931z6;
        this.g = new C1449dH(c3120s, new C3589w6(0, this, C1904hH.class, "invalidateOwnerFocusState", "invalidateOwnerFocusState()V", 0, 7), new C1676fH(0, 0, C1904hH.class, this, "rootState", "getRootState()Landroidx/compose/ui/focus/FocusState;"), new C3931z6(0, 1, C1904hH.class, this, "activeFocusTargetNode", "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"));
        OC oc = new OC(6);
        AbstractC2650ns0.b();
        this.h = oc;
        this.i = new AbstractC1203b70() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // a.AbstractC1203b70
            public final U60 g() {
                return C1904hH.this.f;
            }

            public final int hashCode() {
                return C1904hH.this.f.hashCode();
            }

            @Override // a.AbstractC1203b70
            public final /* bridge */ /* synthetic */ void j(U60 u60) {
            }
        };
        this.k = new C2113j80(1);
    }

    public final boolean a(boolean z) {
        C3770xj c3770xj;
        C2928qH c2928qH = this.l;
        if (c2928qH == null) {
            return true;
        }
        f(null);
        c2928qH.L0(EnumC2814pH.f3205a, EnumC2814pH.d);
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u60 = c2928qH.f1550a.e;
        C2949qU T = LN0.T(c2928qH);
        while (T != null) {
            if ((((U60) T.K.f).d & 1024) != 0) {
                while (u60 != null) {
                    if ((u60.c & 1024) != 0) {
                        G80 g80 = null;
                        U60 u602 = u60;
                        while (u602 != null) {
                            if (u602 instanceof C2928qH) {
                                ((C2928qH) u602).L0(EnumC2814pH.b, EnumC2814pH.d);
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
        return true;
    }

    public final boolean b(int i, boolean z, boolean z2) {
        boolean z3 = true;
        if (z) {
            a(z);
        } else {
            int ordinal = AbstractC3970zQ.P(this.f, i).ordinal();
            if (ordinal == 0) {
                a(z);
            } else {
                if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                    throw new RuntimeException();
                }
                z3 = false;
            }
        }
        if (z3 && z2) {
            this.c.invoke();
        }
        return z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        if (r8 == null) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0172 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:9:0x001c, B:13:0x0026, B:16:0x0032, B:18:0x0038, B:19:0x003d, B:21:0x0045, B:23:0x004a, B:25:0x0050, B:29:0x0056, B:34:0x0172, B:36:0x0178, B:37:0x017b, B:39:0x0186, B:42:0x0194, B:46:0x019e, B:81:0x01a4, B:82:0x01a9, B:75:0x01e3, B:48:0x01ad, B:50:0x01b3, B:52:0x01b7, B:54:0x01bf, B:56:0x01c5, B:62:0x01cd, B:64:0x01d6, B:65:0x01da, B:60:0x01dd, B:84:0x01e8, B:87:0x01eb, B:89:0x01f1, B:96:0x01f5, B:101:0x01fe, B:103:0x0206, B:111:0x021d, B:113:0x0222, B:147:0x0226, B:142:0x0268, B:115:0x0232, B:117:0x0238, B:119:0x023c, B:121:0x0244, B:123:0x024a, B:129:0x0252, B:131:0x025b, B:132:0x025f, B:127:0x0262, B:153:0x026d, B:157:0x027d, B:159:0x0282, B:193:0x0286, B:188:0x02c8, B:161:0x0292, B:163:0x0298, B:165:0x029c, B:167:0x02a4, B:169:0x02aa, B:175:0x02b2, B:177:0x02bb, B:178:0x02bf, B:173:0x02c2, B:200:0x02cf, B:202:0x02d6, B:215:0x005e, B:217:0x0064, B:218:0x0067, B:220:0x006f, B:223:0x007d, B:227:0x0087, B:262:0x00dc, B:264:0x00e0, B:229:0x008c, B:231:0x0092, B:233:0x0096, B:235:0x009e, B:237:0x00a4, B:243:0x00ac, B:245:0x00b5, B:246:0x00b9, B:241:0x00bc, B:252:0x00c2, B:266:0x00c7, B:269:0x00ca, B:271:0x00d0, B:278:0x00d4, B:283:0x00e6, B:285:0x00ec, B:286:0x00ef, B:288:0x00f9, B:291:0x0107, B:295:0x0111, B:330:0x0166, B:332:0x016a, B:297:0x0116, B:299:0x011c, B:301:0x0120, B:303:0x0128, B:305:0x012e, B:311:0x0136, B:313:0x013f, B:314:0x0143, B:309:0x0146, B:320:0x014c, B:335:0x0151, B:338:0x0154, B:340:0x015a, B:347:0x015e), top: B:2:0x0007 }] */
    /* JADX WARN: Type inference failed for: r0v10, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v16, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r0v24, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v9, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r15v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r15v9, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v36, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.view.KeyEvent r14, a.InterfaceC3957zJ r15) {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1904hH.c(android.view.KeyEvent, a.zJ):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r15v9, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [a.G80] */
    public final Boolean d(int i, C0740Rn0 c0740Rn0, AJ aj) {
        C2928qH c2928qH;
        C2928qH c2928qH2;
        C3770xj c3770xj;
        boolean r;
        C2358lH c2358lH;
        C2358lH c2358lH2;
        C2928qH c2928qH3 = this.f;
        C2928qH P = AQ.P(c2928qH3);
        C3931z6 c3931z6 = this.e;
        int i2 = 4;
        if (P != null) {
            EnumC1243bU enumC1243bU = (EnumC1243bU) c3931z6.get();
            C2130jH M0 = P.M0();
            if (VG.a(i, 1)) {
                c2358lH = M0.b;
            } else if (VG.a(i, 2)) {
                c2358lH = M0.c;
            } else if (VG.a(i, 5)) {
                c2358lH = M0.d;
            } else if (VG.a(i, 6)) {
                c2358lH = M0.e;
            } else if (VG.a(i, 3)) {
                int ordinal = enumC1243bU.ordinal();
                if (ordinal == 0) {
                    c2358lH2 = M0.h;
                } else {
                    if (ordinal != 1) {
                        throw new RuntimeException();
                    }
                    c2358lH2 = M0.i;
                }
                if (c2358lH2 == C2358lH.b) {
                    c2358lH2 = null;
                }
                if (c2358lH2 == null) {
                    c2358lH = M0.f;
                }
                c2358lH = c2358lH2;
            } else if (VG.a(i, 4)) {
                int ordinal2 = enumC1243bU.ordinal();
                if (ordinal2 == 0) {
                    c2358lH2 = M0.i;
                } else {
                    if (ordinal2 != 1) {
                        throw new RuntimeException();
                    }
                    c2358lH2 = M0.h;
                }
                if (c2358lH2 == C2358lH.b) {
                    c2358lH2 = null;
                }
                if (c2358lH2 == null) {
                    c2358lH = M0.g;
                }
                c2358lH = c2358lH2;
            } else {
                if (!(VG.a(i, 7) ? true : VG.a(i, 8))) {
                    throw new IllegalStateException("invalid FocusDirection");
                }
                C0526Mj c0526Mj = new C0526Mj(i);
                AbstractC2250kK.A(P);
                C1904hH c1904hH = (C1904hH) ((J6) LN0.U(P)).getFocusOwner();
                C2928qH c2928qH4 = c1904hH.l;
                if (VG.a(i, 7)) {
                    M0.j.invoke(c0526Mj);
                } else {
                    M0.k.invoke(c0526Mj);
                }
                c2358lH = c0526Mj.b ? C2358lH.c : c2928qH4 != c1904hH.l ? C2358lH.d : C2358lH.b;
            }
            if (AQ.z(c2358lH, C2358lH.c)) {
                return null;
            }
            c2928qH = null;
            if (AQ.z(c2358lH, C2358lH.d)) {
                C2928qH P2 = AQ.P(c2928qH3);
                if (P2 != null) {
                    return (Boolean) aj.invoke(P2);
                }
                return null;
            }
            if (!AQ.z(c2358lH, C2358lH.b)) {
                return Boolean.valueOf(c2358lH.a(aj));
            }
        } else {
            c2928qH = null;
            P = null;
        }
        EnumC1243bU enumC1243bU2 = (EnumC1243bU) c3931z6.get();
        C1319c9 c1319c9 = new C1319c9(P, this, aj);
        if (VG.a(i, 1) ? true : VG.a(i, 2)) {
            if (VG.a(i, 1)) {
                r = AbstractC3970zQ.A(c2928qH3, c1319c9);
            } else {
                if (!VG.a(i, 2)) {
                    throw new IllegalStateException("This function should only be used for 1-D focus search");
                }
                r = AbstractC3970zQ.r(c2928qH3, c1319c9);
            }
            return Boolean.valueOf(r);
        }
        if (VG.a(i, 3) ? true : VG.a(i, 4) ? true : VG.a(i, 5) ? true : VG.a(i, 6)) {
            return AbstractC0689Qi0.w(i, c1319c9, c2928qH3, c0740Rn0);
        }
        if (VG.a(i, 7)) {
            int ordinal3 = enumC1243bU2.ordinal();
            if (ordinal3 != 0) {
                if (ordinal3 != 1) {
                    throw new RuntimeException();
                }
                i2 = 3;
            }
            C2928qH P3 = AQ.P(c2928qH3);
            return P3 != null ? AbstractC0689Qi0.w(i2, c1319c9, P3, c0740Rn0) : c2928qH;
        }
        if (!VG.a(i, 8)) {
            throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) VG.b(i))).toString());
        }
        C2928qH P4 = AQ.P(c2928qH3);
        boolean z = false;
        if (P4 != null) {
            if (!P4.f1550a.s) {
                AbstractC3967zO.b("visitAncestors called on an unattached node");
            }
            U60 u60 = P4.f1550a.e;
            C2949qU T = LN0.T(P4);
            loop0: while (T != null) {
                if ((((U60) T.K.f).d & 1024) != 0) {
                    while (u60 != null) {
                        if ((u60.c & 1024) != 0) {
                            U60 u602 = u60;
                            ?? r6 = c2928qH;
                            while (u602 != null) {
                                if (u602 instanceof C2928qH) {
                                    C2928qH c2928qH5 = (C2928qH) u602;
                                    if (c2928qH5.M0().f2729a) {
                                        c2928qH2 = c2928qH5;
                                        break loop0;
                                    }
                                } else if ((u602.c & 1024) != 0 && (u602 instanceof AbstractC0545Mw)) {
                                    U60 u603 = ((AbstractC0545Mw) u602).u;
                                    int i3 = 0;
                                    r6 = r6;
                                    while (u603 != null) {
                                        if ((u603.c & 1024) != 0) {
                                            i3++;
                                            r6 = r6;
                                            if (i3 == 1) {
                                                u602 = u603;
                                            } else {
                                                if (r6 == 0) {
                                                    r6 = new G80(new U60[16]);
                                                }
                                                if (u602 != null) {
                                                    r6.c(u602);
                                                    u602 = c2928qH;
                                                }
                                                r6.c(u603);
                                            }
                                        }
                                        u603 = u603.f;
                                        r6 = r6;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                u602 = LN0.o(r6);
                            }
                        }
                        u60 = u60.e;
                    }
                }
                T = T.u();
                u60 = (T == null || (c3770xj = T.K) == null) ? c2928qH : (ZC0) c3770xj.e;
            }
        }
        c2928qH2 = c2928qH;
        if (c2928qH2 != null && !c2928qH2.equals(c2928qH3)) {
            z = ((Boolean) c1319c9.invoke(c2928qH2)).booleanValue();
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    public final boolean e(int i) {
        ?? obj = new Object();
        obj.f1827a = Boolean.FALSE;
        this.h.getClass();
        C2928qH c2928qH = this.l;
        Boolean d = d(i, (C0740Rn0) this.d.invoke(), new C1790gH(obj, i, 0));
        Boolean bool = Boolean.TRUE;
        if (AQ.z(d, bool) && c2928qH != this.l) {
            return true;
        }
        if (d == null || obj.f1827a == null) {
            return false;
        }
        if (d.equals(bool) && AQ.z(obj.f1827a, bool)) {
            return true;
        }
        if (!(VG.a(i, 1) ? true : VG.a(i, 2))) {
            return ((Boolean) this.b.invoke(new VG(i))).booleanValue();
        }
        if (b(i, false, false)) {
            Boolean d2 = d(i, null, new E6(i, 1));
            if (d2 != null ? d2.booleanValue() : false) {
                return true;
            }
        }
        return false;
    }

    public final void f(C2928qH c2928qH) {
        C2949qU T;
        C1518dv0 w;
        C2949qU T2;
        C1518dv0 w2;
        C2928qH c2928qH2 = this.l;
        this.l = c2928qH;
        C2113j80 c2113j80 = this.k;
        Object[] objArr = c2113j80.f2716a;
        int i = c2113j80.b;
        for (int i2 = 0; i2 < i; i2++) {
            C1540e6 c1540e6 = (C1540e6) objArr[i2];
            c1540e6.getClass();
            if (c2928qH2 != null && (T2 = LN0.T(c2928qH2)) != null && (w2 = T2.w()) != null) {
                if (w2.f2315a.b(C1405cv0.g)) {
                    ((AutofillManager) c1540e6.f2334a.b).notifyViewExited(c1540e6.c, T2.b);
                }
            }
            if (c2928qH != null && (T = LN0.T(c2928qH)) != null && (w = T.w()) != null) {
                if (w.f2315a.b(C1405cv0.g)) {
                    int i3 = T.b;
                    c1540e6.d.f1454a.l(i3, new C1427d6(c1540e6, i3));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x034f, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0351, code lost:
    
        r13 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009d, code lost:
    
        if (((r10 & ((~r10) << 6)) & (-9187201950435737472L)) == 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009f, code lost:
    
        r3 = r4.b(r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a7, code lost:
    
        if (r4.e != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bd, code lost:
    
        if (((r4.f2262a[r3 >> 3] >> ((r3 & 7) << 3)) & 255) != 254) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c3, code lost:
    
        r3 = r4.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c7, code lost:
    
        if (r3 <= 8) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c9, code lost:
    
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00db, code lost:
    
        if (java.lang.Long.compareUnsigned(r4.d * 32, r3 * 25) > 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00dd, code lost:
    
        r3 = r4.f2262a;
        r7 = r4.c;
        r8 = r4.b;
        r9 = (r7 + 7) >> 3;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e9, code lost:
    
        if (r10 >= r9) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00eb, code lost:
    
        r11 = r3[r10] & (-9187201950435737472L);
        r3[r10] = (-72340172838076674L) & ((~r11) + (r11 >>> 7));
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0100, code lost:
    
        r9 = a.AbstractC2163jd.g0(r3);
        r10 = r9 - 1;
        r3[r10] = (r3[r10] & 72057594037927935L) | (-72057594037927936L);
        r3[r9] = r3[0];
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0119, code lost:
    
        if (r9 == r7) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x011b, code lost:
    
        r10 = r9 >> 3;
        r27 = (r9 & 7) << 3;
        r15 = (r3[r10] >> r27) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x012e, code lost:
    
        if (r15 != 128) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0137, code lost:
    
        if (r15 == 254) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013a, code lost:
    
        r11 = java.lang.Long.hashCode(r8[r9]) * (-862048943);
        r15 = (r11 << 16) ^ r11;
        r11 = r15 >>> 7;
        r16 = r4.b(r11);
        r11 = r11 & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015b, code lost:
    
        if ((((r16 - r11) & r7) / 8) != (((r9 - r11) & r7) / 8)) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0184, code lost:
    
        r13 = r16 >> 3;
        r37 = r3[r13];
        r19 = (r16 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0197, code lost:
    
        if (((r37 >> r19) & 255) != 128) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0199, code lost:
    
        r3[r13] = (r37 & (~(255 << r19))) | ((r15 & 127) << r19);
        r3[r10] = (r3[r10] & (~(255 << r27))) | (128 << r27);
        r8[r16] = r8[r9];
        r8[r9] = 0;
        r39 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01da, code lost:
    
        r3[r3.length - 1] = (r3[0] & 72057594037927935L) | Long.MIN_VALUE;
        r9 = r9 + 1;
        r1 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01bf, code lost:
    
        r39 = r1;
        r3[r13] = (r37 & (~(255 << r19))) | ((r15 & 127) << r19);
        r0 = r8[r16];
        r8[r16] = r8[r9];
        r8[r9] = r0;
        r9 = r9 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015d, code lost:
    
        r3[r10] = ((r15 & 127) << r27) | ((~(255 << r27)) & r3[r10]);
        r3[r3.length - 1] = (r3[0] & 72057594037927935L) | Long.MIN_VALUE;
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01f1, code lost:
    
        r39 = r1;
        r4.e = a.AbstractC2650ns0.a(r4.c) - r4.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x027b, code lost:
    
        r13 = r4.b(r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0282, code lost:
    
        r4.d++;
        r0 = r4.e;
        r1 = r4.f2262a;
        r2 = r13 >> 3;
        r7 = r1[r2];
        r3 = (r13 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x029d, code lost:
    
        if (((r7 >> r3) & 255) != 128) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x029f, code lost:
    
        r21 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02a1, code lost:
    
        r4.e = r0 - r21;
        r0 = r4.c;
        r5 = (r5 << r3) | (r7 & (~(255 << r3)));
        r1[r2] = r5;
        r1[(((r13 - 7) & r0) + (r0 & 7)) >> 3] = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0202, code lost:
    
        r39 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0209, code lost:
    
        r0 = a.AbstractC2650ns0.c(r4.c);
        r1 = r4.f2262a;
        r2 = r4.b;
        r3 = r4.c;
        r4.c(r0);
        r0 = r4.f2262a;
        r7 = r4.b;
        r8 = r4.c;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0220, code lost:
    
        if (r9 >= r3) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0232, code lost:
    
        if (((r1[r9 >> 3] >> ((r9 & 7) << 3)) & 255) >= 128) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0234, code lost:
    
        r13 = r2[r9];
        r10 = java.lang.Long.hashCode(r13) * (-862048943);
        r10 = r10 ^ (r10 << 16);
        r15 = r4.b(r10 >>> 7);
        r11 = r10 & 127;
        r10 = r15 >> 3;
        r16 = (r15 & 7) << 3;
        r23 = r1;
        r30 = r2;
        r1 = (r0[r10] & (~(255 << r16))) | (r11 << r16);
        r0[r10] = r1;
        r0[(((r15 - 7) & r8) + (r8 & 7)) >> 3] = r1;
        r7[r15] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0274, code lost:
    
        r9 = r9 + 1;
        r1 = r23;
        r2 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0270, code lost:
    
        r23 = r1;
        r30 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0205, code lost:
    
        r39 = r1;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00bf, code lost:
    
        r39 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0281, code lost:
    
        r13 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(android.view.KeyEvent r42) {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1904hH.g(android.view.KeyEvent):boolean");
    }
}
