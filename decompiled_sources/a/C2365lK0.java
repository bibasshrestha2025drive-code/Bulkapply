package a;

/* renamed from: a.lK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2365lK0 extends AbstractC3555vp0 implements DJ {
    public Object[] b;
    public long[] c;
    public int d;
    public int e;
    public int f;
    public int l;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ AB0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2365lK0(AB0 ab0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.p = ab0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2365lK0 c2365lK0 = new C2365lK0(this.p, interfaceC0541Ms);
        c2365lK0.o = obj;
        return c2365lK0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2365lK0) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0051 -> B:14:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0053 -> B:6:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x006d -> B:5:0x008c). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            r1 = 1
            a.Bt r2 = a.EnumC0083Bt.f150a
            int r3 = r0.n
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2c
            if (r3 != r1) goto L24
            int r3 = r0.l
            int r6 = r0.f
            long r7 = r0.m
            int r9 = r0.e
            int r10 = r0.d
            long[] r11 = r0.c
            java.lang.Object[] r12 = r0.b
            java.lang.Object r13 = r0.o
            a.Av0 r13 = (a.Av0) r13
            a.AbstractC3541vi0.y(r21)
            goto L8c
        L24:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2c:
            a.AbstractC3541vi0.y(r21)
            java.lang.Object r3 = r0.o
            a.Av0 r3 = (a.Av0) r3
            a.AB0 r6 = r0.p
            java.lang.Object r6 = r6.b
            a.s80 r6 = (a.C3138s80) r6
            java.lang.Object[] r7 = r6.c
            long[] r6 = r6.f3423a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L99
            r9 = r4
        L43:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L95
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r3
            r3 = r4
            r18 = r10
            r11 = r6
            r10 = r8
            r6 = r12
            r12 = r7
            r7 = r18
        L64:
            if (r3 >= r6) goto L8f
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8c
            int r4 = r9 << 3
            int r4 = r4 + r3
            r4 = r12[r4]
            r0.o = r13
            r0.b = r12
            r0.c = r11
            r0.d = r10
            r0.e = r9
            r0.m = r7
            r0.f = r6
            r0.l = r3
            r0.n = r1
            r13.c(r0, r4)
            a.Bt r1 = a.EnumC0083Bt.f150a
            return r2
        L8c:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L64
        L8f:
            if (r6 != r5) goto L99
            r8 = r10
            r6 = r11
            r7 = r12
            r3 = r13
        L95:
            if (r9 == r8) goto L99
            int r9 = r9 + r1
            goto L43
        L99:
            a.KI0 r1 = a.KI0.f800a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2365lK0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
