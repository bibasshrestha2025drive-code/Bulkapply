package a;

/* loaded from: classes.dex */
public final class Ht0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f600a;
    public final /* synthetic */ Nt0 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ht0(Nt0 nt0, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = nt0;
        this.c = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Ht0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Ht0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r8 == a.EnumC0083Bt.f150a) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0053, code lost:
    
        r3 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (r3 != r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        if (r8 == a.EnumC0083Bt.f150a) goto L21;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r7.f600a
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            a.AbstractC3541vi0.y(r8)
            goto L6a
        Ld:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L15:
            a.AbstractC3541vi0.y(r8)
            a.Nt0 r8 = r7.b
            a.Yt0 r8 = r8.I
            r7.f600a = r2
            long r1 = r7.c
            a.KI0 r3 = a.KI0.f800a
            a.Dd0 r4 = r8.d
            a.Dd0 r5 = a.EnumC0138Dd0.b
            r6 = 0
            if (r4 != r5) goto L2f
            r4 = 1
        L2a:
            long r1 = a.DK0.a(r1, r6, r6, r4)
            goto L31
        L2f:
            r4 = 2
            goto L2a
        L31:
            a.Wt0 r4 = new a.Wt0
            r5 = 0
            r4.<init>(r8, r5)
            a.G7 r5 = r8.b
            if (r5 == 0) goto L55
            a.Ot0 r6 = r8.f1918a
            boolean r6 = r6.c()
            if (r6 != 0) goto L4b
            a.Ot0 r8 = r8.f1918a
            boolean r8 = r8.a()
            if (r8 == 0) goto L55
        L4b:
            java.lang.Object r8 = r5.b(r1, r4, r7)
            a.Bt r1 = a.EnumC0083Bt.f150a
            if (r8 != r1) goto L67
        L53:
            r3 = r8
            goto L67
        L55:
            a.Wt0 r8 = new a.Wt0
            a.Yt0 r4 = r4.d
            r8.<init>(r4, r7)
            r8.c = r1
            java.lang.Object r8 = r8.invokeSuspend(r3)
            a.Bt r1 = a.EnumC0083Bt.f150a
            if (r8 != r1) goto L67
            goto L53
        L67:
            if (r3 != r0) goto L6a
            return r0
        L6a:
            a.KI0 r8 = a.KI0.f800a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Ht0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
