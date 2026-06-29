package a;

/* renamed from: a.a10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1077a10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2009a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1077a10(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1077a10(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1077a10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048 A[RETURN] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.f2009a
            r2 = 3
            r3 = 2
            r4 = 1
            a.i00 r5 = r6.b
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L27
            if (r1 == r3) goto L23
            if (r1 != r2) goto L15
            a.AbstractC3541vi0.y(r7)
            goto L49
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "GSixhby/dvBdO7ia6aZ891oruI/zuXzwXSCzn/OgfPdaPrSd9Ot6vwgmqJ31pXw=\n"
            java.lang.String r1 = "eknd6ZzLGdA=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r7.<init>(r0)
            throw r7
        L23:
            a.AbstractC3541vi0.y(r7)
            goto L40
        L27:
            a.AbstractC3541vi0.y(r7)
            goto L37
        L2b:
            a.AbstractC3541vi0.y(r7)
            r6.f2009a = r4
            java.lang.Object r7 = a.C1985i00.k(r5, r6)
            if (r7 != r0) goto L37
            return r0
        L37:
            r6.f2009a = r3
            java.lang.Object r7 = a.C1985i00.i(r5, r6)
            if (r7 != r0) goto L40
            return r0
        L40:
            r6.f2009a = r2
            java.lang.Object r7 = a.C1985i00.h(r5, r6)
            if (r7 != r0) goto L49
            return r0
        L49:
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1077a10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
