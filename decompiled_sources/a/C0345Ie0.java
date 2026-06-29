package a;

/* renamed from: a.Ie0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0345Ie0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f653a;
    public final /* synthetic */ C0988Xv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0345Ie0(C0988Xv c0988Xv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0988Xv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0345Ie0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0345Ie0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        r5 = r5.f(r5.j() - 1, 0.0f, a.AbstractC1429d7.W(0.0f, 0.0f, null, 7), r4);
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r4.f653a
            a.KI0 r2 = a.KI0.f800a
            r3 = 1
            if (r1 == 0) goto L17
            if (r1 != r3) goto Lf
            a.AbstractC3541vi0.y(r5)
            goto L37
        Lf:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L17:
            a.AbstractC3541vi0.y(r5)
            r4.f653a = r3
            float r5 = a.AbstractC1373cf0.f2216a
            a.Xv r5 = r4.b
            int r1 = r5.j()
            int r1 = r1 - r3
            if (r1 < 0) goto L33
            int r1 = r5.j()
            int r1 = r1 - r3
            java.lang.Object r5 = a.AbstractC1042Ze0.g(r5, r1, r4)
            if (r5 != r0) goto L33
            goto L34
        L33:
            r5 = r2
        L34:
            if (r5 != r0) goto L37
            return r0
        L37:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0345Ie0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
