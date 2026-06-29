package a;

/* renamed from: a.tE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3264tE0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Object f3515a;
    public int b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Z70 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3264tE0(A80 a80, long j, Z70 z70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = a80;
        this.d = j;
        this.e = z70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3264tE0(this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3264tE0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r8.b
            a.Z70 r2 = r8.e
            r3 = 2
            r4 = 1
            a.A80 r5 = r8.c
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            java.lang.Object r0 = r8.f3515a
            a.xk0 r0 = (a.C3773xk0) r0
            a.AbstractC3541vi0.y(r9)
            goto L5f
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            java.lang.Object r1 = r8.f3515a
            a.A80 r1 = (a.A80) r1
            a.AbstractC3541vi0.y(r9)
            goto L46
        L28:
            a.AbstractC3541vi0.y(r9)
            java.lang.Object r9 = r5.getValue()
            a.xk0 r9 = (a.C3773xk0) r9
            if (r9 == 0) goto L4a
            a.wk0 r1 = new a.wk0
            r1.<init>(r9)
            if (r2 == 0) goto L45
            r8.f3515a = r5
            r8.b = r4
            java.lang.Object r9 = r2.b(r1, r8)
            if (r9 != r0) goto L45
            return r0
        L45:
            r1 = r5
        L46:
            r9 = 0
            r1.setValue(r9)
        L4a:
            a.xk0 r9 = new a.xk0
            long r6 = r8.d
            r9.<init>(r6)
            if (r2 == 0) goto L60
            r8.f3515a = r9
            r8.b = r3
            java.lang.Object r1 = r2.b(r9, r8)
            if (r1 != r0) goto L5e
            return r0
        L5e:
            r0 = r9
        L5f:
            r9 = r0
        L60:
            r5.setValue(r9)
            a.KI0 r9 = a.KI0.f800a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3264tE0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
