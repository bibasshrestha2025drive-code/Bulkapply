package a;

import android.view.KeyEvent;

/* renamed from: a.oo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2755oo extends B implements InterfaceC0823Tq {
    public String M;
    public InterfaceC3957zJ N;
    public InterfaceC3957zJ O;
    public boolean P;
    public final C1318c80 Q;
    public final C1318c80 R;

    public C2755oo(InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC3957zJ interfaceC3957zJ3, Z70 z70, Oq0 oq0, String str, String str2, boolean z, boolean z2) {
        super(z70, null, z2, str2, oq0, interfaceC3957zJ);
        this.M = str;
        this.N = interfaceC3957zJ2;
        this.O = interfaceC3957zJ3;
        this.P = z;
        int i = AbstractC1816gZ.f2520a;
        this.Q = new C1318c80(6);
        this.R = new C1318c80(6);
    }

    @Override // a.U60
    public final void F0() {
        W0();
    }

    @Override // a.B
    public final void O0(C1518dv0 c1518dv0) {
        if (this.N != null) {
            String str = this.M;
            C2779p c2779p = new C2779p(this, 9);
            ES[] esArr = AbstractC2884pv0.f3248a;
            c1518dv0.k(C1405cv0.c, new B0(str, c2779p));
        }
    }

    @Override // a.B
    public final Object P0(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        boolean z = this.z;
        C2413lo c2413lo = (!z || this.O == null) ? null : new C2413lo(this, 0);
        C2413lo c2413lo2 = (!z || this.N == null) ? null : new C2413lo(this, 1);
        C2637nm c2637nm = new C2637nm(this, null, 1);
        C2413lo c2413lo3 = new C2413lo(this, 2);
        C0752Rz c0752Rz = AD0.f21a;
        Object v = AbstractC2883pv.v(new C3490vD0(interfaceC0312Hi0, c2637nm, c2413lo2, c2413lo, c2413lo3, null), interfaceC0541Ms);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        KI0 ki0 = KI0.f800a;
        if (v != enumC0083Bt) {
            v = ki0;
        }
        return v == enumC0083Bt ? v : ki0;
    }

    @Override // a.B
    public final void S0() {
        W0();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    @Override // a.B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean T0(android.view.KeyEvent r8) {
        /*
            r7 = this;
            long r0 = a.TS.i0(r8)
            a.zJ r8 = r7.N
            r2 = 0
            if (r8 == 0) goto L24
            a.c80 r8 = r7.Q
            java.lang.Object r3 = r8.d(r0)
            if (r3 != 0) goto L24
            a.At r3 = r7.z0()
            a.mo r4 = new a.mo
            r4.<init>(r7, r2)
            r5 = 3
            a.tz0 r3 = a.TS.q0(r3, r2, r2, r4, r5)
            r8.g(r0, r3)
            r8 = 1
            goto L25
        L24:
            r8 = 0
        L25:
            a.c80 r3 = r7.R
            java.lang.Object r4 = r3.d(r0)
            a.ko r4 = (a.C2299ko) r4
            if (r4 == 0) goto L4a
            a.tz0 r5 = r4.f2847a
            boolean r6 = r5.isActive()
            if (r6 == 0) goto L47
            r5.cancel(r2)
            boolean r2 = r4.b
            if (r2 != 0) goto L4a
            a.zJ r2 = r7.A
            r2.invoke()
            r3.f(r0)
            goto L4a
        L47:
            r3.f(r0)
        L4a:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2755oo.T0(android.view.KeyEvent):boolean");
    }

    @Override // a.B
    public final void U0(KeyEvent keyEvent) {
        InterfaceC3957zJ interfaceC3957zJ;
        long i0 = TS.i0(keyEvent);
        C1318c80 c1318c80 = this.Q;
        boolean z = false;
        if (c1318c80.d(i0) != null) {
            InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) c1318c80.d(i0);
            if (interfaceC3515vR != null) {
                if (interfaceC3515vR.isActive()) {
                    interfaceC3515vR.cancel(null);
                } else {
                    z = true;
                }
            }
            c1318c80.f(i0);
        }
        if (this.O == null) {
            if (z) {
                return;
            }
            this.A.invoke();
            return;
        }
        C1318c80 c1318c802 = this.R;
        if (c1318c802.d(i0) == null) {
            if (z) {
                return;
            }
            c1318c802.g(i0, new C2299ko(TS.q0(z0(), null, null, new C2641no(this, i0, null), 3)));
        } else {
            if (!z && (interfaceC3957zJ = this.O) != null) {
                interfaceC3957zJ.invoke();
            }
            c1318c802.f(i0);
        }
    }

    public final void W0() {
        C1318c80 c1318c80 = this.Q;
        Object[] objArr = c1318c80.c;
        long[] jArr = c1318c80.f2177a;
        int length = jArr.length - 2;
        char c = 7;
        long j = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j2 = jArr[i];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((j2 & 255) < 128) {
                            ((InterfaceC3515vR) objArr[(i << 3) + i3]).cancel(null);
                        }
                        j2 >>= 8;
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
        c1318c80.a();
        C1318c80 c1318c802 = this.R;
        Object[] objArr2 = c1318c802.c;
        long[] jArr2 = c1318c802.f2177a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j3 = jArr2[i4];
                if ((((~j3) << c) & j3 & j) != j) {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j3 & 255) < 128) {
                            ((C2299ko) objArr2[(i4 << 3) + i6]).f2847a.cancel(null);
                        }
                        j3 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    }
                }
                if (i4 == length2) {
                    break;
                }
                i4++;
                c = 7;
                j = -9187201950435737472L;
            }
        }
        c1318c802.a();
    }
}
