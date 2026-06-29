package a;

import android.os.Trace;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;

/* renamed from: a.Iq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0367Iq implements InterfaceC0162Dq {
    public int A;
    public boolean B;
    public final C0326Hq C;
    public final ArrayList D;
    public boolean E;
    public C3913yx0 F;
    public C4027zx0 G;
    public Cx0 H;
    public boolean I;
    public InterfaceC1264bh0 J;
    public C0479Lk K;
    public final C0203Eq L;
    public C3815y5 M;
    public WF N;
    public boolean O;
    public int P;
    public C0743Rq Q;

    /* renamed from: a, reason: collision with root package name */
    public final C1964hq0 f671a;
    public final AbstractC0662Pq b;
    public final C4027zx0 c;
    public final C3594w80 d;
    public final C0479Lk e;
    public final C0479Lk f;
    public final C0783Sq g;
    public C0846Ug0 i;
    public int j;
    public int k;
    public int l;
    public int[] n;
    public V70 o;
    public boolean p;
    public boolean q;
    public X70 u;
    public boolean v;
    public boolean x;
    public int z;
    public final ArrayList h = new ArrayList();
    public final C3855yP m = new C3855yP(1, false);
    public final ArrayList r = new ArrayList();
    public final C3855yP s = new C3855yP(1, false);
    public InterfaceC1264bh0 t = C1150ah0.d;
    public final C3855yP w = new C3855yP(1, false);
    public int y = -1;

    public C0367Iq(C1964hq0 c1964hq0, AbstractC0662Pq abstractC0662Pq, C4027zx0 c4027zx0, C3594w80 c3594w80, C0479Lk c0479Lk, C0479Lk c0479Lk2, C0783Sq c0783Sq) {
        this.f671a = c1964hq0;
        this.b = abstractC0662Pq;
        this.c = c4027zx0;
        this.d = c3594w80;
        this.e = c0479Lk;
        this.f = c0479Lk2;
        this.g = c0783Sq;
        this.B = abstractC0662Pq.e() || abstractC0662Pq.c();
        this.C = new C0326Hq(this, 0);
        this.D = new ArrayList();
        C3913yx0 i = c4027zx0.i();
        i.c();
        this.F = i;
        C4027zx0 c4027zx02 = new C4027zx0();
        if (abstractC0662Pq.e()) {
            c4027zx02.g();
        }
        if (abstractC0662Pq.c()) {
            c4027zx02.p = new X70();
        }
        this.G = c4027zx02;
        Cx0 j = c4027zx02.j();
        j.e(true);
        this.H = j;
        this.L = new C0203Eq(this, c0479Lk);
        C3913yx0 i2 = this.G.i();
        try {
            C3815y5 a2 = i2.a(0);
            i2.c();
            this.M = a2;
            this.N = new WF();
        } catch (Throwable th) {
            i2.c();
            throw th;
        }
    }

    public static final int K(C0367Iq c0367Iq, int i, int i2, boolean z, int i3) {
        C3913yx0 c3913yx0 = c0367Iq.F;
        int i4 = i2 * 5;
        int[] iArr = c3913yx0.b;
        int i5 = iArr[i4 + 1];
        if (!((134217728 & i5) != 0)) {
            if ((i5 & 67108864) == 0) {
                if (c3913yx0.i(i2)) {
                    return 1;
                }
                return c3913yx0.l(i2);
            }
            int i6 = iArr[i4 + 3] + i2;
            int i7 = 0;
            for (int i8 = i2 + 1; i8 < i6; i8 += iArr[(i8 * 5) + 3]) {
                boolean i9 = c3913yx0.i(i8);
                C0203Eq c0203Eq = c0367Iq.L;
                if (i9) {
                    c0203Eq.d();
                    Object k = c3913yx0.k(i8);
                    c0203Eq.d();
                    c0203Eq.h.add(k);
                }
                i7 += K(c0367Iq, i, i8, i9 || z, i9 ? 0 : i3 + i7);
                if (i9) {
                    c0203Eq.d();
                    c0203Eq.b();
                }
            }
            if (c3913yx0.i(i2)) {
                return 1;
            }
            return i7;
        }
        int i10 = iArr[i4];
        Object m = c3913yx0.m(iArr, i2);
        if (i10 != 206 || !AQ.z(m, AbstractC0408Jq.e)) {
            if (c3913yx0.i(i2)) {
                return 1;
            }
            return c3913yx0.l(i2);
        }
        Object g = c3913yx0.g(i2, 0);
        C0244Fq c0244Fq = g instanceof C0244Fq ? (C0244Fq) g : null;
        if (c0244Fq != null) {
            for (C0367Iq c0367Iq2 : c0244Fq.f439a.e) {
                C4027zx0 c4027zx0 = c0367Iq2.c;
                if (c4027zx0.b > 0 && (c4027zx0.f4012a[1] & 67108864) != 0) {
                    C0783Sq c0783Sq = c0367Iq2.g;
                    synchronized (c0783Sq.d) {
                        c0783Sq.o();
                        C3138s80 c3138s80 = c0783Sq.s;
                        c0783Sq.s = AbstractC0568Nj0.d();
                        try {
                            c0783Sq.x.b0(c3138s80);
                        } catch (Exception e) {
                            c0783Sq.s = c3138s80;
                            throw e;
                        }
                    }
                    C0479Lk c0479Lk = new C0479Lk();
                    c0367Iq2.K = c0479Lk;
                    C3913yx0 i11 = c0367Iq2.c.i();
                    try {
                        c0367Iq2.F = i11;
                        C0203Eq c0203Eq2 = c0367Iq2.L;
                        C0479Lk c0479Lk2 = c0203Eq2.b;
                        try {
                            c0203Eq2.b = c0479Lk;
                            c0367Iq2.J(0);
                            C0203Eq c0203Eq3 = c0367Iq2.L;
                            c0203Eq3.c();
                            if (c0203Eq3.c) {
                                C0479Lk c0479Lk3 = c0203Eq3.b;
                                c0479Lk3.getClass();
                                c0479Lk3.o.I(C2962qd0.c);
                                if (c0203Eq3.c) {
                                    c0203Eq3.e(false);
                                    c0203Eq3.e(false);
                                    C0479Lk c0479Lk4 = c0203Eq3.b;
                                    c0479Lk4.getClass();
                                    c0479Lk4.o.I(C1256bd0.c);
                                    c0203Eq3.c = false;
                                }
                            }
                            c0203Eq2.b = c0479Lk2;
                        } catch (Throwable th) {
                            c0203Eq2.b = c0479Lk2;
                            throw th;
                        }
                    } finally {
                        i11.c();
                    }
                }
                c0367Iq.b.m(c0367Iq2.g);
            }
        }
        return c3913yx0.l(i2);
    }

    public static final void b(C0367Iq c0367Iq, InterfaceC1264bh0 interfaceC1264bh0, Object obj) {
        c0367Iq.S(126665345, null);
        c0367Iq.A();
        c0367Iq.g0(obj);
        int i = c0367Iq.P;
        try {
            c0367Iq.P = 126665345;
            if (c0367Iq.O) {
                Cx0.x(c0367Iq.H);
            }
            boolean z = (c0367Iq.O || AQ.z(c0367Iq.F.e(), interfaceC1264bh0)) ? false : true;
            if (z) {
                c0367Iq.G(interfaceC1264bh0);
            }
            c0367Iq.P(AbstractC0408Jq.c, 202, 0, interfaceC1264bh0);
            c0367Iq.J = null;
            boolean z2 = c0367Iq.v;
            c0367Iq.v = z;
            AbstractC0730Ri0.j(c0367Iq, new C1619ep(316014703, new J(obj, 6), true));
            c0367Iq.v = z2;
            c0367Iq.q(false);
            c0367Iq.J = null;
            c0367Iq.P = i;
            c0367Iq.q(false);
        } catch (Throwable th) {
            c0367Iq.q(false);
            c0367Iq.J = null;
            c0367Iq.P = i;
            c0367Iq.q(false);
            throw th;
        }
    }

    public final Object A() {
        boolean z = this.O;
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (!z) {
            Object j = this.F.j();
            return (!this.x || (j instanceof C0244Fq)) ? j : c0688Qi;
        }
        if (!this.q) {
            return c0688Qi;
        }
        AbstractC0408Jq.c("A call to createNode(), emitNode() or useNode() expected");
        return c0688Qi;
    }

    public final int B(int i) {
        int n = this.F.n(i) + 1;
        int i2 = 0;
        while (n < i) {
            if (!this.F.h(n)) {
                i2++;
            }
            n += Bx0.a(this.F.b, n);
        }
        return i2;
    }

    public final boolean C(C3138s80 c3138s80) {
        C3873yd0 c3873yd0 = this.e.o;
        if (!c3873yd0.G()) {
            AbstractC0408Jq.c("Expected applyChanges() to have been called");
        }
        if (c3138s80.e <= 0 && this.r.isEmpty()) {
            return false;
        }
        o(c3138s80, null);
        return c3873yd0.H();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r10 == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D(a.C0783Sq r9, a.C0783Sq r10, java.lang.Integer r11, java.util.List r12, a.InterfaceC3957zJ r13) {
        /*
            r8 = this;
            boolean r0 = r8.E
            int r1 = r8.j
            r2 = 1
            r8.E = r2     // Catch: java.lang.Throwable -> L24
            r2 = 0
            r8.j = r2     // Catch: java.lang.Throwable -> L24
            int r3 = r12.size()     // Catch: java.lang.Throwable -> L24
            r4 = r2
        Lf:
            r5 = 0
            if (r4 >= r3) goto L2c
            java.lang.Object r6 = r12.get(r4)     // Catch: java.lang.Throwable -> L24
            a.jf0 r6 = (a.C2168jf0) r6     // Catch: java.lang.Throwable -> L24
            java.lang.Object r7 = r6.f2751a     // Catch: java.lang.Throwable -> L24
            a.En0 r7 = (a.C0199En0) r7     // Catch: java.lang.Throwable -> L24
            java.lang.Object r6 = r6.b     // Catch: java.lang.Throwable -> L24
            if (r6 == 0) goto L26
            r8.a0(r7, r6)     // Catch: java.lang.Throwable -> L24
            goto L29
        L24:
            r9 = move-exception
            goto L62
        L26:
            r8.a0(r7, r5)     // Catch: java.lang.Throwable -> L24
        L29:
            int r4 = r4 + 1
            goto Lf
        L2c:
            if (r9 == 0) goto L59
            if (r11 == 0) goto L35
            int r11 = r11.intValue()     // Catch: java.lang.Throwable -> L24
            goto L36
        L35:
            r11 = -1
        L36:
            if (r10 == 0) goto L53
            boolean r12 = r10.equals(r9)     // Catch: java.lang.Throwable -> L24
            if (r12 != 0) goto L53
            if (r11 < 0) goto L53
            r9.u = r10     // Catch: java.lang.Throwable -> L24
            r9.v = r11     // Catch: java.lang.Throwable -> L24
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L4d
            r9.u = r5     // Catch: java.lang.Throwable -> L24
            r9.v = r2     // Catch: java.lang.Throwable -> L24
            goto L57
        L4d:
            r10 = move-exception
            r9.u = r5     // Catch: java.lang.Throwable -> L24
            r9.v = r2     // Catch: java.lang.Throwable -> L24
            throw r10     // Catch: java.lang.Throwable -> L24
        L53:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L24
        L57:
            if (r10 != 0) goto L5d
        L59:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L24
        L5d:
            r8.E = r0
            r8.j = r1
            return r10
        L62:
            r8.E = r0
            r8.j = r1
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.D(a.Sq, a.Sq, java.lang.Integer, java.util.List, a.zJ):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (r3.b < r5) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0283 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E() {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.E():void");
    }

    public final void F() {
        J(this.F.g);
        C0203Eq c0203Eq = this.L;
        c0203Eq.e(false);
        C0367Iq c0367Iq = c0203Eq.f363a;
        C3913yx0 c3913yx0 = c0367Iq.F;
        if (c3913yx0.c > 0) {
            int i = c3913yx0.i;
            C3855yP c3855yP = c0203Eq.d;
            if (c3855yP.b(-2) != i) {
                if (!c0203Eq.c && c0203Eq.e) {
                    c0203Eq.e(false);
                    C0479Lk c0479Lk = c0203Eq.b;
                    c0479Lk.getClass();
                    c0479Lk.o.I(C1710fd0.c);
                    c0203Eq.c = true;
                }
                if (i > 0) {
                    C3815y5 a2 = c3913yx0.a(i);
                    c3855yP.d(i);
                    c0203Eq.e(false);
                    C0479Lk c0479Lk2 = c0203Eq.b;
                    c0479Lk2.getClass();
                    C1596ed0 c1596ed0 = C1596ed0.c;
                    C3873yd0 c3873yd0 = c0479Lk2.o;
                    c3873yd0.I(c1596ed0);
                    TS.z0(c3873yd0, 0, a2);
                    c0203Eq.c = true;
                }
            }
        }
        C0479Lk c0479Lk3 = c0203Eq.b;
        c0479Lk3.getClass();
        c0479Lk3.o.I(C2506md0.c);
        int i2 = c0203Eq.f;
        C3913yx0 c3913yx02 = c0367Iq.F;
        c0203Eq.f = c3913yx02.b[(c3913yx02.g * 5) + 3] + i2;
    }

    public final void G(InterfaceC1264bh0 interfaceC1264bh0) {
        X70 x70 = this.u;
        if (x70 == null) {
            x70 = new X70();
            this.u = x70;
        }
        x70.h(this.F.g, interfaceC1264bh0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(int r7, int r8, int r9) {
        /*
            r6 = this;
            a.yx0 r0 = r6.F
            if (r7 != r8) goto L7
        L4:
            r9 = r7
            goto L6c
        L7:
            if (r7 == r9) goto L6c
            if (r8 != r9) goto Ld
            goto L6c
        Ld:
            int r1 = r0.n(r7)
            if (r1 != r8) goto L16
            r9 = r8
            goto L6c
        L16:
            int r1 = r0.n(r8)
            if (r1 != r7) goto L1d
            goto L4
        L1d:
            int r1 = r0.n(r7)
            int r2 = r0.n(r8)
            if (r1 != r2) goto L2c
            int r9 = r0.n(r7)
            goto L6c
        L2c:
            r1 = 0
            r2 = r7
            r3 = r1
        L2f:
            if (r2 <= 0) goto L3a
            if (r2 == r9) goto L3a
            int r2 = r0.n(r2)
            int r3 = r3 + 1
            goto L2f
        L3a:
            r2 = r8
            r4 = r1
        L3c:
            if (r2 <= 0) goto L47
            if (r2 == r9) goto L47
            int r2 = r0.n(r2)
            int r4 = r4 + 1
            goto L3c
        L47:
            int r9 = r3 - r4
            r5 = r7
            r2 = r1
        L4b:
            if (r2 >= r9) goto L54
            int r5 = r0.n(r5)
            int r2 = r2 + 1
            goto L4b
        L54:
            int r4 = r4 - r3
            r9 = r8
        L56:
            if (r1 >= r4) goto L5f
            int r9 = r0.n(r9)
            int r1 = r1 + 1
            goto L56
        L5f:
            r1 = r9
            r9 = r5
        L61:
            if (r9 == r1) goto L6c
            int r9 = r0.n(r9)
            int r1 = r0.n(r1)
            goto L61
        L6c:
            if (r7 <= 0) goto L80
            if (r7 == r9) goto L80
            boolean r1 = r0.i(r7)
            if (r1 == 0) goto L7b
            a.Eq r1 = r6.L
            r1.b()
        L7b:
            int r7 = r0.n(r7)
            goto L6c
        L80:
            r6.p(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.H(int, int, int):void");
    }

    public final Object I() {
        boolean z = this.O;
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (!z) {
            Object j = this.F.j();
            return (!this.x || (j instanceof C0244Fq)) ? j instanceof C0201Eo0 ? ((C0201Eo0) j).f360a : j : c0688Qi;
        }
        if (!this.q) {
            return c0688Qi;
        }
        AbstractC0408Jq.c("A call to createNode(), emitNode() or useNode() expected");
        return c0688Qi;
    }

    public final void J(int i) {
        boolean i2 = this.F.i(i);
        C0203Eq c0203Eq = this.L;
        if (i2) {
            c0203Eq.d();
            Object k = this.F.k(i);
            c0203Eq.d();
            c0203Eq.h.add(k);
        }
        K(this, i, i, i2, 0);
        c0203Eq.d();
        if (i2) {
            c0203Eq.b();
        }
    }

    public final boolean L(int i, boolean z) {
        return ((i & 1) == 0 && (this.O || this.x)) || z || !y();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M() {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.M():void");
    }

    public final void N() {
        int i;
        C3913yx0 c3913yx0 = this.F;
        int i2 = c3913yx0.i;
        if (i2 >= 0) {
            i = c3913yx0.b[(i2 * 5) + 1] & 67108863;
        } else {
            i = 0;
        }
        this.k = i;
        c3913yx0.q();
    }

    public final void O() {
        if (this.k != 0) {
            AbstractC0408Jq.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.O) {
            return;
        }
        C0199En0 w = w();
        if (w != null) {
            int i = w.f359a;
            if ((i & 128) == 0) {
                w.f359a = i | 16;
            }
        }
        if (this.r.isEmpty()) {
            N();
        } else {
            E();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(java.lang.Object r27, int r28, int r29, java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.P(java.lang.Object, int, int, java.lang.Object):void");
    }

    public final void Q() {
        P(null, -127, 0, null);
    }

    public final void R(int i, C0718Rc0 c0718Rc0) {
        P(c0718Rc0, i, 0, null);
    }

    public final void S(int i, Object obj) {
        P(obj, i, 0, null);
    }

    public final void T(Object obj, boolean z) {
        if (z) {
            C3913yx0 c3913yx0 = this.F;
            if (c3913yx0.k <= 0) {
                if ((c3913yx0.b[(c3913yx0.g * 5) + 1] & 1073741824) == 0) {
                    AbstractC0396Jj0.a("Expected a node group");
                }
                c3913yx0.r();
                return;
            }
            return;
        }
        if (obj != null && this.F.e() != obj) {
            C0203Eq c0203Eq = this.L;
            c0203Eq.getClass();
            c0203Eq.e(false);
            C0479Lk c0479Lk = c0203Eq.b;
            c0479Lk.getClass();
            C3303td0 c3303td0 = C3303td0.c;
            C3873yd0 c3873yd0 = c0479Lk.o;
            c3873yd0.I(c3303td0);
            TS.z0(c3873yd0, 0, obj);
        }
        this.F.r();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if ((r0.b[(r4 * 5) + 1] & 536870912) != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(int r10) {
        /*
            r9 = this;
            a.Ug0 r0 = r9.i
            r1 = 0
            r2 = 0
            if (r0 == 0) goto La
            r9.P(r2, r10, r1, r2)
            return
        La:
            boolean r0 = r9.q
            if (r0 == 0) goto L13
            java.lang.String r0 = "A call to createNode(), emitNode() or useNode() expected"
            a.AbstractC0408Jq.c(r0)
        L13:
            int r0 = r9.l
            int r3 = r9.P
            r4 = 3
            int r3 = java.lang.Integer.rotateLeft(r3, r4)
            r3 = r3 ^ r10
            int r3 = java.lang.Integer.rotateLeft(r3, r4)
            r0 = r0 ^ r3
            r9.P = r0
            int r0 = r9.l
            r3 = 1
            int r0 = r0 + r3
            r9.l = r0
            a.yx0 r0 = r9.F
            boolean r4 = r9.O
            a.Qi r5 = a.C0121Cq.f214a
            if (r4 == 0) goto L40
            int r4 = r0.k
            int r4 = r4 + r3
            r0.k = r4
            a.Cx0 r0 = r9.H
            r0.P(r10, r5, r5, r1)
            r9.u(r1, r2)
            return
        L40:
            int r4 = r0.f()
            if (r4 != r10) goto L60
            int r4 = r0.g
            int r6 = r0.h
            if (r4 >= r6) goto L59
            int r4 = r4 * 5
            int r4 = r4 + r3
            int[] r6 = r0.b
            r4 = r6[r4]
            r6 = 536870912(0x20000000, float:1.0842022E-19)
            r4 = r4 & r6
            if (r4 == 0) goto L59
            goto L60
        L59:
            r0.r()
            r9.u(r1, r2)
            return
        L60:
            int r4 = r0.k
            if (r4 <= 0) goto L65
            goto L81
        L65:
            int r4 = r0.g
            int r6 = r0.h
            if (r4 != r6) goto L6c
            goto L81
        L6c:
            int r6 = r9.j
            r9.F()
            int r7 = r0.p()
            a.Eq r8 = r9.L
            r8.f(r6, r7)
            java.util.ArrayList r6 = r9.r
            int r7 = r0.g
            a.AbstractC0408Jq.a(r6, r4, r7)
        L81:
            int r4 = r0.k
            int r4 = r4 + r3
            r0.k = r4
            r9.O = r3
            r9.J = r2
            a.Cx0 r0 = r9.H
            boolean r0 = r0.w
            if (r0 == 0) goto L9f
            a.zx0 r0 = r9.G
            a.Cx0 r0 = r0.j()
            r9.H = r0
            r0.J()
            r9.I = r1
            r9.J = r2
        L9f:
            a.Cx0 r0 = r9.H
            r0.d()
            int r3 = r0.t
            r0.P(r10, r5, r5, r1)
            a.y5 r10 = r0.b(r3)
            r9.M = r10
            r9.u(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.U(int):void");
    }

    public final void V(int i) {
        P(null, i, 0, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C0367Iq W(int r5) {
        /*
            r4 = this;
            r4.U(r5)
            boolean r5 = r4.O
            a.Sq r0 = r4.g
            java.util.ArrayList r1 = r4.D
            if (r5 == 0) goto L22
            a.En0 r5 = new a.En0
            r5.<init>(r0)
            r1.add(r5)
            r4.g0(r5)
            int r0 = r4.A
            r5.e = r0
            int r0 = r5.f359a
            r0 = r0 & (-17)
            r5.f359a = r0
            goto L9e
        L22:
            java.util.ArrayList r5 = r4.r
            a.yx0 r2 = r4.F
            int r2 = r2.i
            int r2 = a.AbstractC0408Jq.f(r2, r5)
            if (r2 < 0) goto L35
            java.lang.Object r5 = r5.remove(r2)
            a.NQ r5 = (a.NQ) r5
            goto L36
        L35:
            r5 = 0
        L36:
            a.yx0 r2 = r4.F
            java.lang.Object r2 = r2.j()
            a.Qi r3 = a.C0121Cq.f214a
            boolean r3 = a.AQ.z(r2, r3)
            if (r3 == 0) goto L4d
            a.En0 r2 = new a.En0
            r2.<init>(r0)
            r4.g0(r2)
            goto L54
        L4d:
            java.lang.String r0 = "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"
            a.AQ.G(r2, r0)
            a.En0 r2 = (a.C0199En0) r2
        L54:
            r0 = 0
            if (r5 != 0) goto L70
            int r5 = r2.f359a
            r3 = r5 & 64
            if (r3 == 0) goto L5f
            r3 = 1
            goto L60
        L5f:
            r3 = r0
        L60:
            if (r3 == 0) goto L66
            r5 = r5 & (-65)
            r2.f359a = r5
        L66:
            if (r3 == 0) goto L69
            goto L70
        L69:
            int r5 = r2.f359a
            r5 = r5 & (-9)
            r2.f359a = r5
            goto L76
        L70:
            int r5 = r2.f359a
            r5 = r5 | 8
            r2.f359a = r5
        L76:
            r1.add(r2)
            int r5 = r4.A
            r2.e = r5
            int r5 = r2.f359a
            r1 = r5 & (-17)
            r2.f359a = r1
            r1 = r5 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L9e
            r5 = r5 & (-273(0xfffffffffffffeef, float:NaN))
            r5 = r5 | 512(0x200, float:7.17E-43)
            r2.f359a = r5
            a.Eq r5 = r4.L
            a.Lk r5 = r5.b
            r5.getClass()
            a.rd0 r1 = a.C3075rd0.c
            a.yd0 r5 = r5.o
            r5.I(r1)
            a.TS.z0(r5, r0, r2)
        L9e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.W(int):a.Iq");
    }

    public final void X(Object obj) {
        if (!this.O && this.F.f() == 207 && !AQ.z(this.F.e(), obj) && this.y < 0) {
            this.y = this.F.g;
            this.x = true;
        }
        P(null, 207, 0, obj);
    }

    public final void Y() {
        P(null, 125, 2, null);
        this.q = true;
    }

    public final void Z() {
        this.l = 0;
        this.F = this.c.i();
        P(null, 100, 0, null);
        AbstractC0662Pq abstractC0662Pq = this.b;
        abstractC0662Pq.n();
        this.t = abstractC0662Pq.f();
        this.w.d(this.v ? 1 : 0);
        this.v = h(this.t);
        this.J = null;
        if (!this.p) {
            this.p = abstractC0662Pq.d();
        }
        if (!this.B) {
            this.B = abstractC0662Pq.e();
        }
        Set set = (Set) AbstractC2635nl.O(this.t, ZO.f1959a);
        if (set != null) {
            C0743Rq c0743Rq = this.Q;
            if (c0743Rq == null) {
                c0743Rq = new C0743Rq(this.g);
                this.Q = c0743Rq;
            }
            set.add(c0743Rq);
            abstractC0662Pq.k(set);
        }
        P(null, abstractC0662Pq.g(), 0, null);
    }

    public final void a() {
        k();
        this.h.clear();
        this.m.b = 0;
        this.s.b = 0;
        this.w.b = 0;
        this.u = null;
        WF wf = this.N;
        wf.p.E();
        wf.o.E();
        this.P = 0;
        this.z = 0;
        this.q = false;
        this.O = false;
        this.x = false;
        this.E = false;
        this.y = -1;
        C3913yx0 c3913yx0 = this.F;
        if (!c3913yx0.f) {
            c3913yx0.c();
        }
        if (this.H.w) {
            return;
        }
        v();
    }

    public final boolean a0(C0199En0 c0199En0, Object obj) {
        C3815y5 c3815y5 = c0199En0.c;
        if (c3815y5 == null) {
            return false;
        }
        int c = this.F.f3938a.c(c3815y5);
        if (!this.E || c < this.F.g) {
            return false;
        }
        ArrayList arrayList = this.r;
        int f = AbstractC0408Jq.f(c, arrayList);
        if (f < 0) {
            int i = -(f + 1);
            if (!(obj instanceof C1749fx)) {
                obj = null;
            }
            arrayList.add(i, new NQ(c0199En0, c, obj));
        } else {
            NQ nq = (NQ) arrayList.get(f);
            if (obj instanceof C1749fx) {
                Object obj2 = nq.c;
                if (obj2 == null) {
                    nq.c = obj;
                } else if (obj2 instanceof C3252t80) {
                    ((C3252t80) obj2).a(obj);
                } else {
                    int i2 = AbstractC2878ps0.f3243a;
                    C3252t80 c3252t80 = new C3252t80(2);
                    c3252t80.k(obj2);
                    c3252t80.k(obj);
                    nq.c = c3252t80;
                }
            } else {
                nq.c = null;
            }
        }
        return true;
    }

    public final void b0(C3138s80 c3138s80) {
        Object[] objArr = c3138s80.b;
        Object[] objArr2 = c3138s80.c;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        ArrayList arrayList = this.r;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            AQ.G(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C0199En0 c0199En0 = (C0199En0) obj;
                            C3815y5 c3815y5 = c0199En0.c;
                            if (c3815y5 != null) {
                                int i5 = c3815y5.f3877a;
                                if (obj2 == XC0.V) {
                                    obj2 = null;
                                }
                                arrayList.add(new NQ(c0199En0, i5, obj2));
                            }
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
        AbstractC0616On.S(arrayList, AbstractC0408Jq.f);
    }

    public final void c(Object obj, DJ dj) {
        if (this.O) {
            WF wf = this.N;
            wf.getClass();
            C3417ud0 c3417ud0 = C3417ud0.c;
            C3873yd0 c3873yd0 = wf.o;
            c3873yd0.I(c3417ud0);
            TS.z0(c3873yd0, 0, obj);
            AQ.G(dj, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            OH0.p(2, dj);
            TS.z0(c3873yd0, 1, dj);
            return;
        }
        C0203Eq c0203Eq = this.L;
        c0203Eq.c();
        C0479Lk c0479Lk = c0203Eq.b;
        c0479Lk.getClass();
        C3417ud0 c3417ud02 = C3417ud0.c;
        C3873yd0 c3873yd02 = c0479Lk.o;
        c3873yd02.I(c3417ud02);
        AQ.G(dj, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        OH0.p(2, dj);
        TS.A0(c3873yd02, 0, obj, 1, dj);
    }

    public final void c0(int i, int i2) {
        if (h0(i) != i2) {
            if (i < 0) {
                V70 v70 = this.o;
                if (v70 == null) {
                    v70 = new V70();
                    this.o = v70;
                }
                v70.f(i, i2);
                return;
            }
            int[] iArr = this.n;
            if (iArr == null) {
                int i3 = this.F.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.n = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final boolean d(double d) {
        Object A = A();
        if ((A instanceof Double) && d == ((Number) A).doubleValue()) {
            return false;
        }
        g0(Double.valueOf(d));
        return true;
    }

    public final void d0(int i, int i2) {
        int h0 = h0(i);
        if (h0 != i2) {
            int i3 = i2 - h0;
            ArrayList arrayList = this.h;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int h02 = h0(i) + i3;
                c0(i, h02);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        C0846Ug0 c0846Ug0 = (C0846Ug0) arrayList.get(i4);
                        if (c0846Ug0 != null && c0846Ug0.a(i, h02)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                if (i < 0) {
                    i = this.F.i;
                } else if (this.F.i(i)) {
                    return;
                } else {
                    i = this.F.n(i);
                }
            }
        }
    }

    public final boolean e(float f) {
        Object A = A();
        if ((A instanceof Float) && f == ((Number) A).floatValue()) {
            return false;
        }
        g0(Float.valueOf(f));
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Zg0, a.eh0] */
    public final C1150ah0 e0(InterfaceC1264bh0 interfaceC1264bh0, C1150ah0 c1150ah0) {
        C1150ah0 c1150ah02 = (C1150ah0) interfaceC1264bh0;
        c1150ah02.getClass();
        ?? c1604eh0 = new C1604eh0(c1150ah02);
        c1604eh0.l = c1150ah02;
        c1604eh0.putAll(c1150ah0);
        C1150ah0 build = c1604eh0.build();
        R(204, AbstractC0408Jq.d);
        A();
        g0(build);
        A();
        g0(c1150ah0);
        q(false);
        return build;
    }

    public final boolean f(int i) {
        Object A = A();
        if ((A instanceof Integer) && i == ((Number) A).intValue()) {
            return false;
        }
        g0(Integer.valueOf(i));
        return true;
    }

    public final void f0(Object obj) {
        int i;
        C3913yx0 c3913yx0;
        int i2;
        Cx0 cx0;
        if (obj instanceof InterfaceC0160Do0) {
            InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) obj;
            C3815y5 c3815y5 = null;
            if (this.O) {
                Cx0 cx02 = this.H;
                int i3 = cx02.t;
                if (i3 > cx02.v + 1) {
                    int i4 = i3 - 1;
                    int C = cx02.C(cx02.b, i4);
                    while (true) {
                        i2 = i4;
                        i4 = C;
                        cx0 = this.H;
                        if (i4 == cx0.v || i4 < 0) {
                            break;
                        } else {
                            C = cx0.C(cx0.b, i4);
                        }
                    }
                    c3815y5 = cx0.b(i2);
                }
            } else {
                C3913yx0 c3913yx02 = this.F;
                int i5 = c3913yx02.g;
                if (i5 > c3913yx02.i + 1) {
                    int i6 = i5 - 1;
                    int n = c3913yx02.n(i6);
                    while (true) {
                        i = i6;
                        i6 = n;
                        c3913yx0 = this.F;
                        if (i6 == c3913yx0.i || i6 < 0) {
                            break;
                        } else {
                            n = c3913yx0.n(i6);
                        }
                    }
                    c3815y5 = c3913yx0.a(i);
                }
            }
            C0201Eo0 c0201Eo0 = new C0201Eo0(interfaceC0160Do0, c3815y5);
            if (this.O) {
                C0479Lk c0479Lk = this.L.b;
                c0479Lk.getClass();
                C2392ld0 c2392ld0 = C2392ld0.c;
                C3873yd0 c3873yd0 = c0479Lk.o;
                c3873yd0.I(c2392ld0);
                TS.z0(c3873yd0, 0, c0201Eo0);
            }
            this.d.add(obj);
            obj = c0201Eo0;
        }
        g0(obj);
    }

    public final boolean g(long j) {
        Object A = A();
        if ((A instanceof Long) && j == ((Number) A).longValue()) {
            return false;
        }
        g0(Long.valueOf(j));
        return true;
    }

    public final void g0(Object obj) {
        if (this.O) {
            Cx0 cx0 = this.H;
            if (cx0.n <= 0 || cx0.i == cx0.k) {
                cx0.D(obj);
                return;
            }
            X70 x70 = cx0.s;
            if (x70 == null) {
                x70 = new X70();
            }
            cx0.s = x70;
            int i = cx0.v;
            Object b = x70.b(i);
            if (b == null) {
                b = new C2113j80();
                x70.h(i, b);
            }
            ((C2113j80) b).a(obj);
            return;
        }
        C3913yx0 c3913yx0 = this.F;
        boolean z = c3913yx0.n;
        C0203Eq c0203Eq = this.L;
        if (!z) {
            C3815y5 a2 = c3913yx0.a(c3913yx0.i);
            C0479Lk c0479Lk = c0203Eq.b;
            c0479Lk.getClass();
            C0798Tc0 c0798Tc0 = C0798Tc0.c;
            C3873yd0 c3873yd0 = c0479Lk.o;
            c3873yd0.I(c0798Tc0);
            TS.A0(c3873yd0, 0, a2, 1, obj);
            return;
        }
        int c = (c3913yx0.l - Bx0.c(c3913yx0.b, c3913yx0.i)) - 1;
        if (c0203Eq.f363a.F.i - c0203Eq.f >= 0) {
            c0203Eq.e(true);
            C0479Lk c0479Lk2 = c0203Eq.b;
            C1824gd0 c1824gd0 = C1824gd0.g;
            C3873yd0 c3873yd02 = c0479Lk2.o;
            c3873yd02.I(c1824gd0);
            TS.z0(c3873yd02, 0, obj);
            c3873yd02.q[c3873yd02.r - c3873yd02.o[c3873yd02.p - 1].f3844a] = c;
            return;
        }
        C3913yx0 c3913yx02 = this.F;
        C3815y5 a3 = c3913yx02.a(c3913yx02.i);
        C0479Lk c0479Lk3 = c0203Eq.b;
        C1824gd0 c1824gd02 = C1824gd0.f;
        C3873yd0 c3873yd03 = c0479Lk3.o;
        c3873yd03.I(c1824gd02);
        TS.A0(c3873yd03, 0, obj, 1, a3);
        c3873yd03.q[c3873yd03.r - c3873yd03.o[c3873yd03.p - 1].f3844a] = c;
    }

    public final boolean h(Object obj) {
        if (AQ.z(A(), obj)) {
            return false;
        }
        g0(obj);
        return true;
    }

    public final int h0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.n;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.F.l(i) : i2;
        }
        V70 v70 = this.o;
        if (v70 == null || v70.c(i) < 0) {
            return 0;
        }
        int c = v70.c(i);
        if (c >= 0) {
            return v70.c[c];
        }
        AbstractC0689Qi0.v("Cannot find value for key " + i);
        throw null;
    }

    public final boolean i(boolean z) {
        Object A = A();
        if ((A instanceof Boolean) && z == ((Boolean) A).booleanValue()) {
            return false;
        }
        g0(Boolean.valueOf(z));
        return true;
    }

    public final void i0() {
        if (!this.q) {
            AbstractC0408Jq.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.q = false;
        if (this.O) {
            AbstractC0408Jq.c("useNode() called while inserting");
        }
        C3913yx0 c3913yx0 = this.F;
        Object k = c3913yx0.k(c3913yx0.i);
        C0203Eq c0203Eq = this.L;
        c0203Eq.d();
        c0203Eq.h.add(k);
        if (this.x && (k instanceof InterfaceC2987qq)) {
            c0203Eq.c();
            C0479Lk c0479Lk = c0203Eq.b;
            c0479Lk.getClass();
            if (k instanceof InterfaceC2987qq) {
                c0479Lk.o.I(C3645wd0.c);
            }
        }
    }

    public final boolean j(Object obj) {
        if (A() == obj) {
            return false;
        }
        g0(obj);
        return true;
    }

    public final void k() {
        this.i = null;
        this.j = 0;
        this.k = 0;
        this.P = 0;
        this.q = false;
        C0203Eq c0203Eq = this.L;
        c0203Eq.c = false;
        c0203Eq.d.b = 0;
        c0203Eq.f = 0;
        this.D.clear();
        this.n = null;
        this.o = null;
    }

    public final Object l(AbstractC3207sm0 abstractC3207sm0) {
        return AbstractC2635nl.O(n(), abstractC3207sm0);
    }

    public final void m(InterfaceC3957zJ interfaceC3957zJ) {
        if (!this.q) {
            AbstractC0408Jq.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.q = false;
        if (!this.O) {
            AbstractC0408Jq.c("createNode() can only be called when inserting");
        }
        C3855yP c3855yP = this.m;
        int i = c3855yP.f3901a[c3855yP.b - 1];
        Cx0 cx0 = this.H;
        C3815y5 b = cx0.b(cx0.v);
        this.k++;
        WF wf = this.N;
        C1824gd0 c1824gd0 = C1824gd0.d;
        C3873yd0 c3873yd0 = wf.o;
        c3873yd0.I(c1824gd0);
        TS.z0(c3873yd0, 0, interfaceC3957zJ);
        c3873yd0.q[c3873yd0.r - c3873yd0.o[c3873yd0.p - 1].f3844a] = i;
        TS.z0(c3873yd0, 1, b);
        C1824gd0 c1824gd02 = C1824gd0.e;
        C3873yd0 c3873yd02 = wf.p;
        c3873yd02.I(c1824gd02);
        c3873yd02.q[c3873yd02.r - c3873yd02.o[c3873yd02.p - 1].f3844a] = i;
        TS.z0(c3873yd02, 0, b);
    }

    public final InterfaceC1264bh0 n() {
        InterfaceC1264bh0 interfaceC1264bh0;
        InterfaceC1264bh0 interfaceC1264bh02;
        InterfaceC1264bh0 interfaceC1264bh03 = this.J;
        if (interfaceC1264bh03 != null) {
            return interfaceC1264bh03;
        }
        int i = this.F.i;
        boolean z = this.O;
        C0718Rc0 c0718Rc0 = AbstractC0408Jq.c;
        if (z && this.I) {
            int i2 = this.H.v;
            while (i2 > 0) {
                Cx0 cx0 = this.H;
                if (cx0.b[cx0.q(i2) * 5] == 202 && AQ.z(this.H.r(i2), c0718Rc0)) {
                    Object p = this.H.p(i2);
                    AQ.G(p, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                    InterfaceC1264bh0 interfaceC1264bh04 = (InterfaceC1264bh0) p;
                    this.J = interfaceC1264bh04;
                    return interfaceC1264bh04;
                }
                Cx0 cx02 = this.H;
                i2 = cx02.C(cx02.b, i2);
            }
        }
        if (this.F.c > 0) {
            while (i > 0) {
                C3913yx0 c3913yx0 = this.F;
                int[] iArr = c3913yx0.b;
                if (iArr[i * 5] == 202 && AQ.z(c3913yx0.m(iArr, i), c0718Rc0)) {
                    X70 x70 = this.u;
                    if (x70 == null || (interfaceC1264bh02 = (InterfaceC1264bh0) x70.b(i)) == null) {
                        C3913yx0 c3913yx02 = this.F;
                        Object b = c3913yx02.b(c3913yx02.b, i);
                        AQ.G(b, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        interfaceC1264bh0 = (InterfaceC1264bh0) b;
                    } else {
                        interfaceC1264bh0 = interfaceC1264bh02;
                    }
                    this.J = interfaceC1264bh0;
                    return interfaceC1264bh0;
                }
                i = this.F.n(i);
            }
        }
        InterfaceC1264bh0 interfaceC1264bh05 = this.t;
        this.J = interfaceC1264bh05;
        return interfaceC1264bh05;
    }

    public final void o(C3138s80 c3138s80, C1619ep c1619ep) {
        ArrayList arrayList = this.r;
        if (this.E) {
            AbstractC0408Jq.c("Reentrant composition is not supported");
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.A = Long.hashCode(AbstractC3459uy0.k().g());
            this.u = null;
            b0(c3138s80);
            this.j = 0;
            this.E = true;
            try {
                Z();
                Object A = A();
                if (A != c1619ep && c1619ep != null) {
                    g0(c1619ep);
                }
                C0326Hq c0326Hq = this.C;
                G80 r = AbstractC0107Ci0.r();
                try {
                    r.c(c0326Hq);
                    C0718Rc0 c0718Rc0 = AbstractC0408Jq.f757a;
                    if (c1619ep != null) {
                        R(200, c0718Rc0);
                        AbstractC0730Ri0.j(this, c1619ep);
                        q(false);
                    } else if (!this.v || A == null || A.equals(C0121Cq.f214a)) {
                        M();
                    } else {
                        R(200, c0718Rc0);
                        OH0.p(2, A);
                        AbstractC0730Ri0.j(this, (DJ) A);
                        q(false);
                    }
                    r.l(r.c - 1);
                    t();
                    this.E = false;
                    arrayList.clear();
                    if (!this.H.w) {
                        AbstractC0408Jq.c("Check failed");
                    }
                    v();
                } catch (Throwable th) {
                    r.l(r.c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                this.E = false;
                arrayList.clear();
                a();
                if (!this.H.w) {
                    AbstractC0408Jq.c("Check failed");
                }
                v();
                throw th2;
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void p(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        p(this.F.n(i), i2);
        if (this.F.i(i)) {
            Object k = this.F.k(i);
            C0203Eq c0203Eq = this.L;
            c0203Eq.d();
            c0203Eq.h.add(k);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x05dd  */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v47, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v50 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(boolean r38) {
        /*
            Method dump skipped, instructions count: 1659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0367Iq.q(boolean):void");
    }

    public final void r() {
        q(false);
        C0199En0 w = w();
        if (w != null) {
            int i = w.f359a;
            if ((i & 1) != 0) {
                w.f359a = i | 2;
            }
        }
    }

    public final C0199En0 s() {
        boolean z;
        C0199En0 c0199En0;
        C3815y5 a2;
        C0158Dn0 c0158Dn0;
        ArrayList arrayList = this.D;
        C0199En0 c0199En02 = !arrayList.isEmpty() ? (C0199En0) arrayList.remove(arrayList.size() - 1) : null;
        if (c0199En02 != null) {
            int i = c0199En02.f359a;
            c0199En02.f359a = i & (-9);
            int i2 = this.A;
            C2001i80 c2001i80 = c0199En02.f;
            if (c2001i80 != null && (i & 16) == 0) {
                Object[] objArr = c2001i80.b;
                int[] iArr = c2001i80.c;
                long[] jArr = c2001i80.f2636a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    loop0: while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((j & 255) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = objArr[i6];
                                    if (iArr[i6] != i2) {
                                        c0158Dn0 = new C0158Dn0(c0199En02, i2, 0, c2001i80);
                                        break loop0;
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
            }
            c0158Dn0 = null;
            C0203Eq c0203Eq = this.L;
            if (c0158Dn0 != null) {
                C0479Lk c0479Lk = c0203Eq.b;
                c0479Lk.getClass();
                C1142ad0 c1142ad0 = C1142ad0.c;
                C3873yd0 c3873yd0 = c0479Lk.o;
                c3873yd0.I(c1142ad0);
                TS.A0(c3873yd0, 0, c0158Dn0, 1, this.g);
            }
            int i7 = c0199En02.f359a;
            if ((i7 & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
                c0199En02.f359a = i7 & (-513);
                C0479Lk c0479Lk2 = c0203Eq.b;
                c0479Lk2.getClass();
                C1483dd0 c1483dd0 = C1483dd0.c;
                C3873yd0 c3873yd02 = c0479Lk2.o;
                c3873yd02.I(c1483dd0);
                TS.z0(c3873yd02, 0, c0199En02);
            }
        }
        if (c0199En02 != null) {
            int i8 = c0199En02.f359a;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.p)) {
                if (c0199En02.c == null) {
                    if (this.O) {
                        Cx0 cx0 = this.H;
                        a2 = cx0.b(cx0.v);
                    } else {
                        C3913yx0 c3913yx0 = this.F;
                        a2 = c3913yx0.a(c3913yx0.i);
                    }
                    c0199En02.c = a2;
                }
                c0199En02.f359a &= -5;
                c0199En0 = c0199En02;
                z = false;
                q(z);
                return c0199En0;
            }
        }
        z = false;
        c0199En0 = null;
        q(z);
        return c0199En0;
    }

    public final void t() {
        q(false);
        this.b.b();
        q(false);
        C0203Eq c0203Eq = this.L;
        if (c0203Eq.c) {
            c0203Eq.e(false);
            c0203Eq.e(false);
            C0479Lk c0479Lk = c0203Eq.b;
            c0479Lk.getClass();
            c0479Lk.o.I(C1256bd0.c);
            c0203Eq.c = false;
        }
        c0203Eq.c();
        if (c0203Eq.d.b != 0) {
            AbstractC0408Jq.c("Missed recording an endGroup()");
        }
        if (!this.h.isEmpty()) {
            AbstractC0408Jq.c("Start/end imbalance");
        }
        k();
        this.F.c();
        this.v = this.w.c() != 0;
    }

    public final void u(boolean z, C0846Ug0 c0846Ug0) {
        this.h.add(this.i);
        this.i = c0846Ug0;
        int i = this.k;
        C3855yP c3855yP = this.m;
        c3855yP.d(i);
        c3855yP.d(this.l);
        c3855yP.d(this.j);
        if (z) {
            this.j = 0;
        }
        this.k = 0;
        this.l = 0;
    }

    public final void v() {
        C4027zx0 c4027zx0 = new C4027zx0();
        if (this.B) {
            c4027zx0.g();
        }
        if (this.b.c()) {
            c4027zx0.p = new X70();
        }
        this.G = c4027zx0;
        Cx0 j = c4027zx0.j();
        j.e(true);
        this.H = j;
    }

    public final C0199En0 w() {
        if (this.z == 0) {
            ArrayList arrayList = this.D;
            if (!arrayList.isEmpty()) {
                return (C0199En0) arrayList.get(arrayList.size() - 1);
            }
        }
        return null;
    }

    public final boolean x() {
        C0199En0 w;
        return (y() && !this.v && ((w = w()) == null || (w.f359a & 4) == 0)) ? false : true;
    }

    public final boolean y() {
        C0199En0 w;
        return (this.O || this.x || this.v || (w = w()) == null || (w.f359a & 8) != 0) ? false : true;
    }

    public final void z(ArrayList arrayList) {
        C0479Lk c0479Lk = this.f;
        C0203Eq c0203Eq = this.L;
        C0479Lk c0479Lk2 = c0203Eq.b;
        try {
            c0203Eq.b = c0479Lk;
            c0479Lk.o.I(C2734od0.c);
            if (arrayList.size() > 0) {
                C2168jf0 c2168jf0 = (C2168jf0) arrayList.get(0);
                J70 j70 = (J70) c2168jf0.f2751a;
                j70.getClass();
                throw null;
            }
            C0479Lk c0479Lk3 = c0203Eq.b;
            c0479Lk3.getClass();
            c0479Lk3.o.I(C1369cd0.c);
            c0203Eq.f = 0;
        } finally {
            c0203Eq.b = c0479Lk2;
        }
    }
}
