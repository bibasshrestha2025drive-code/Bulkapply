package a;

/* renamed from: a.fW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1699fW implements Ot0 {
    public static final C1140ac0 w = AbstractC3970zQ.N(C2076iq.y, C2836pV.d);
    public boolean b;
    public C1245bW c;
    public final XU d;
    public float g;
    public C2949qU j;
    public final JV o;
    public final C2284kg0 s;
    public final C2284kg0 t;
    public final A80 u;
    public final C3114rx v;

    /* renamed from: a, reason: collision with root package name */
    public final C0708Qv f2442a = new C0708Qv(2, 1);
    public final C2284kg0 e = new C2284kg0(AbstractC1813gW.f2518a, XC0.N);
    public final Z70 f = new Z70();
    public final C1861gw h = new C1861gw(new G(this, 25));
    public final boolean i = true;
    public final C1357cV k = new C1357cV(this, 1);
    public final C0141Df l = new Object();
    public final androidx.compose.foundation.lazy.layout.b m = new androidx.compose.foundation.lazy.layout.b();
    public final C0473Lh n = new C0473Lh(1);
    public final C3114rx p = new C3114rx(this, 17);
    public final GV q = new GV();
    public final A80 r = AbstractC3626wO0.n();

    /* JADX WARN: Type inference failed for: r5v6, types: [a.Df, java.lang.Object] */
    public C1699fW(int i, int i2) {
        this.d = new XU(i, i2, 1);
        this.o = new JV(new C1790gH(this, i, 2));
        Boolean bool = Boolean.FALSE;
        this.s = AbstractC0107Ci0.C(bool);
        this.t = AbstractC0107Ci0.C(bool);
        this.u = AbstractC3626wO0.n();
        this.v = new C3114rx(16);
    }

    public static Object i(C1699fW c1699fW, int i, AbstractC1440dC0 abstractC1440dC0) {
        c1699fW.getClass();
        Object d = c1699fW.d(J80.f700a, new C1585eW(c1699fW, i, 0, null), abstractC1440dC0);
        return d == EnumC0083Bt.f150a ? d : KI0.f800a;
    }

    @Override // a.Ot0
    public final boolean a() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final boolean b() {
        return this.h.b();
    }

    @Override // a.Ot0
    public final boolean c() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // a.Ot0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(a.J80 r6, a.DJ r7, a.AbstractC0582Ns r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof a.C1472dW
            if (r0 == 0) goto L13
            r0 = r8
            a.dW r0 = (a.C1472dW) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            a.dW r0 = new a.dW
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            a.AbstractC3541vi0.y(r8)
            goto L63
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            a.DJ r7 = r0.c
            a.J80 r6 = r0.b
            a.fW r2 = r0.f2286a
            a.AbstractC3541vi0.y(r8)
            goto L51
        L3c:
            a.AbstractC3541vi0.y(r8)
            r0.f2286a = r5
            r0.b = r6
            r0.c = r7
            r0.f = r4
            a.Df r8 = r5.l
            java.lang.Object r8 = r8.g(r0)
            if (r8 != r1) goto L50
            return r1
        L50:
            r2 = r5
        L51:
            a.gw r8 = r2.h
            r2 = 0
            r0.f2286a = r2
            r0.b = r2
            r0.c = r2
            r0.f = r3
            java.lang.Object r6 = r8.d(r6, r7, r0)
            if (r6 != r1) goto L63
            return r1
        L63:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1699fW.d(a.J80, a.DJ, a.Ns):java.lang.Object");
    }

    @Override // a.Ot0
    public final float e(float f) {
        return this.h.e(f);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final void f(C1245bW c1245bW, boolean z, boolean z2) {
        if (!z && this.b) {
            this.c = c1245bW;
            return;
        }
        if (z) {
            this.b = true;
        }
        C1358cW c1358cW = c1245bW.f2123a;
        int i = c1358cW != null ? c1358cW.f2205a : 0;
        int i2 = c1245bW.b;
        this.t.setValue(Boolean.valueOf((i == 0 && i2 == 0) ? false : true));
        this.s.setValue(Boolean.valueOf(c1245bW.c));
        this.g -= c1245bW.d;
        this.e.setValue(c1245bW);
        XU xu = this.d;
        if (z2) {
            xu.getClass();
            if (i2 < 0.0f) {
                CO.c("scrollOffset should be non-negative");
            }
            xu.c.f(i2);
        } else {
            xu.getClass();
            xu.e = c1358cW != null ? c1358cW.j : null;
            if (xu.d || c1245bW.n > 0) {
                xu.d = true;
                if (i2 < 0.0f) {
                    CO.c("scrollOffset should be non-negative");
                }
                xu.a(c1358cW != null ? c1358cW.f2205a : 0, i2);
            }
            if (this.i) {
                C0708Qv c0708Qv = this.f2442a;
                if (c0708Qv.b != -1) {
                    ?? r2 = c1245bW.k;
                    if (!r2.isEmpty()) {
                        if (c0708Qv.b != (c0708Qv.c ? ((C1358cW) AbstractC0403Jn.m0(r2)).f2205a + 1 : ((C1358cW) AbstractC0403Jn.d0(r2)).f2205a - 1)) {
                            c0708Qv.b = -1;
                            IV iv = (IV) c0708Qv.d;
                            if (iv != null) {
                                iv.cancel();
                            }
                            c0708Qv.d = null;
                        }
                    }
                }
            }
        }
        if (z) {
            this.v.w(c1245bW.f, c1245bW.i, c1245bW.h);
        }
    }

    public final C1245bW g() {
        return (C1245bW) this.e.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List, java.lang.Object] */
    public final void h(float f, C1245bW c1245bW) {
        IV iv;
        IV iv2;
        IV iv3;
        if (this.i) {
            C0708Qv c0708Qv = this.f2442a;
            if (c1245bW.k.isEmpty()) {
                return;
            }
            boolean z = f < 0.0f;
            ?? r3 = c1245bW.k;
            int i = z ? ((C1358cW) AbstractC0403Jn.m0(r3)).f2205a + 1 : ((C1358cW) AbstractC0403Jn.d0(r3)).f2205a - 1;
            if (i < 0 || i >= c1245bW.n) {
                return;
            }
            if (i != c0708Qv.b) {
                if (c0708Qv.c != z && (iv3 = (IV) c0708Qv.d) != null) {
                    iv3.cancel();
                }
                c0708Qv.c = z;
                c0708Qv.b = i;
                C1699fW c1699fW = (C1699fW) this.p.b;
                AbstractC2890py0 k = AbstractC3541vi0.k();
                AJ e = k != null ? k.e() : null;
                AbstractC2890py0 p = AbstractC3541vi0.p(k);
                try {
                    long j = ((C1245bW) c1699fW.e.getValue()).j;
                    AbstractC3541vi0.t(k, p, e);
                    c0708Qv.d = c1699fW.o.a(i, j);
                } catch (Throwable th) {
                    AbstractC3541vi0.t(k, p, e);
                    throw th;
                }
            }
            if (!z) {
                if (c1245bW.l - ((C1358cW) AbstractC0403Jn.d0(r3)).m >= f || (iv = (IV) c0708Qv.d) == null) {
                    return;
                }
                iv.a();
                return;
            }
            C1358cW c1358cW = (C1358cW) AbstractC0403Jn.m0(r3);
            if (((c1358cW.m + c1358cW.n) + c1245bW.r) - c1245bW.m >= (-f) || (iv2 = (IV) c0708Qv.d) == null) {
                return;
            }
            iv2.a();
        }
    }
}
