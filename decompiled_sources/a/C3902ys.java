package a;

/* renamed from: a.ys, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3902ys extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3902ys(AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = aj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3902ys c3902ys = new C3902ys(this.d, interfaceC0541Ms);
        c3902ys.c = obj;
        return c3902ys;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3902ys) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0058  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            a.AbstractC3541vi0.y(r7)
            goto L54
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            java.lang.Object r1 = r6.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r7)
            goto L33
        L20:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r6.c
            r1 = r7
            a.jC0 r1 = (a.C2121jC0) r1
            r6.c = r1
            r6.b = r3
            java.lang.Object r7 = a.AbstractC1694fR.o(r1, r6)
            if (r7 != r0) goto L33
            return r0
        L33:
            a.Di0 r7 = (a.C0148Di0) r7
            r7.a()
            a.Jb0 r3 = new a.Jb0
            long r4 = r7.c
            r3.<init>(r4)
            a.AJ r7 = r6.d
            r7.invoke(r3)
            r7 = 0
            r6.c = r7
            r6.b = r2
            a.Rz r7 = a.AD0.f21a
            a.wi0 r7 = a.EnumC3655wi0.b
            java.lang.Object r7 = a.AD0.g(r1, r7, r6)
            if (r7 != r0) goto L54
            return r0
        L54:
            a.Di0 r7 = (a.C0148Di0) r7
            if (r7 == 0) goto L5b
            r7.a()
        L5b:
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3902ys.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
