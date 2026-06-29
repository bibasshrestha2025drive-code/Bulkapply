package a;

/* loaded from: classes.dex */
public final class F70 extends AbstractC3555vp0 implements DJ {
    public Object b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C2779p e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F70(C2779p c2779p, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.e = c2779p;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        F70 f70 = new F70(this.e, interfaceC0541Ms);
        f70.d = obj;
        return f70;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((F70) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0037 -> B:5:0x0038). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r4.c
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            java.lang.Object r1 = r4.b
            java.lang.Object r3 = r4.d
            a.Av0 r3 = (a.Av0) r3
            a.AbstractC3541vi0.y(r5)
            goto L38
        L13:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1b:
            a.AbstractC3541vi0.y(r5)
            java.lang.Object r5 = r4.d
            a.Av0 r5 = (a.Av0) r5
            r3 = r5
        L23:
            a.p r5 = r4.e
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L37
            r4.d = r3
            r4.b = r5
            r4.c = r2
            r3.c(r4, r5)
            a.Bt r5 = a.EnumC0083Bt.f150a
            return r0
        L37:
            r1 = 0
        L38:
            if (r1 != 0) goto L23
            a.KI0 r5 = a.KI0.f800a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.F70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
