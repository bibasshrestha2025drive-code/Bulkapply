package a;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public abstract class B extends AbstractC0545Mw implements InterfaceC0271Gi0, VS, InterfaceC1860gv0, InterfaceC3498vH0 {
    public static final Mu0 L = new Mu0(16);
    public InterfaceC3957zJ A;
    public final C3497vH B;
    public C2349lC0 C;
    public InterfaceC0495Lw D;
    public C3773xk0 E;
    public C2482mM F;
    public final C1318c80 G;
    public long H;
    public Z70 I;
    public boolean J;
    public final Mu0 K;
    public Z70 v;
    public InterfaceC1804gO w;
    public String x;
    public Oq0 y;
    public boolean z;

    public B(Z70 z70, InterfaceC1804gO interfaceC1804gO, boolean z, String str, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        this.v = z70;
        this.w = interfaceC1804gO;
        this.x = str;
        this.y = oq0;
        this.z = z;
        this.A = interfaceC3957zJ;
        boolean z2 = false;
        this.B = new C3497vH(z70, 0, new C3120s(1, this, B.class, "onFocusChange", "onFocusChange(Z)V", 0, 0));
        int i = AbstractC1816gZ.f2520a;
        this.G = new C1318c80(6);
        this.H = 0L;
        Z70 z702 = this.v;
        this.I = z702;
        if (z702 == null && this.w != null) {
            z2 = true;
        }
        this.J = z2;
        this.K = L;
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        if (!this.J) {
            R0();
        }
        if (this.z) {
            L0(this.B);
        }
    }

    @Override // a.U60
    public final void E0() {
        Q0();
        if (this.I == null) {
            this.v = null;
        }
        InterfaceC0495Lw interfaceC0495Lw = this.D;
        if (interfaceC0495Lw != null) {
            M0(interfaceC0495Lw);
        }
        this.D = null;
    }

    public void O0(C1518dv0 c1518dv0) {
    }

    public abstract Object P0(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms);

    public final void Q0() {
        Z70 z70 = this.v;
        C1318c80 c1318c80 = this.G;
        if (z70 != null) {
            C3773xk0 c3773xk0 = this.E;
            if (c3773xk0 != null) {
                z70.c(new C3659wk0(c3773xk0));
            }
            C2482mM c2482mM = this.F;
            if (c2482mM != null) {
                z70.c(new C2596nM(c2482mM));
            }
            Object[] objArr = c1318c80.c;
            long[] jArr = c1318c80.f2177a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                z70.c(new C3659wk0((C3773xk0) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.E = null;
        this.F = null;
        c1318c80.a();
    }

    public final void R0() {
        InterfaceC1804gO interfaceC1804gO;
        if (this.D == null && (interfaceC1804gO = this.w) != null) {
            if (this.v == null) {
                this.v = new Z70();
            }
            this.B.Q0(this.v);
            Z70 z70 = this.v;
            AQ.F(z70);
            InterfaceC0495Lw b = interfaceC1804gO.b(z70);
            L0(b);
            this.D = b;
        }
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        Oq0 oq0 = this.y;
        if (oq0 != null) {
            AbstractC2884pv0.e(c1518dv0, oq0.f1149a);
        }
        String str = this.x;
        C2779p c2779p = new C2779p(this, 0);
        ES[] esArr = AbstractC2884pv0.f3248a;
        c1518dv0.k(C1405cv0.b, new B0(str, c2779p));
        if (this.z) {
            this.B.S(c1518dv0);
        } else {
            c1518dv0.k(AbstractC2656nv0.i, KI0.f800a);
        }
        O0(c1518dv0);
    }

    public void S0() {
    }

    public abstract boolean T0(KeyEvent keyEvent);

    public abstract void U0(KeyEvent keyEvent);

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (r3.D == null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V0(a.Z70 r4, a.InterfaceC1804gO r5, boolean r6, java.lang.String r7, a.Oq0 r8, a.InterfaceC3957zJ r9) {
        /*
            r3 = this;
            a.Z70 r0 = r3.I
            boolean r0 = a.AQ.z(r0, r4)
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L13
            r3.Q0()
            r3.I = r4
            r3.v = r4
            r4 = r2
            goto L14
        L13:
            r4 = r1
        L14:
            a.gO r0 = r3.w
            boolean r0 = a.AQ.z(r0, r5)
            if (r0 != 0) goto L1f
            r3.w = r5
            r4 = r2
        L1f:
            boolean r5 = r3.z
            a.vH r0 = r3.B
            if (r5 == r6) goto L36
            if (r6 == 0) goto L2b
            r3.L0(r0)
            goto L31
        L2b:
            r3.M0(r0)
            r3.Q0()
        L31:
            a.AbstractC0730Ri0.i(r3)
            r3.z = r6
        L36:
            java.lang.String r5 = r3.x
            boolean r5 = a.AQ.z(r5, r7)
            if (r5 != 0) goto L43
            r3.x = r7
            a.AbstractC0730Ri0.i(r3)
        L43:
            a.Oq0 r5 = r3.y
            boolean r5 = a.AQ.z(r5, r8)
            if (r5 != 0) goto L50
            r3.y = r8
            a.AbstractC0730Ri0.i(r3)
        L50:
            r3.A = r9
            boolean r5 = r3.J
            a.Z70 r6 = r3.I
            if (r6 != 0) goto L5e
            a.gO r7 = r3.w
            if (r7 == 0) goto L5e
            r7 = r2
            goto L5f
        L5e:
            r7 = r1
        L5f:
            if (r5 == r7) goto L71
            if (r6 != 0) goto L68
            a.gO r5 = r3.w
            if (r5 == 0) goto L68
            r1 = r2
        L68:
            r3.J = r1
            if (r1 != 0) goto L71
            a.Lw r5 = r3.D
            if (r5 != 0) goto L71
            goto L72
        L71:
            r2 = r4
        L72:
            if (r2 == 0) goto L87
            a.Lw r4 = r3.D
            if (r4 != 0) goto L7c
            boolean r5 = r3.J
            if (r5 != 0) goto L87
        L7c:
            if (r4 == 0) goto L81
            r3.M0(r4)
        L81:
            r4 = 0
            r3.D = r4
            r3.R0()
        L87:
            a.Z70 r4 = r3.v
            r0.Q0(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.B.V0(a.Z70, a.gO, boolean, java.lang.String, a.Oq0, a.zJ):void");
    }

    @Override // a.VS
    public final boolean W(KeyEvent keyEvent) {
        boolean z;
        R0();
        long i0 = TS.i0(keyEvent);
        boolean z2 = this.z;
        C1318c80 c1318c80 = this.G;
        if (z2 && LN0.A(TS.k0(keyEvent), 2) && androidx.compose.foundation.a.i(keyEvent)) {
            if (c1318c80.b(i0)) {
                z = false;
            } else {
                C3773xk0 c3773xk0 = new C3773xk0(this.H);
                c1318c80.g(i0, c3773xk0);
                if (this.v != null) {
                    TS.q0(z0(), null, null, new C3576w(this, c3773xk0, null), 3);
                }
                z = true;
            }
            if (T0(keyEvent) || z) {
                return true;
            }
        } else if (this.z && LN0.A(TS.k0(keyEvent), 1) && androidx.compose.foundation.a.i(keyEvent)) {
            C3773xk0 c3773xk02 = (C3773xk0) c1318c80.f(i0);
            if (c3773xk02 != null) {
                if (this.v != null) {
                    TS.q0(z0(), null, null, new C3690x(this, c3773xk02, null), 3);
                }
                U0(keyEvent);
            }
            if (c3773xk02 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // a.VS
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        C2482mM c2482mM;
        Z70 z70 = this.v;
        if (z70 != null && (c2482mM = this.F) != null) {
            z70.c(new C2596nM(c2482mM));
        }
        this.F = null;
        C2349lC0 c2349lC0 = this.C;
        if (c2349lC0 != null) {
            c2349lC0.i0();
        }
    }

    @Override // a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.H = (Float.floatToRawIntBits((int) (j2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L);
        R0();
        if (this.z && enumC3655wi0 == EnumC3655wi0.b) {
            int i = c3427ui0.d;
            if (AbstractC3883yi0.c(i, 4)) {
                TS.q0(z0(), null, null, new C3804y(this, null), 3);
            } else if (AbstractC3883yi0.c(i, 5)) {
                TS.q0(z0(), null, null, new C3918z(this, null), 3);
            }
        }
        if (this.C == null) {
            A a2 = new A(this, 0);
            C3427ui0 c3427ui02 = AbstractC1667fC0.f2421a;
            C2349lC0 c2349lC0 = new C2349lC0(null, null, null, a2);
            L0(c2349lC0);
            this.C = c2349lC0;
        }
        C2349lC0 c2349lC02 = this.C;
        if (c2349lC02 != null) {
            c2349lC02.k(c3427ui0, enumC3655wi0, j);
        }
    }

    @Override // a.InterfaceC3498vH0
    public final Object l() {
        return this.K;
    }

    @Override // a.InterfaceC1860gv0
    public final boolean m0() {
        return true;
    }
}
