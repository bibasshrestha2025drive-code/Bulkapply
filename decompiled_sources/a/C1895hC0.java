package a;

/* renamed from: a.hC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1895hC0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2567a;
    public final /* synthetic */ long b;
    public final /* synthetic */ C2121jC0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1895hC0(long j, C2121jC0 c2121jC0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = j;
        this.c = c2121jC0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1895hC0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1895hC0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003d  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r10.f2567a
            r2 = 8
            long r4 = r10.b
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L20
            if (r1 == r7) goto L1c
            if (r1 != r6) goto L14
            a.AbstractC3541vi0.y(r11)
            goto L37
        L14:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1c:
            a.AbstractC3541vi0.y(r11)
            goto L2e
        L20:
            a.AbstractC3541vi0.y(r11)
            long r8 = r4 - r2
            r10.f2567a = r7
            java.lang.Object r11 = a.OH0.y(r8, r10)
            if (r11 != r0) goto L2e
            return r0
        L2e:
            r10.f2567a = r6
            java.lang.Object r11 = a.OH0.y(r2, r10)
            if (r11 != r0) goto L37
            return r0
        L37:
            a.jC0 r11 = r10.c
            a.Qj r11 = r11.c
            if (r11 == 0) goto L49
            a.xi0 r0 = new a.xi0
            r0.<init>(r4)
            a.wp0 r0 = a.AbstractC3541vi0.j(r0)
            r11.resumeWith(r0)
        L49:
            a.KI0 r11 = a.KI0.f800a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1895hC0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
