package a;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.HashSet;

/* renamed from: a.Rf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0723Rf extends U60 implements InterfaceC1925hU, InterfaceC1208bA, InterfaceC1860gv0, InterfaceC0271Gi0, Y60, InterfaceC1089a70, InterfaceC2512mg0, YT, InterfaceC2706oK, WG, InterfaceC2244kH, InterfaceC2472mH, InterfaceC2964qe0, InterfaceC3198si {
    public T60 t;
    public C0641Pf u;
    public HashSet v;

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return this.s;
    }

    @Override // a.U60
    public final void D0() {
        L0(true);
    }

    @Override // a.U60
    public final void E0() {
        M0();
    }

    @Override // a.InterfaceC2706oK
    public final void H(AbstractC0173Ea0 abstractC0173Ea0) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        C0141Df c0141Df = (C0141Df) t60;
        if (c0141Df.f274a) {
            return;
        }
        c0141Df.f274a = true;
        C0690Qj c0690Qj = c0141Df.b;
        if (c0690Qj != null) {
            c0690Qj.resumeWith(KI0.f800a);
        }
        c0141Df.b = null;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, a.Pf] */
    public final void L0(boolean z) {
        if (!this.s) {
            AbstractC3967zO.b("initializeModifier called on unattached node");
        }
        T60 t60 = this.t;
        if ((this.c & 32) != 0) {
            if (t60 instanceof W60) {
                C0682Qf c0682Qf = new C0682Qf(this, 0);
                C2113j80 c2113j80 = ((J6) LN0.U(this)).z0;
                if (c2113j80.f(c0682Qf) < 0) {
                    c2113j80.a(c0682Qf);
                }
            }
            if (t60 instanceof Z60) {
                Z60 z60 = (Z60) t60;
                C0641Pf c0641Pf = this.u;
                if (c0641Pf == null || !c0641Pf.o(z60.getKey())) {
                    ?? obj = new Object();
                    obj.j = z60;
                    this.u = obj;
                    if (AbstractC2296km0.v(this)) {
                        X60 modifierLocalManager = ((J6) LN0.U(this)).getModifierLocalManager();
                        C3321tm0 key = z60.getKey();
                        modifierLocalManager.b.c(this);
                        modifierLocalManager.c.c(key);
                        modifierLocalManager.a();
                    }
                } else {
                    c0641Pf.j = z60;
                    X60 modifierLocalManager2 = ((J6) LN0.U(this)).getModifierLocalManager();
                    C3321tm0 key2 = z60.getKey();
                    modifierLocalManager2.b.c(this);
                    modifierLocalManager2.c.c(key2);
                    modifierLocalManager2.a();
                }
            }
        }
        if ((this.c & 4) != 0 && !z) {
            LN0.R(this, 2).Z0();
        }
        if ((this.c & 2) != 0) {
            if (AbstractC2296km0.v(this)) {
                AbstractC0173Ea0 abstractC0173Ea0 = this.m;
                AQ.F(abstractC0173Ea0);
                ((C2151jU) abstractC0173Ea0).r1(this);
                InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea0.K;
                if (interfaceC2736oe0 != null) {
                    interfaceC2736oe0.invalidate();
                }
            }
            if (!z) {
                LN0.R(this, 2).Z0();
                LN0.T(this).E();
            }
        }
        if (t60 instanceof C1357cV) {
            C1357cV c1357cV = (C1357cV) t60;
            C2949qU T = LN0.T(this);
            switch (c1357cV.f2204a) {
                case 0:
                    ((C1698fV) c1357cV.b).j = T;
                    break;
                case 1:
                    ((C1699fW) c1357cV.b).j = T;
                    break;
                default:
                    ((AbstractC1042Ze0) c1357cV.b).x.setValue(T);
                    break;
            }
        }
        if ((this.c & 256) != 0 && (t60 instanceof C0141Df) && AbstractC2296km0.v(this)) {
            LN0.T(this).E();
        }
        int i = this.c;
        if ((i & 16) != 0 && (t60 instanceof C0435Ki0)) {
            ((C0435Ki0) t60).d.b = this.m;
        }
        if ((i & 8) != 0) {
            ((J6) LN0.U(this)).F();
        }
    }

    public final void M0() {
        if (!this.s) {
            AbstractC3967zO.b("unInitializeModifier called on unattached node");
        }
        T60 t60 = this.t;
        if ((this.c & 32) != 0) {
            if (t60 instanceof Z60) {
                X60 modifierLocalManager = ((J6) LN0.U(this)).getModifierLocalManager();
                C3321tm0 key = ((Z60) t60).getKey();
                modifierLocalManager.d.c(LN0.T(this));
                modifierLocalManager.e.c(key);
                modifierLocalManager.a();
            }
            if (t60 instanceof W60) {
                ((W60) t60).h(AbstractC2296km0.f2844a);
            }
        }
        if ((this.c & 8) != 0) {
            ((J6) LN0.U(this)).F();
        }
    }

    public final void N0() {
        if (this.s) {
            this.v.clear();
            ((J6) LN0.U(this)).getSnapshotObserver().a(this, C3475v6.w, new C0682Qf(this, 1));
        }
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        int i;
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        C1518dv0 i2 = ((InterfaceC1632ev0) t60).i();
        AQ.G(c1518dv0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        if (i2.c) {
            c1518dv0.c = true;
        }
        if (i2.d) {
            c1518dv0.d = true;
        }
        C3138s80 c3138s80 = i2.f2315a;
        Object[] objArr = c3138s80.b;
        Object[] objArr2 = c3138s80.c;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j = jArr[i3];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((255 & j) < 128) {
                        int i7 = (i3 << 3) + i6;
                        Object obj = objArr[i7];
                        Object obj2 = objArr2[i7];
                        C2998qv0 c2998qv0 = (C2998qv0) obj;
                        C3138s80 c3138s802 = c1518dv0.f2315a;
                        if (!c3138s802.b(c2998qv0)) {
                            c3138s802.l(c2998qv0, obj2);
                        } else if (obj2 instanceof B0) {
                            Object g = c3138s802.g(c2998qv0);
                            AQ.G(g, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            B0 b0 = (B0) g;
                            String str = b0.f80a;
                            if (str == null) {
                                str = ((B0) obj2).f80a;
                            }
                            FJ fj = b0.b;
                            if (fj == null) {
                                fj = ((B0) obj2).b;
                            }
                            c3138s802.l(c2998qv0, new B0(str, fj));
                        }
                        i = 8;
                    } else {
                        i = i4;
                    }
                    j >>= i;
                    i6++;
                    i4 = i;
                }
                if (i5 != i4) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1697fU) t60).e(new GQ(abstractC3751xZ, abstractC3751xZ.getLayoutDirection()), new C0626Ov(interfaceC3926z30, Q30.b, R30.f1329a, 1), AbstractC0245Fr.b(0, i, 7)).l();
    }

    @Override // a.InterfaceC0495Lw
    public final void a() {
        if (this.t instanceof C0435Ki0) {
            i0();
        }
    }

    @Override // a.InterfaceC0271Gi0
    public final boolean a0() {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((C0435Ki0) t60).d.getClass();
        return true;
    }

    @Override // a.InterfaceC3198si
    public final InterfaceC1029Yw b() {
        return LN0.T(this).D;
    }

    @Override // a.InterfaceC3198si
    public final long c() {
        return PF.A(LN0.R(this, 128).c);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1697fU) t60).e(new GQ(abstractC3751xZ, abstractC3751xZ.getLayoutDirection()), new C0626Ov(interfaceC3926z30, Q30.b, R30.b, 1), AbstractC0245Fr.b(i, 0, 13)).e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // a.Y60, a.InterfaceC1089a70
    public final Object d(C3321tm0 c3321tm0) {
        C3770xj c3770xj;
        this.v.add(c3321tm0);
        if (!this.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u60 = this.f1550a.e;
        C2949qU T = LN0.T(this);
        while (T != null) {
            if ((((U60) T.K.f).d & 32) != 0) {
                while (u60 != null) {
                    if ((u60.c & 32) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u60;
                        ?? r4 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof Y60) {
                                Y60 y60 = (Y60) abstractC0545Mw;
                                if (y60.f().o(c3321tm0)) {
                                    return y60.f().w(c3321tm0);
                                }
                            } else if ((abstractC0545Mw.c & 32) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u602 = abstractC0545Mw.u;
                                int i = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r4 = r4;
                                while (u602 != null) {
                                    if ((u602.c & 32) != 0) {
                                        i++;
                                        r4 = r4;
                                        if (i == 1) {
                                            abstractC0545Mw = u602;
                                        } else {
                                            if (r4 == 0) {
                                                r4 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r4.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r4.c(u602);
                                        }
                                    }
                                    u602 = u602.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r4 = r4;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r4);
                        }
                    }
                    u60 = u60.e;
                }
            }
            T = T.u();
            u60 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        return c3321tm0.f3553a.invoke();
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1697fU) t60).e(g30, interfaceC3926z30, j);
    }

    @Override // a.Y60
    public final AbstractC3626wO0 f() {
        C0641Pf c0641Pf = this.u;
        return c0641Pf != null ? c0641Pf : C3259tC.j;
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1697fU) t60).e(new GQ(abstractC3751xZ, abstractC3751xZ.getLayoutDirection()), new C0626Ov(interfaceC3926z30, Q30.f1251a, R30.b, 1), AbstractC0245Fr.b(i, 0, 13)).e();
    }

    @Override // a.InterfaceC3198si
    public final EnumC1243bU getLayoutDirection() {
        return LN0.T(this).E;
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((C1576eO) t60).f2359a.d(c3176sU);
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        C0674Qb c0674Qb = ((C0435Ki0) t60).d;
        if (((EnumC0353Ii0) c0674Qb.c) == EnumC0353Ii0.b) {
            long uptimeMillis = SystemClock.uptimeMillis();
            C0435Ki0 c0435Ki0 = (C0435Ki0) c0674Qb.d;
            C0394Ji0 c0394Ji0 = new C0394Ji0(c0435Ki0, 1);
            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
            obtain.setSource(0);
            c0394Ji0.invoke(obtain);
            obtain.recycle();
            c0674Qb.c = EnumC0353Ii0.f659a;
            c0435Ki0.c = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC0271Gi0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(a.C3427ui0 r7, a.EnumC3655wi0 r8, long r9) {
        /*
            r6 = this;
            a.T60 r9 = r6.t
            java.lang.String r10 = "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"
            a.AQ.G(r9, r10)
            a.Ki0 r9 = (a.C0435Ki0) r9
            a.Qb r9 = r9.d
            r9.getClass()
            java.lang.Object r10 = r7.f3618a
            java.lang.Object r0 = r9.d
            a.Ki0 r0 = (a.C0435Ki0) r0
            boolean r1 = r0.c
            r2 = 0
            if (r1 != 0) goto L38
            int r1 = r10.size()
            r3 = r2
        L1e:
            if (r3 >= r1) goto L36
            java.lang.Object r4 = r10.get(r3)
            a.Di0 r4 = (a.C0148Di0) r4
            boolean r5 = a.AbstractC3541vi0.g(r4)
            if (r5 != 0) goto L38
            boolean r4 = a.AbstractC3541vi0.i(r4)
            if (r4 == 0) goto L33
            goto L38
        L33:
            int r3 = r3 + 1
            goto L1e
        L36:
            r1 = r2
            goto L39
        L38:
            r1 = 1
        L39:
            java.lang.Object r3 = r9.c
            a.Ii0 r3 = (a.EnumC0353Ii0) r3
            a.Ii0 r4 = a.EnumC0353Ii0.c
            if (r3 == r4) goto L53
            a.wi0 r3 = a.EnumC3655wi0.f3774a
            if (r8 != r3) goto L4a
            if (r1 == 0) goto L4a
            r9.v(r7)
        L4a:
            a.wi0 r3 = a.EnumC3655wi0.c
            if (r8 != r3) goto L53
            if (r1 != 0) goto L53
            r9.v(r7)
        L53:
            a.wi0 r7 = a.EnumC3655wi0.c
            if (r8 != r7) goto L74
            int r7 = r10.size()
            r8 = r2
        L5c:
            if (r8 >= r7) goto L6e
            java.lang.Object r1 = r10.get(r8)
            a.Di0 r1 = (a.C0148Di0) r1
            boolean r1 = a.AbstractC3541vi0.i(r1)
            if (r1 != 0) goto L6b
            goto L74
        L6b:
            int r8 = r8 + 1
            goto L5c
        L6e:
            a.Ii0 r7 = a.EnumC0353Ii0.f659a
            r9.c = r7
            r0.c = r2
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0723Rf.k(a.ui0, a.wi0, long):void");
    }

    @Override // a.InterfaceC2512mg0
    public final Object o(InterfaceC1029Yw interfaceC1029Yw, Object obj) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return ((InterfaceC2398lg0) t60).c();
    }

    @Override // a.WG
    public final void p(EnumC2814pH enumC2814pH) {
        T60 t60 = this.t;
        AbstractC3967zO.b("onFocusEvent called on wrong node");
        t60.getClass();
        throw new ClassCastException();
    }

    @Override // a.InterfaceC2244kH
    public final void q(InterfaceC2018iH interfaceC2018iH) {
        T60 t60 = this.t;
        AbstractC3967zO.b("applyFocusProperties called on wrong node");
        t60.getClass();
        throw new ClassCastException();
    }

    @Override // a.InterfaceC1208bA
    public final void q0() {
        AbstractC3626wO0.B(this);
    }

    @Override // a.InterfaceC0271Gi0
    public final void r0() {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((C0435Ki0) t60).d.getClass();
    }

    @Override // a.YT
    public final void s(long j) {
    }

    public final String toString() {
        return this.t.toString();
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        T60 t60 = this.t;
        AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1697fU) t60).e(new GQ(abstractC3751xZ, abstractC3751xZ.getLayoutDirection()), new C0626Ov(interfaceC3926z30, Q30.f1251a, R30.f1329a, 1), AbstractC0245Fr.b(0, i, 7)).l();
    }

    @Override // a.YT
    public final void y(InterfaceC1129aU interfaceC1129aU) {
    }
}
