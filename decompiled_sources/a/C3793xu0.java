package a;

import androidx.navigation.NavBackStackEntry;

/* renamed from: a.xu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3793xu0 extends IN {
    public static final C1249ba r = new C1249ba(0.0f);
    public static final C1249ba s = new C1249ba(1.0f);
    public final C2284kg0 b;
    public final C2284kg0 c;
    public Object d;
    public C1563eH0 e;
    public long f;
    public final C0850Ui0 g;
    public final C1830gg0 h;
    public C0690Qj i;
    public final U80 j;
    public final Q80 k;
    public long l;
    public final C2113j80 m;
    public C2540mu0 n;
    public final C2654nu0 o;
    public float p;
    public final C2654nu0 q;

    public C3793xu0(NavBackStackEntry navBackStackEntry) {
        super(3);
        this.b = AbstractC0107Ci0.C(navBackStackEntry);
        this.c = AbstractC0107Ci0.C(navBackStackEntry);
        this.d = navBackStackEntry;
        this.g = new C0850Ui0(this, 10);
        this.h = new C1830gg0(0.0f);
        this.j = AbstractC2296km0.r();
        this.k = new Q80();
        this.l = Long.MIN_VALUE;
        this.m = new C2113j80();
        this.o = new C2654nu0(this, 1);
        this.q = new C2654nu0(this, 0);
    }

    public static final void o(C3793xu0 c3793xu0) {
        C1563eH0 c1563eH0 = c3793xu0.e;
        if (c1563eH0 == null) {
            return;
        }
        C2540mu0 c2540mu0 = c3793xu0.n;
        if (c2540mu0 == null) {
            if (c3793xu0.f > 0) {
                C1830gg0 c1830gg0 = c3793xu0.h;
                if (c1830gg0.e() != 1.0f && !AQ.z(c3793xu0.c.getValue(), c3793xu0.b.getValue())) {
                    C2540mu0 c2540mu02 = new C2540mu0();
                    c2540mu02.d = c1830gg0.e();
                    long j = c3793xu0.f;
                    c2540mu02.g = j;
                    c2540mu02.h = AbstractC3584w30.z((1.0d - c1830gg0.e()) * j);
                    c2540mu02.e.e(c1830gg0.e(), 0);
                    c2540mu0 = c2540mu02;
                }
            }
            c2540mu0 = null;
        }
        if (c2540mu0 != null) {
            c2540mu0.g = c3793xu0.f;
            c3793xu0.m.a(c2540mu0);
            c1563eH0.m(c2540mu0);
        }
        c3793xu0.n = null;
    }

    public static final void p(C3793xu0 c3793xu0, C2540mu0 c2540mu0, long j) {
        c3793xu0.getClass();
        long j2 = c2540mu0.f3022a + j;
        c2540mu0.f3022a = j2;
        long j3 = c2540mu0.h;
        if (j2 >= j3) {
            c2540mu0.d = 1.0f;
            return;
        }
        InterfaceC3960zK0 interfaceC3960zK0 = c2540mu0.b;
        if (interfaceC3960zK0 == null) {
            float f = ((float) j2) / ((float) j3);
            c2540mu0.d = (f * 1.0f) + ((1 - f) * c2540mu0.e.a(0));
            return;
        }
        C1249ba c1249ba = s;
        C1249ba c1249ba2 = c2540mu0.f;
        if (c1249ba2 == null) {
            c1249ba2 = r;
        }
        c2540mu0.d = AbstractC0107Ci0.k(((C1249ba) interfaceC3960zK0.c(j2, c2540mu0.e, c1249ba, c1249ba2)).a(0), 0.0f, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(a.C3793xu0 r10, a.AbstractC0582Ns r11) {
        /*
            r10.getClass()
            boolean r0 = r11 instanceof a.C2996qu0
            if (r0 == 0) goto L16
            r0 = r11
            a.qu0 r0 = (a.C2996qu0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.d = r1
            goto L1b
        L16:
            a.qu0 r0 = new a.qu0
            r0.<init>(r10, r11)
        L1b:
            java.lang.Object r11 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            a.KI0 r3 = a.KI0.f800a
            r4 = 2
            r5 = 1
            r6 = -9223372036854775808
            if (r2 == 0) goto L3c
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            goto L36
        L2e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L36:
            a.xu0 r10 = r0.f3317a
            a.AbstractC3541vi0.y(r11)
            goto L7b
        L3c:
            a.AbstractC3541vi0.y(r11)
            a.j80 r11 = r10.m
            boolean r11 = r11.g()
            if (r11 == 0) goto L4d
            a.mu0 r11 = r10.n
            if (r11 != 0) goto L4d
        L4b:
            r1 = r3
            goto L95
        L4d:
            a.rt r11 = r0.getContext()
            float r11 = a.AbstractC0476Li0.y(r11)
            r2 = 0
            int r11 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r11 != 0) goto L60
            r10.u()
            r10.l = r6
            goto L4b
        L60:
            long r8 = r10.l
            int r11 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r11 != 0) goto L7b
            r0.f3317a = r10
            r0.d = r5
            a.rt r11 = r0.getContext()
            a.f70 r11 = a.AbstractC1429d7.M(r11)
            a.nu0 r2 = r10.o
            java.lang.Object r11 = r11.r(r2, r0)
            if (r11 != r1) goto L7b
            goto L95
        L7b:
            a.j80 r11 = r10.m
            boolean r11 = r11.h()
            if (r11 != 0) goto L8b
            a.mu0 r11 = r10.n
            if (r11 == 0) goto L88
            goto L8b
        L88:
            r10.l = r6
            goto L4b
        L8b:
            r0.f3317a = r10
            r0.d = r4
            java.lang.Object r11 = r10.t(r0)
            if (r11 != r1) goto L7b
        L95:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3793xu0.q(a.xu0, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object r(a.C3793xu0 r7, a.AbstractC0582Ns r8) {
        /*
            r7.getClass()
            boolean r0 = r8 instanceof a.C3565vu0
            if (r0 == 0) goto L16
            r0 = r8
            a.vu0 r0 = (a.C3565vu0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.vu0 r0 = new a.vu0
            r0.<init>(r7, r8)
        L1b:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L44
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r7 = r0.b
            a.xu0 r0 = r0.f3711a
            a.AbstractC3541vi0.y(r8)
            goto L80
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            java.lang.Object r7 = r0.b
            a.xu0 r2 = r0.f3711a
            a.AbstractC3541vi0.y(r8)
            r8 = r7
            r7 = r2
            goto L5c
        L44:
            a.AbstractC3541vi0.y(r8)
            a.kg0 r8 = r7.b
            java.lang.Object r8 = r8.getValue()
            r0.f3711a = r7
            r0.b = r8
            r0.e = r5
            a.U80 r2 = r7.j
            java.lang.Object r2 = r2.d(r3, r0)
            if (r2 != r1) goto L5c
            goto L88
        L5c:
            r0.f3711a = r7
            r0.b = r8
            r0.e = r4
            a.Qj r2 = new a.Qj
            a.Ms r0 = a.AbstractC3970zQ.L(r0)
            r2.<init>(r5, r0)
            r2.s()
            r7.i = r2
            a.U80 r0 = r7.j
            r0.f(r3)
            java.lang.Object r0 = r2.r()
            if (r0 != r1) goto L7c
            goto L88
        L7c:
            r6 = r0
            r0 = r7
            r7 = r8
            r8 = r6
        L80:
            boolean r7 = a.AQ.z(r8, r7)
            if (r7 == 0) goto L89
            a.KI0 r1 = a.KI0.f800a
        L88:
            return r1
        L89:
            r7 = -9223372036854775808
            r0.l = r7
            java.util.concurrent.CancellationException r7 = new java.util.concurrent.CancellationException
            java.lang.String r8 = "targetState while waiting for composition"
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3793xu0.r(a.xu0, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(a.C3793xu0 r7, a.AbstractC0582Ns r8) {
        /*
            r7.getClass()
            boolean r0 = r8 instanceof a.C3679wu0
            if (r0 == 0) goto L16
            r0 = r8
            a.wu0 r0 = (a.C3679wu0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.wu0 r0 = new a.wu0
            r0.<init>(r7, r8)
        L1b:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r7 = r0.b
            a.xu0 r0 = r0.f3791a
            a.AbstractC3541vi0.y(r8)
            goto L89
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            java.lang.Object r7 = r0.b
            a.xu0 r2 = r0.f3791a
            a.AbstractC3541vi0.y(r8)
            goto L5c
        L42:
            a.AbstractC3541vi0.y(r8)
            a.kg0 r8 = r7.b
            java.lang.Object r8 = r8.getValue()
            r0.f3791a = r7
            r0.b = r8
            r0.e = r5
            a.U80 r2 = r7.j
            java.lang.Object r2 = r2.d(r3, r0)
            if (r2 != r1) goto L5a
            goto L91
        L5a:
            r2 = r7
            r7 = r8
        L5c:
            java.lang.Object r8 = r2.d
            boolean r8 = a.AQ.z(r7, r8)
            a.U80 r6 = r2.j
            if (r8 == 0) goto L6a
            r6.f(r3)
            goto L8f
        L6a:
            r0.f3791a = r2
            r0.b = r7
            r0.e = r4
            a.Qj r8 = new a.Qj
            a.Ms r0 = a.AbstractC3970zQ.L(r0)
            r8.<init>(r5, r0)
            r8.s()
            r2.i = r8
            r6.f(r3)
            java.lang.Object r8 = r8.r()
            if (r8 != r1) goto L88
            goto L91
        L88:
            r0 = r2
        L89:
            boolean r1 = a.AQ.z(r8, r7)
            if (r1 == 0) goto L92
        L8f:
            a.KI0 r1 = a.KI0.f800a
        L91:
            return r1
        L92:
            r1 = -9223372036854775808
            r0.l = r1
            java.util.concurrent.CancellationException r0 = new java.util.concurrent.CancellationException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "snapTo() was canceled because state was changed to "
            r1.<init>(r2)
            r1.append(r8)
            java.lang.String r8 = " instead of "
            r1.append(r8)
            r1.append(r7)
            java.lang.String r7 = r1.toString()
            r0.<init>(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3793xu0.s(a.xu0, a.Ns):java.lang.Object");
    }

    @Override // a.IN
    public final Object d() {
        return this.c.getValue();
    }

    @Override // a.IN
    public final Object e() {
        return this.b.getValue();
    }

    @Override // a.IN
    public final void j(Object obj) {
        this.c.setValue(obj);
    }

    @Override // a.IN
    public final void k(C1563eH0 c1563eH0) {
        C1563eH0 c1563eH02 = this.e;
        if (!(c1563eH02 == null || AQ.z(c1563eH0, c1563eH02))) {
            AbstractC0437Kj0.b("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: " + this.e + ", new instance: " + c1563eH0);
        }
        this.e = c1563eH0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.GU, java.lang.Object] */
    @Override // a.IN
    public final void l() {
        this.e = null;
        ((Oy0) AbstractC2019iH0.f2650a.getValue()).c(this);
    }

    public final Object t(AbstractC0582Ns abstractC0582Ns) {
        float y = AbstractC0476Li0.y(abstractC0582Ns.getContext());
        KI0 ki0 = KI0.f800a;
        if (y <= 0.0f) {
            u();
            return ki0;
        }
        this.p = y;
        Object r2 = AbstractC1429d7.M(abstractC0582Ns.getContext()).r(this.q, abstractC0582Ns);
        return r2 == EnumC0083Bt.f150a ? r2 : ki0;
    }

    public final void u() {
        C1563eH0 c1563eH0 = this.e;
        if (c1563eH0 != null) {
            c1563eH0.c();
        }
        this.m.c();
        if (this.n != null) {
            this.n = null;
            x(1.0f);
            w();
        }
    }

    public final Object v(float f, Object obj, AbstractC1440dC0 abstractC1440dC0) {
        if (0.0f > f || f > 1.0f) {
            AbstractC0437Kj0.a("Expecting fraction between 0 and 1. Got " + f);
        }
        C1563eH0 c1563eH0 = this.e;
        KI0 ki0 = KI0.f800a;
        if (c1563eH0 == null) {
            return ki0;
        }
        Object a2 = Q80.a(this.k, new C3337tu0(obj, this.b.getValue(), this, c1563eH0, f, null), abstractC1440dC0);
        return a2 == EnumC0083Bt.f150a ? a2 : ki0;
    }

    public final void w() {
        C1563eH0 c1563eH0 = this.e;
        if (c1563eH0 == null) {
            return;
        }
        c1563eH0.l(AbstractC3584w30.z(this.h.e() * ((Number) c1563eH0.l.getValue()).longValue()));
    }

    public final void x(float f) {
        this.h.f(f);
    }
}
