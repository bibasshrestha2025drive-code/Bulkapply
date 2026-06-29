package a;

/* loaded from: classes.dex */
public final class Pp0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1235a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ int c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pp0(InterfaceC3277tL interfaceC3277tL, int i, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC3277tL;
        this.c = i;
        this.d = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Pp0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Pp0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005c  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r9.f1235a
            r2 = 0
            a.tL r3 = r9.b
            r4 = 100
            r6 = 3
            r7 = 2
            r8 = 1
            if (r1 == 0) goto L2e
            if (r1 == r8) goto L2a
            if (r1 == r7) goto L26
            if (r1 != r6) goto L18
            a.AbstractC3541vi0.y(r10)
            goto L58
        L18:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "Yk2kZPcU5PsmXq17og3u/CFOrW64Eu77JkWmfrgL7vwhW6F8v0DotHNDvXy+Du4=\n"
            java.lang.String r1 = "ASzICNdgi9s=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r10.<init>(r0)
            throw r10
        L26:
            a.AbstractC3541vi0.y(r10)
            goto L4c
        L2a:
            a.AbstractC3541vi0.y(r10)
            goto L3a
        L2e:
            a.AbstractC3541vi0.y(r10)
            r9.f1235a = r8
            java.lang.Object r10 = a.OH0.y(r4, r9)
            if (r10 != r0) goto L3a
            return r0
        L3a:
            java.lang.Boolean r10 = java.lang.Boolean.TRUE
            a.A80 r1 = r9.d
            r1.setValue(r10)
            r9.f1235a = r7
            r7 = 200(0xc8, double:9.9E-322)
            java.lang.Object r10 = a.OH0.y(r7, r9)
            if (r10 != r0) goto L4c
            return r0
        L4c:
            r3.a(r2)
            r9.f1235a = r6
            java.lang.Object r10 = a.OH0.y(r4, r9)
            if (r10 != r0) goto L58
            return r0
        L58:
            int r10 = r9.c
            if (r10 <= 0) goto L5f
            r3.a(r2)
        L5f:
            a.KI0 r10 = a.KI0.f800a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Pp0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
