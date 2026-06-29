package a;

/* renamed from: a.kO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2258kO extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0860Un0 f2819a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ C2372lO e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2258kO(A80 a80, C2372lO c2372lO, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = a80;
        this.e = c2372lO;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2258kO c2258kO = new C2258kO(this.d, this.e, interfaceC0541Ms);
        c2258kO.c = obj;
        return c2258kO;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((C2258kO) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0059  */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Un0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [a.dC0, a.DJ] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006d -> B:6:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008a -> B:6:0x003a). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r11.b
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L2a
            if (r1 == r2) goto L1f
            if (r1 != r3) goto L17
            a.Un0 r1 = r11.f2819a
            java.lang.Object r4 = r11.c
            a.At r4 = (a.InterfaceC0042At) r4
            a.AbstractC3541vi0.y(r12)
            r12 = r4
            goto L3a
        L17:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1f:
            a.Un0 r1 = r11.f2819a
            java.lang.Object r4 = r11.c
            a.At r4 = (a.InterfaceC0042At) r4
            a.AbstractC3541vi0.y(r12)
            r12 = r4
            goto L68
        L2a:
            a.AbstractC3541vi0.y(r12)
            java.lang.Object r12 = r11.c
            a.At r12 = (a.InterfaceC0042At) r12
            a.Un0 r1 = new a.Un0
            r1.<init>()
            r4 = 1065353216(0x3f800000, float:1.0)
            r1.f1595a = r4
        L3a:
            a.n9 r4 = new a.n9
            a.A80 r6 = r11.d
            a.lO r7 = r11.e
            r10 = 3
            r5 = r4
            r8 = r1
            r9 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r11.c = r12
            r11.f2819a = r1
            r11.b = r2
            a.rt r5 = r11.getContext()
            a.XC0 r6 = a.XC0.I
            a.pt r5 = r5.get(r6)
            if (r5 != 0) goto L8d
            a.rt r5 = r11.getContext()
            a.f70 r5 = a.AbstractC1429d7.M(r5)
            java.lang.Object r4 = r5.r(r4, r11)
            if (r4 != r0) goto L68
            return r0
        L68:
            float r4 = r1.f1595a
            r5 = 0
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 != 0) goto L3a
            a.p r4 = new a.p
            r5 = 18
            r4.<init>(r12, r5)
            a.Qu r4 = a.AbstractC0107Ci0.H(r4)
            a.jO r5 = new a.jO
            r6 = 0
            r5.<init>(r3, r6)
            r11.c = r12
            r11.f2819a = r1
            r11.b = r3
            java.lang.Object r4 = a.LN0.C(r4, r5, r11)
            if (r4 != r0) goto L3a
            return r0
        L8d:
            java.lang.ClassCastException r12 = new java.lang.ClassCastException
            r12.<init>()
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2258kO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
