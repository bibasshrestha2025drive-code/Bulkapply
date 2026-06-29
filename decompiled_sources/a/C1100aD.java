package a;

/* renamed from: a.aD, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1100aD extends AbstractC3555vp0 implements DJ {
    public C1214bD b;
    public long[] c;
    public int d;
    public int e;
    public int f;
    public int l;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ C1214bD p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1100aD(C1214bD c1214bD, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.p = c1214bD;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1100aD c1100aD = new C1100aD(this.p, interfaceC0541Ms);
        c1100aD.o = obj;
        return c1100aD;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1100aD) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004e -> B:14:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0050 -> B:6:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x006d -> B:5:0x0099). Please report as a decompilation issue!!! */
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
            int r3 = r0.n
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2d
            if (r3 != r1) goto L25
            int r3 = r0.l
            int r6 = r0.f
            long r7 = r0.m
            int r9 = r0.e
            int r10 = r0.d
            long[] r11 = r0.c
            a.bD r12 = r0.b
            java.lang.Object r13 = r0.o
            a.Av0 r13 = (a.Av0) r13
            a.AbstractC3541vi0.y(r22)
            goto L99
        L25:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2d:
            a.AbstractC3541vi0.y(r22)
            java.lang.Object r3 = r0.o
            a.Av0 r3 = (a.Av0) r3
            a.bD r6 = r0.p
            a.s80 r7 = r6.b
            long[] r7 = r7.f3423a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La6
            r9 = r4
        L40:
            r10 = r7[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto La2
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r3
            r3 = r4
            r18 = r12
            r12 = r6
            r6 = r18
            r19 = r10
            r11 = r7
            r10 = r8
            r7 = r19
        L64:
            if (r3 >= r6) goto L9c
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L99
            int r4 = r9 << 3
            int r4 = r4 + r3
            a.W10 r5 = new a.W10
            a.s80 r14 = r12.b
            java.lang.Object[] r15 = r14.b
            r15 = r15[r4]
            java.lang.Object[] r14 = r14.c
            r4 = r14[r4]
            r5.<init>(r1, r15, r4)
            r0.o = r13
            r0.b = r12
            r0.c = r11
            r0.d = r10
            r0.e = r9
            r0.m = r7
            r0.f = r6
            r0.l = r3
            r0.n = r1
            r13.c(r0, r5)
            a.Bt r1 = a.EnumC0083Bt.f150a
            return r2
        L99:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L64
        L9c:
            if (r6 != r5) goto La6
            r8 = r10
            r7 = r11
            r6 = r12
            r3 = r13
        La2:
            if (r9 == r8) goto La6
            int r9 = r9 + r1
            goto L40
        La6:
            a.KI0 r1 = a.KI0.f800a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1100aD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
