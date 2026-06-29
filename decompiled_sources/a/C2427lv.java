package a;

import java.util.List;

/* renamed from: a.lv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2427lv implements InterfaceC0248Fu {

    /* renamed from: a, reason: collision with root package name */
    public final C2276kc0 f2942a;
    public final InterfaceC0288Gt b;
    public final InterfaceC0042At c;
    public final C0707Qu d;
    public final U80 e;
    public int f;
    public C3347tz0 l;
    public final P7 m;
    public final C1680fJ n;
    public final C3716xC0 o;
    public final C3716xC0 p;
    public final C1680fJ q;

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, a.fJ] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, a.fJ] */
    public C2427lv(C2276kc0 c2276kc0, List list, InterfaceC0288Gt interfaceC0288Gt, InterfaceC0042At interfaceC0042At) {
        AQ.I(interfaceC0042At, "scope");
        this.f2942a = c2276kc0;
        this.b = interfaceC0288Gt;
        this.c = interfaceC0042At;
        this.d = new C0707Qu(new C0747Ru(this, null));
        this.e = AbstractC2296km0.r();
        this.m = new P7(26);
        ?? obj = new Object();
        obj.d = this;
        obj.f2431a = AbstractC2296km0.r();
        obj.b = TS.b();
        obj.c = AbstractC0403Jn.C0(list);
        this.n = obj;
        this.o = AbstractC2635nl.J(new C0453Ku(this, 1));
        this.p = AbstractC2635nl.J(new C0453Ku(this, 0));
        G g = new G(this, 11);
        C2085iv c2085iv = new C2085iv(this, null);
        AQ.I(interfaceC0042At, "scope");
        ?? obj2 = new Object();
        obj2.f2431a = interfaceC0042At;
        obj2.b = c2085iv;
        obj2.c = AbstractC2883pv.c(Integer.MAX_VALUE, 6, null);
        obj2.d = new P7(14);
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC0042At.c().get(XC0.J);
        if (interfaceC3515vR != null) {
            interfaceC3515vR.invokeOnCompletion(new C0281Gn0(5, g, obj2));
        }
        this.q = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053 A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:11:0x004b, B:13:0x0053, B:15:0x0057, B:16:0x005a), top: B:10:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.C2427lv r5, a.AbstractC0582Ns r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof a.C0787Su
            if (r0 == 0) goto L16
            r0 = r6
            a.Su r0 = (a.C0787Su) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.Su r0 = new a.Su
            r0.<init>(r5, r6)
        L1b:
            java.lang.Object r6 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 != r4) goto L31
            a.U80 r5 = r0.b
            a.lv r0 = r0.f1460a
            a.AbstractC3541vi0.y(r6)
            r6 = r5
            r5 = r0
            goto L4b
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            a.AbstractC3541vi0.y(r6)
            r0.f1460a = r5
            a.U80 r6 = r5.e
            r0.b = r6
            r0.e = r4
            java.lang.Object r0 = r6.d(r3, r0)
            if (r0 != r1) goto L4b
            goto L64
        L4b:
            int r0 = r5.f     // Catch: java.lang.Throwable -> L5d
            int r0 = r0 + (-1)
            r5.f = r0     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L5f
            a.tz0 r0 = r5.l     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L5a
            r0.cancel(r3)     // Catch: java.lang.Throwable -> L5d
        L5a:
            r5.l = r3     // Catch: java.lang.Throwable -> L5d
            goto L5f
        L5d:
            r5 = move-exception
            goto L65
        L5f:
            r6.f(r3)
            a.KI0 r1 = a.KI0.f800a
        L64:
            return r1
        L65:
            r6.f(r3)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.a(a.lv, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:1|(2:3|(12:5|6|(7:57|(1:(1:(1:61)(2:63|64))(3:65|66|67))(1:68)|62|17|(1:19)(1:23)|20|21)(4:8|9|10|(9:12|13|14|(1:24)|16|17|(0)(0)|20|21)(3:30|(1:32)(1:55)|(2:34|(2:36|(2:38|39))(2:47|48))(2:49|(2:51|52)(2:53|54))))|40|41|42|(1:44)|16|17|(0)(0)|20|21))|70|6|(0)(0)|40|41|42|(0)|16|17|(0)(0)|20|21|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c1, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0027 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0055  */
    /* JADX WARN: Type inference failed for: r2v3, types: [a.dC0, a.DJ] */
    /* JADX WARN: Type inference failed for: r2v9, types: [a.dC0, a.DJ] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(a.C2427lv r9, a.C3360u50 r10, a.AbstractC0582Ns r11) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.b(a.lv, a.u50, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052 A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:11:0x004b, B:13:0x0052), top: B:10:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(a.C2427lv r5, a.AbstractC0582Ns r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof a.C0907Vu
            if (r0 == 0) goto L16
            r0 = r6
            a.Vu r0 = (a.C0907Vu) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.Vu r0 = new a.Vu
            r0.<init>(r5, r6)
        L1b:
            java.lang.Object r6 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 != r4) goto L31
            a.U80 r5 = r0.b
            a.lv r0 = r0.f1677a
            a.AbstractC3541vi0.y(r6)
            r6 = r5
            r5 = r0
            goto L4b
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            a.AbstractC3541vi0.y(r6)
            r0.f1677a = r5
            a.U80 r6 = r5.e
            r0.b = r6
            r0.e = r4
            java.lang.Object r0 = r6.d(r3, r0)
            if (r0 != r1) goto L4b
            goto L68
        L4b:
            int r0 = r5.f     // Catch: java.lang.Throwable -> L61
            int r0 = r0 + r4
            r5.f = r0     // Catch: java.lang.Throwable -> L61
            if (r0 != r4) goto L63
            a.At r0 = r5.c     // Catch: java.lang.Throwable -> L61
            a.Wu r1 = new a.Wu     // Catch: java.lang.Throwable -> L61
            r1.<init>(r5, r3)     // Catch: java.lang.Throwable -> L61
            r2 = 3
            a.tz0 r0 = a.TS.q0(r0, r3, r3, r1, r2)     // Catch: java.lang.Throwable -> L61
            r5.l = r0     // Catch: java.lang.Throwable -> L61
            goto L63
        L61:
            r5 = move-exception
            goto L69
        L63:
            r6.f(r3)
            a.KI0 r1 = a.KI0.f800a
        L68:
            return r1
        L69:
            r6.f(r3)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.c(a.lv, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(a.C2427lv r8, boolean r9, a.InterfaceC0541Ms r10) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.d(a.lv, boolean, a.Ms):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:1|(2:3|(4:5|6|7|8))|80|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0062, code lost:
    
        r11 = e;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x0023. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0142 A[Catch: all -> 0x016e, TryCatch #2 {all -> 0x016e, blocks: (B:27:0x0130, B:29:0x0142, B:33:0x014a), top: B:26:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014a A[Catch: all -> 0x016e, TRY_LEAVE, TryCatch #2 {all -> 0x016e, blocks: (B:27:0x0130, B:29:0x0142, B:33:0x014a), top: B:26:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a2 A[Catch: Ft -> 0x0062, TryCatch #0 {Ft -> 0x0062, blocks: (B:37:0x005d, B:38:0x0103, B:42:0x006b, B:43:0x00e5, B:61:0x0088, B:63:0x00a2, B:64:0x00a8, B:71:0x0091, B:75:0x00d2), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r10v4, types: [a.Vn0, java.lang.Object, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [a.Xn0, java.lang.Object, java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(a.C2427lv r9, boolean r10, a.AbstractC0582Ns r11) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.e(a.lv, boolean, a.Ns):java.lang.Object");
    }

    @Override // a.InterfaceC0248Fu
    public final Object f(DJ dj, AbstractC0582Ns abstractC0582Ns) {
        GJ0 gj0 = (GJ0) abstractC0582Ns.getContext().get(Mu0.v);
        if (gj0 != null) {
            gj0.a(this);
        }
        return TS.G0(new GJ0(gj0, this), new C1973hv(this, dj, null), abstractC0582Ns);
    }

    public final C2546mx0 g() {
        return (C2546mx0) this.p.getValue();
    }

    @Override // a.InterfaceC0248Fu
    public final InterfaceC3723xG getData() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(a.AbstractC0582Ns r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof a.C0987Xu
            if (r0 == 0) goto L13
            r0 = r6
            a.Xu r0 = (a.C0987Xu) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.Xu r0 = new a.Xu
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            int r1 = r0.b
            a.lv r0 = r0.f1837a
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Throwable -> L2e
            goto L66
        L2e:
            r6 = move-exception
            goto L6f
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L38:
            a.lv r2 = r0.f1837a
            a.AbstractC3541vi0.y(r6)
            goto L51
        L3e:
            a.AbstractC3541vi0.y(r6)
            a.mx0 r6 = r5.g()
            r0.f1837a = r5
            r0.e = r4
            java.lang.Integer r6 = r6.a()
            if (r6 != r1) goto L50
            return r1
        L50:
            r2 = r5
        L51:
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            a.fJ r4 = r2.n     // Catch: java.lang.Throwable -> L6d
            r0.f1837a = r2     // Catch: java.lang.Throwable -> L6d
            r0.b = r6     // Catch: java.lang.Throwable -> L6d
            r0.e = r3     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r6 = r4.F(r0)     // Catch: java.lang.Throwable -> L6d
            if (r6 != r1) goto L66
            return r1
        L66:
            a.KI0 r6 = a.KI0.f800a
            return r6
        L69:
            r1 = r6
            r6 = r0
            r0 = r2
            goto L6f
        L6d:
            r0 = move-exception
            goto L69
        L6f:
            a.P7 r0 = r0.m
            a.fn0 r2 = new a.fn0
            r2.<init>(r1, r6)
            r0.F(r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.h(a.Ns):java.lang.Object");
    }

    public final Object i(AbstractC0582Ns abstractC0582Ns) {
        return ((C2618nc0) this.o.getValue()).a(new C0625Ou(3, (InterfaceC0541Ms) null), abstractC0582Ns);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r14v2, types: [a.Vn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.Object r12, boolean r13, a.AbstractC0582Ns r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof a.C2199jv
            if (r0 == 0) goto L13
            r0 = r14
            a.jv r0 = (a.C2199jv) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.jv r0 = new a.jv
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.Vn0 r12 = r0.f2777a
            a.AbstractC3541vi0.y(r14)
            goto L58
        L29:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L31:
            a.AbstractC3541vi0.y(r14)
            a.Vn0 r14 = new a.Vn0
            r14.<init>()
            a.xC0 r2 = r11.o
            java.lang.Object r2 = r2.getValue()
            a.nc0 r2 = (a.C2618nc0) r2
            a.kv r10 = new a.kv
            r9 = 0
            r4 = r10
            r5 = r14
            r6 = r11
            r7 = r12
            r8 = r13
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f2777a = r14
            r0.d = r3
            java.lang.Object r12 = r2.b(r10, r0)
            if (r12 != r1) goto L57
            return r1
        L57:
            r12 = r14
        L58:
            int r12 = r12.f1671a
            java.lang.Integer r13 = new java.lang.Integer
            r13.<init>(r12)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2427lv.j(java.lang.Object, boolean, a.Ns):java.lang.Object");
    }
}
