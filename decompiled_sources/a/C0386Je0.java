package a;

/* renamed from: a.Je0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0386Je0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f741a;
    public final /* synthetic */ C0988Xv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0386Je0(C0988Xv c0988Xv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0988Xv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0386Je0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0386Je0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        r6 = r6.f(r6.j() + 1, 0.0f, a.AbstractC1429d7.W(0.0f, 0.0f, null, 7), r5);
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r5.f741a
            a.KI0 r2 = a.KI0.f800a
            r3 = 1
            if (r1 == 0) goto L17
            if (r1 != r3) goto Lf
            a.AbstractC3541vi0.y(r6)
            goto L3b
        Lf:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L17:
            a.AbstractC3541vi0.y(r6)
            r5.f741a = r3
            float r6 = a.AbstractC1373cf0.f2216a
            a.Xv r6 = r5.b
            int r1 = r6.j()
            int r1 = r1 + r3
            int r4 = r6.l()
            if (r1 >= r4) goto L37
            int r1 = r6.j()
            int r1 = r1 + r3
            java.lang.Object r6 = a.AbstractC1042Ze0.g(r6, r1, r5)
            if (r6 != r0) goto L37
            goto L38
        L37:
            r6 = r2
        L38:
            if (r6 != r0) goto L3b
            return r0
        L3b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0386Je0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
