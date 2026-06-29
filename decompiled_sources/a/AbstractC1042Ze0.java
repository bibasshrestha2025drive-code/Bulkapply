package a;

/* renamed from: a.Ze0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1042Ze0 implements Ot0 {
    public final GV A;
    public final A80 B;
    public final A80 C;
    public final C2284kg0 D;
    public final C2284kg0 E;
    public final C2284kg0 F;
    public final C2284kg0 G;

    /* renamed from: a, reason: collision with root package name */
    public boolean f1975a;
    public C0599Oe0 b;
    public final C2284kg0 c;
    public final C0681Qe0 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final C1861gw k;
    public final boolean l;
    public int m;
    public IV n;
    public boolean o;
    public final C2284kg0 p;
    public InterfaceC1029Yw q;
    public final Z70 r;
    public final C1944hg0 s;
    public final C1944hg0 t;
    public final JV u;
    public final C0473Lh v;
    public final C0141Df w;
    public final C2284kg0 x;
    public final C1357cV y;
    public long z;

    /* JADX WARN: Type inference failed for: r5v8, types: [a.Df, java.lang.Object] */
    public AbstractC1042Ze0(float f, int i) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            CO.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = AbstractC0107Ci0.C(new C0380Jb0(0L));
        this.d = new C0681Qe0(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        this.k = new C1861gw(new C0842Ue0(this, 1));
        this.l = true;
        this.m = -1;
        this.p = new C2284kg0(AbstractC1373cf0.b, XC0.N);
        this.q = AbstractC1373cf0.c;
        this.r = new Z70();
        this.s = new C1944hg0(-1);
        this.t = new C1944hg0(i);
        Mu0 mu0 = Mu0.p;
        AbstractC0107Ci0.t(new C1002Ye0(this, 0), mu0);
        AbstractC0107Ci0.t(new C1002Ye0(this, 1), mu0);
        this.u = new JV(new C0842Ue0(this, 0));
        this.v = new C0473Lh(1);
        this.w = new Object();
        this.x = AbstractC0107Ci0.C(null);
        this.y = new C1357cV(this, 2);
        this.z = AbstractC0245Fr.b(0, 0, 15);
        this.A = new GV();
        this.B = AbstractC3626wO0.n();
        this.C = AbstractC3626wO0.n();
        Boolean bool = Boolean.FALSE;
        this.D = AbstractC0107Ci0.C(bool);
        this.E = AbstractC0107Ci0.C(bool);
        this.F = AbstractC0107Ci0.C(bool);
        this.G = AbstractC0107Ci0.C(bool);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object r(a.AbstractC1042Ze0 r6, a.J80 r7, a.DJ r8, a.AbstractC0582Ns r9) {
        /*
            boolean r0 = r9 instanceof a.C0922We0
            if (r0 == 0) goto L13
            r0 = r9
            a.We0 r0 = (a.C0922We0) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            a.We0 r0 = new a.We0
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f
            a.KI0 r3 = a.KI0.f800a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L40
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            a.Ze0 r6 = r0.f1735a
            a.AbstractC3541vi0.y(r9)
            goto L7b
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            a.DJ r8 = r0.c
            a.J80 r7 = r0.b
            a.Ze0 r6 = r0.f1735a
            a.AbstractC3541vi0.y(r9)
            goto L58
        L40:
            a.AbstractC3541vi0.y(r9)
            r0.f1735a = r6
            r0.b = r7
            r0.c = r8
            r0.f = r5
            a.Df r9 = r6.w
            java.lang.Object r9 = r9.g(r0)
            if (r9 != r1) goto L54
            goto L55
        L54:
            r9 = r3
        L55:
            if (r9 != r1) goto L58
            return r1
        L58:
            a.gw r9 = r6.k
            boolean r9 = r9.b()
            if (r9 != 0) goto L69
            int r9 = r6.j()
            a.hg0 r2 = r6.t
            r2.f(r9)
        L69:
            r0.f1735a = r6
            r9 = 0
            r0.b = r9
            r0.c = r9
            r0.f = r4
            a.gw r9 = r6.k
            java.lang.Object r7 = r9.d(r7, r8, r0)
            if (r7 != r1) goto L7b
            return r1
        L7b:
            a.hg0 r6 = r6.s
            r7 = -1
            r6.f(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1042Ze0.r(a.Ze0, a.J80, a.DJ, a.Ns):java.lang.Object");
    }

    @Override // a.Ot0
    public final boolean a() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final boolean b() {
        return this.k.b();
    }

    @Override // a.Ot0
    public final boolean c() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final Object d(J80 j80, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        return r(this, j80, dj, abstractC0582Ns);
    }

    @Override // a.Ot0
    public final float e(float f) {
        return this.k.e(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r12, float r13, a.Z9 r14, a.AbstractC0582Ns r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof a.C0762Se0
            if (r0 == 0) goto L13
            r0 = r15
            a.Se0 r0 = (a.C0762Se0) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            a.Se0 r0 = new a.Se0
            r0.<init>(r11, r15)
        L18:
            java.lang.Object r15 = r0.e
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.l
            a.KI0 r3 = a.KI0.f800a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2d
            a.AbstractC3541vi0.y(r15)
            goto Lbf
        L2d:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L35:
            float r13 = r0.d
            int r12 = r0.c
            a.Z9 r14 = r0.b
            a.Ze0 r2 = r0.f1441a
            a.AbstractC3541vi0.y(r15)
        L40:
            r9 = r14
            goto L78
        L42:
            a.AbstractC3541vi0.y(r15)
            int r15 = r11.j()
            if (r12 != r15) goto L58
            a.Qe0 r15 = r11.d
            a.gg0 r15 = r15.c
            float r15 = r15.e()
            int r15 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r15 != 0) goto L58
            goto L5e
        L58:
            int r15 = r11.l()
            if (r15 != 0) goto L5f
        L5e:
            return r3
        L5f:
            r0.f1441a = r11
            r0.b = r14
            r0.c = r12
            r0.d = r13
            r0.l = r5
            a.Df r15 = r11.w
            java.lang.Object r15 = r15.g(r0)
            if (r15 != r1) goto L72
            goto L73
        L72:
            r15 = r3
        L73:
            if (r15 != r1) goto L76
            return r1
        L76:
            r2 = r11
            goto L40
        L78:
            double r14 = (double) r13
            r5 = -4620693217682128896(0xbfe0000000000000, double:-0.5)
            int r5 = (r5 > r14 ? 1 : (r5 == r14 ? 0 : -1))
            if (r5 > 0) goto L86
            r5 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            int r14 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r14 > 0) goto L86
            goto L9c
        L86:
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            java.lang.String r15 = "pageOffsetFraction "
            r14.<init>(r15)
            r14.append(r13)
            java.lang.String r15 = " is not within the range -0.5 to 0.5"
            r14.append(r15)
            java.lang.String r14 = r14.toString()
            a.CO.a(r14)
        L9c:
            int r7 = r2.i(r12)
            int r12 = r2.n()
            float r12 = (float) r12
            float r8 = r13 * r12
            a.Te0 r12 = new a.Te0
            r10 = 0
            r5 = r12
            r6 = r2
            r5.<init>(r6, r7, r8, r9, r10)
            r13 = 0
            r0.f1441a = r13
            r0.b = r13
            r0.l = r4
            a.J80 r13 = a.J80.f700a
            java.lang.Object r12 = r2.d(r13, r12, r0)
            if (r12 != r1) goto Lbf
            return r1
        Lbf:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1042Ze0.f(int, float, a.Z9, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0118, code lost:
    
        if (p() == false) goto L73;
     */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(a.C0599Oe0 r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1042Ze0.h(a.Oe0, boolean, boolean):void");
    }

    public final int i(int i) {
        if (l() > 0) {
            return AbstractC0107Ci0.l(i, 0, l() - 1);
        }
        return 0;
    }

    public final int j() {
        return this.d.b.e();
    }

    public final C0599Oe0 k() {
        return (C0599Oe0) this.p.getValue();
    }

    public abstract int l();

    public final int m() {
        return ((C0599Oe0) this.p.getValue()).b;
    }

    public final int n() {
        return ((C0599Oe0) this.p.getValue()).c + m();
    }

    public final long o() {
        return ((C0380Jb0) this.c.getValue()).f736a;
    }

    public final boolean p() {
        return ((int) Float.intBitsToFloat((int) (o() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (o() & 4294967295L))) == 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final void q(float f, C0599Oe0 c0599Oe0) {
        IV iv;
        IV iv2;
        IV iv3;
        if (this.l) {
            ?? r0 = c0599Oe0.f1133a;
            if (r0.isEmpty()) {
                return;
            }
            boolean z = f > 0.0f;
            int i = c0599Oe0.i;
            int i2 = z ? ((H30) AbstractC0403Jn.m0(r0)).f532a + i + 1 : (((H30) AbstractC0403Jn.d0(r0)).f532a - i) - 1;
            if (i2 < 0 || i2 >= l()) {
                return;
            }
            if (i2 != this.m) {
                if (this.o != z && (iv3 = this.n) != null) {
                    iv3.cancel();
                }
                this.o = z;
                this.m = i2;
                this.n = this.u.a(i2, this.z);
            }
            if (z) {
                if ((((H30) AbstractC0403Jn.m0(r0)).m + (c0599Oe0.b + c0599Oe0.c)) - c0599Oe0.g >= f || (iv2 = this.n) == null) {
                    return;
                }
                iv2.a();
                return;
            }
            if (c0599Oe0.f - ((H30) AbstractC0403Jn.d0(r0)).m >= (-f) || (iv = this.n) == null) {
                return;
            }
            iv.a();
        }
    }

    public final void s(int i, float f, boolean z) {
        C0681Qe0 c0681Qe0 = this.d;
        c0681Qe0.b.f(i);
        c0681Qe0.f.b(i);
        c0681Qe0.c.f(f);
        c0681Qe0.e = null;
        if (!z) {
            this.C.setValue(KI0.f800a);
        } else {
            C2949qU c2949qU = (C2949qU) this.x.getValue();
            if (c2949qU != null) {
                c2949qU.l();
            }
        }
    }
}
