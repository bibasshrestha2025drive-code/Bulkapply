package a;

/* renamed from: a.v80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3480v80 extends AbstractC3555vp0 implements DJ {
    public C1796gK b;
    public C3594w80 c;
    public long[] d;
    public int e;
    public int f;
    public int l;
    public int m;
    public long n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ C3594w80 q;
    public final /* synthetic */ C1796gK r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3480v80(C3594w80 c3594w80, C1796gK c1796gK, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.q = c3594w80;
        this.r = c1796gK;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3480v80 c3480v80 = new C3480v80(this.q, this.r, interfaceC0541Ms);
        c3480v80.p = obj;
        return c3480v80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3480v80) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0069  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0052 -> B:14:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0054 -> B:6:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0070 -> B:5:0x0097). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            r1 = 1
            a.Bt r2 = a.EnumC0083Bt.f150a
            int r3 = r0.o
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2f
            if (r3 != r1) goto L27
            int r3 = r0.m
            int r6 = r0.l
            long r7 = r0.n
            int r9 = r0.f
            int r10 = r0.e
            long[] r11 = r0.d
            a.w80 r12 = r0.c
            a.gK r13 = r0.b
            java.lang.Object r14 = r0.p
            a.Av0 r14 = (a.Av0) r14
            a.AbstractC3541vi0.y(r22)
            goto L97
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2f:
            a.AbstractC3541vi0.y(r22)
            java.lang.Object r3 = r0.p
            a.Av0 r3 = (a.Av0) r3
            a.w80 r6 = r0.q
            a.t80 r7 = r6.b
            long[] r7 = r7.f3505a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La6
            a.gK r9 = r0.r
            r10 = r4
        L44:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La2
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r3
            r3 = r4
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L67:
            if (r3 >= r6) goto L9a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L97
            int r4 = r9 << 3
            int r4 = r4 + r3
            r13.b = r4
            a.t80 r5 = r12.b
            java.lang.Object[] r5 = r5.b
            r4 = r5[r4]
            r0.p = r14
            r0.b = r13
            r0.c = r12
            r0.d = r11
            r0.e = r10
            r0.f = r9
            r0.n = r7
            r0.l = r6
            r0.m = r3
            r0.o = r1
            r14.c(r0, r4)
            a.Bt r1 = a.EnumC0083Bt.f150a
            return r2
        L97:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L67
        L9a:
            if (r6 != r5) goto La6
            r8 = r10
            r7 = r11
            r6 = r12
            r3 = r14
            r10 = r9
            r9 = r13
        La2:
            if (r10 == r8) goto La6
            int r10 = r10 + r1
            goto L44
        La6:
            a.KI0 r1 = a.KI0.f800a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3480v80.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
