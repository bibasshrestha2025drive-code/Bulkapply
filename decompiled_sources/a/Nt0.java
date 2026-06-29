package a;

import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public final class Nt0 extends AbstractC0498Lz implements VS, InterfaceC1860gv0, InterfaceC0823Tq {
    public G7 D;
    public XF E;
    public final Y90 F;
    public final At0 G;
    public final C0331Hv H;
    public final Yt0 I;
    public final Ft0 J;
    public final C0904Vr K;
    public J L;
    public Mt0 M;
    public C2431lx N;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [a.Nt0, java.lang.Object, a.Mw] */
    /* JADX WARN: Type inference failed for: r1v10, types: [a.wH, a.Lw, a.U60] */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.Lw, a.At0, a.U60] */
    /* JADX WARN: Type inference failed for: r1v9, types: [a.Lw, a.Uh, a.U60] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.XF] */
    public Nt0(G7 g7, InterfaceC0967Xh interfaceC0967Xh, XF xf, Z70 z70, EnumC0138Dd0 enumC0138Dd0, Ot0 ot0, boolean z, boolean z2) {
        super(C1512ds0.r, z, z70, enumC0138Dd0);
        this.D = g7;
        this.E = xf;
        Y90 y90 = new Y90();
        this.F = y90;
        ?? u60 = new U60();
        u60.t = z;
        L0(u60);
        this.G = u60;
        C0331Hv c0331Hv = new C0331Hv(new C2997qv(new C0691Qj0(androidx.compose.foundation.gestures.a.c)));
        this.H = c0331Hv;
        G7 g72 = this.D;
        ?? r2 = this.E;
        Yt0 yt0 = new Yt0(ot0, g72, r2 == 0 ? c0331Hv : r2, enumC0138Dd0, z2, y90, new C0850Ui0(this, 8));
        this.I = yt0;
        Ft0 ft0 = new Ft0(yt0, z);
        this.J = ft0;
        C0904Vr c0904Vr = new C0904Vr(enumC0138Dd0, yt0, z2, interfaceC0967Xh);
        L0(c0904Vr);
        this.K = c0904Vr;
        L0(new C1250ba0(ft0, y90));
        L0(new C2928qH(2, null, 4));
        ?? u602 = new U60();
        u602.t = c0904Vr;
        L0(u602);
        C3710x90 c3710x90 = new C3710x90((Object) this, 16);
        ?? u603 = new U60();
        u603.t = c3710x90;
        L0(u603);
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        if (this.s) {
            InterfaceC1029Yw interfaceC1029Yw = LN0.T(this).D;
            C0331Hv c0331Hv = this.H;
            c0331Hv.getClass();
            c0331Hv.f603a = new C2997qv(new C0691Qj0(interfaceC1029Yw));
        }
        C2431lx c2431lx = this.N;
        if (c2431lx != null) {
            c2431lx.e = LN0.T(this).D;
        }
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        if (this.x && (this.L == null || this.M == null)) {
            this.L = new J(this, 18);
            this.M = new Mt0(this, null);
        }
        J j = this.L;
        if (j != null) {
            ES[] esArr = AbstractC2884pv0.f3248a;
            c1518dv0.k(C1405cv0.d, new B0(null, j));
        }
        Mt0 mt0 = this.M;
        if (mt0 != null) {
            ES[] esArr2 = AbstractC2884pv0.f3248a;
            c1518dv0.k(C1405cv0.e, mt0);
        }
    }

    @Override // a.AbstractC0498Lz
    public final Object S0(C0417Jz c0417Jz, C0458Kz c0458Kz) {
        J80 j80 = J80.b;
        Yt0 yt0 = this.I;
        Object e = yt0.e(j80, new Gt0(c0417Jz, yt0, null), c0458Kz);
        return e == EnumC0083Bt.f150a ? e : KI0.f800a;
    }

    @Override // a.AbstractC0498Lz
    public final void T0(long j) {
    }

    @Override // a.AbstractC0498Lz
    public final void U0(long j) {
        TS.q0(this.F.c(), null, null, new Ht0(this, j, null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT >= 31 ? a.AbstractC2955qa.b(r1) : 0.0f) == 0.0f) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT >= 31 ? a.AbstractC2955qa.b(r1) : 0.0f) == 0.0f) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT >= 31 ? a.AbstractC2955qa.b(r1) : 0.0f) == 0.0f) goto L30;
     */
    @Override // a.AbstractC0498Lz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean V0() {
        /*
            r5 = this;
            a.Yt0 r0 = r5.I
            a.Ot0 r1 = r0.f1918a
            boolean r1 = r1.b()
            if (r1 != 0) goto L5d
            a.G7 r0 = r0.b
            if (r0 == 0) goto L5b
            a.xB r0 = r0.c
            android.widget.EdgeEffect r1 = r0.d
            r2 = 31
            r3 = 0
            if (r1 == 0) goto L25
            int r4 = android.os.Build.VERSION.SDK_INT
            if (r4 < r2) goto L20
            float r1 = a.AbstractC2955qa.b(r1)
            goto L21
        L20:
            r1 = r3
        L21:
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L5d
        L25:
            android.widget.EdgeEffect r1 = r0.e
            if (r1 == 0) goto L37
            int r4 = android.os.Build.VERSION.SDK_INT
            if (r4 < r2) goto L32
            float r1 = a.AbstractC2955qa.b(r1)
            goto L33
        L32:
            r1 = r3
        L33:
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L5d
        L37:
            android.widget.EdgeEffect r1 = r0.f
            if (r1 == 0) goto L49
            int r4 = android.os.Build.VERSION.SDK_INT
            if (r4 < r2) goto L44
            float r1 = a.AbstractC2955qa.b(r1)
            goto L45
        L44:
            r1 = r3
        L45:
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L5d
        L49:
            android.widget.EdgeEffect r0 = r0.g
            if (r0 == 0) goto L5b
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r2) goto L56
            float r0 = a.AbstractC2955qa.b(r0)
            goto L57
        L56:
            r0 = r3
        L57:
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L5d
        L5b:
            r0 = 0
            goto L5e
        L5d:
            r0 = 1
        L5e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Nt0.V0():boolean");
    }

    @Override // a.VS
    public final boolean W(KeyEvent keyEvent) {
        long floatToRawIntBits;
        long j;
        if (!this.x) {
            return false;
        }
        if ((!MS.a(TS.i0(keyEvent), MS.l) && !MS.a(AbstractC1429d7.y(keyEvent.getKeyCode()), MS.k)) || !LN0.A(TS.k0(keyEvent), 2) || keyEvent.isCtrlPressed()) {
            return false;
        }
        boolean z = this.I.d == EnumC0138Dd0.f272a;
        C0904Vr c0904Vr = this.K;
        if (z) {
            int i = (int) (c0904Vr.B & 4294967295L);
            float f = MS.a(AbstractC1429d7.y(keyEvent.getKeyCode()), MS.k) ? i : -i;
            long floatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
            floatToRawIntBits = Float.floatToRawIntBits(f);
            j = floatToRawIntBits2 << 32;
        } else {
            int i2 = (int) (c0904Vr.B >> 32);
            long floatToRawIntBits3 = Float.floatToRawIntBits(MS.a(AbstractC1429d7.y(keyEvent.getKeyCode()), MS.k) ? i2 : -i2);
            floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = floatToRawIntBits3 << 32;
        }
        TS.q0(z0(), null, null, new Jt0(this, j | (floatToRawIntBits & 4294967295L), null), 3);
        return true;
    }

    public final void X0(G7 g7, InterfaceC0967Xh interfaceC0967Xh, XF xf, Z70 z70, EnumC0138Dd0 enumC0138Dd0, Ot0 ot0, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.x != z) {
            this.J.b = z;
            this.G.t = z;
            z3 = true;
        } else {
            z3 = false;
        }
        XF xf2 = xf == null ? this.H : xf;
        Yt0 yt0 = this.I;
        if (!AQ.z(yt0.f1918a, ot0)) {
            yt0.f1918a = ot0;
            z5 = true;
        }
        yt0.b = g7;
        if (yt0.d != enumC0138Dd0) {
            yt0.d = enumC0138Dd0;
            z5 = true;
        }
        if (yt0.e != z2) {
            yt0.e = z2;
        } else {
            z4 = z5;
        }
        yt0.c = xf2;
        yt0.f = this.F;
        C0904Vr c0904Vr = this.K;
        c0904Vr.t = enumC0138Dd0;
        c0904Vr.v = z2;
        c0904Vr.w = interfaceC0967Xh;
        this.D = g7;
        this.E = xf;
        C1512ds0 c1512ds0 = C1512ds0.r;
        EnumC0138Dd0 enumC0138Dd02 = yt0.d;
        EnumC0138Dd0 enumC0138Dd03 = EnumC0138Dd0.f272a;
        W0(c1512ds0, z, z70, enumC0138Dd02 == enumC0138Dd03 ? enumC0138Dd03 : EnumC0138Dd0.b, z4);
        if (z3) {
            this.L = null;
            this.M = null;
            AbstractC0730Ri0.i(this);
        }
    }

    @Override // a.InterfaceC0495Lw
    public final void a() {
        i0();
        if (this.s) {
            InterfaceC1029Yw interfaceC1029Yw = LN0.T(this).D;
            C0331Hv c0331Hv = this.H;
            c0331Hv.getClass();
            c0331Hv.f603a = new C2997qv(new C0691Qj0(interfaceC1029Yw));
        }
        C2431lx c2431lx = this.N;
        if (c2431lx != null) {
            c2431lx.e = LN0.T(this).D;
        }
    }

    @Override // a.VS
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0498Lz, a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        long j2;
        ?? r0 = c3427ui0.f3618a;
        int size = r0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((Boolean) this.w.invoke((C0148Di0) r0.get(i))).booleanValue()) {
                super.k(c3427ui0, enumC3655wi0, j);
                break;
            }
            i++;
        }
        if (this.x) {
            if (enumC3655wi0 == EnumC3655wi0.f3774a && AbstractC3883yi0.c(c3427ui0.d, 6)) {
                if (this.N == null) {
                    this.N = new C2431lx(this.I, new P7(ViewConfiguration.get(AbstractC3626wO0.F(this).getContext()), 11), new C1505dp(2, this, Nt0.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), LN0.T(this).D);
                }
                C2431lx c2431lx = this.N;
                if (c2431lx != null) {
                    InterfaceC0042At z0 = z0();
                    if (((C3347tz0) c2431lx.g) == null) {
                        c2431lx.g = TS.q0(z0, null, null, new E70(c2431lx, null), 3);
                    }
                }
            }
            C2431lx c2431lx2 = this.N;
            if (c2431lx2 != null && enumC3655wi0 == EnumC3655wi0.b && AbstractC3883yi0.c(c3427ui0.d, 6)) {
                ?? r1 = c3427ui0.f3618a;
                int size2 = r1.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (((C0148Di0) r1.get(i2)).b()) {
                        return;
                    }
                }
                InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c2431lx2.e;
                int i3 = Build.VERSION.SDK_INT;
                ViewConfiguration viewConfiguration = (ViewConfiguration) ((P7) c2431lx2.c).b;
                float f = -(i3 > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : interfaceC1029Yw.z(64));
                float f2 = -(i3 > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : interfaceC1029Yw.z(64));
                C0380Jb0 c0380Jb0 = new C0380Jb0(0L);
                int size3 = r1.size();
                int i4 = 0;
                while (true) {
                    j2 = c0380Jb0.f736a;
                    if (i4 >= size3) {
                        break;
                    }
                    c0380Jb0 = new C0380Jb0(C0380Jb0.e(j2, ((C0148Di0) r1.get(i4)).j));
                    i4++;
                }
                long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) * f2) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * f) & 4294967295L);
                Yt0 yt0 = (Yt0) c2431lx2.b;
                float f3 = yt0.f(yt0.d(floatToRawIntBits));
                if ((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) == 0 ? false : (f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) > 0 ? yt0.f1918a.c() : yt0.f1918a.a() ? !(((C2401li) c2431lx2.f).h(new C3706x70(floatToRawIntBits, ((C0148Di0) AbstractC0403Jn.d0(r1)).b, false)) instanceof C2977ql) : c2431lx2.f2945a) {
                    int size4 = r1.size();
                    for (int i5 = 0; i5 < size4; i5++) {
                        ((C0148Di0) r1.get(i5)).a();
                    }
                }
            }
        }
    }
}
