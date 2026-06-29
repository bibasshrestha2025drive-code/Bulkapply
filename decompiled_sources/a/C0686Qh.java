package a;

/* renamed from: a.Qh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0686Qh extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1299a;
    public final /* synthetic */ C0847Uh b;
    public final /* synthetic */ AbstractC0173Ea0 c;
    public final /* synthetic */ V5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0686Qh(C0847Uh c0847Uh, AbstractC0173Ea0 abstractC0173Ea0, V5 v5, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0847Uh;
        this.c = abstractC0173Ea0;
        this.d = v5;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0686Qh(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0686Qh) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00cf, code lost:
    
        if (r14 == a.EnumC0083Bt.f150a) goto L40;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r13.f1299a
            a.KI0 r2 = a.KI0.f800a
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 != r3) goto L10
            a.AbstractC3541vi0.y(r14)
            goto Ld6
        L10:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L18:
            a.AbstractC3541vi0.y(r14)
            a.Uh r14 = r13.b
            a.Vr r1 = r14.t
            a.Ph r4 = new a.Ph
            a.Ea0 r5 = r13.c
            a.V5 r6 = r13.d
            r4.<init>(r14, r5, r6)
            r13.f1299a = r3
            r1.getClass()
            java.lang.Object r14 = r4.invoke()
            a.Rn0 r14 = (a.C0740Rn0) r14
            if (r14 == 0) goto Ld2
            long r5 = r1.B
            boolean r14 = r1.N0(r14, r5)
            if (r14 != 0) goto Ld2
            a.Qj r14 = new a.Qj
            a.Ms r5 = a.AbstractC3970zQ.L(r13)
            r14.<init>(r3, r5)
            r14.s()
            a.Sr r5 = new a.Sr
            r5.<init>(r4, r14)
            a.Lh r6 = r1.x
            r6.getClass()
            java.lang.Object r4 = r4.invoke()
            a.Rn0 r4 = (a.C0740Rn0) r4
            if (r4 != 0) goto L5f
            r14.resumeWith(r2)
            goto Lc9
        L5f:
            a.t1 r7 = new a.t1
            r8 = 17
            r7.<init>(r8, r6, r5)
            r14.u(r7)
            a.G80 r6 = r6.f901a
            int r7 = r6.c
            r8 = 0
            a.sP r7 = a.AbstractC0107Ci0.L(r8, r7)
            int r9 = r7.f3293a
            int r7 = r7.b
            if (r9 > r7) goto Lbf
        L78:
            java.lang.Object[] r10 = r6.f465a
            r10 = r10[r7]
            a.Sr r10 = (a.C0784Sr) r10
            a.Ph r10 = r10.f1457a
            java.lang.Object r10 = r10.invoke()
            a.Rn0 r10 = (a.C0740Rn0) r10
            if (r10 != 0) goto L89
            goto Lba
        L89:
            a.Rn0 r11 = r4.d(r10)
            boolean r12 = r11.equals(r4)
            if (r12 == 0) goto L98
            int r7 = r7 + r3
            r6.a(r7, r5)
            goto Lc2
        L98:
            boolean r10 = r11.equals(r10)
            if (r10 != 0) goto Lba
            java.util.concurrent.CancellationException r10 = new java.util.concurrent.CancellationException
            java.lang.String r11 = "bringIntoView call interrupted by a newer, non-overlapping call"
            r10.<init>(r11)
            int r11 = r6.c
            int r11 = r11 - r3
            if (r11 > r7) goto Lba
        Laa:
            java.lang.Object[] r12 = r6.f465a
            r12 = r12[r7]
            a.Sr r12 = (a.C0784Sr) r12
            a.Qj r12 = r12.b
            r12.e(r10)
            if (r11 == r7) goto Lba
            int r11 = r11 + 1
            goto Laa
        Lba:
            if (r7 == r9) goto Lbf
            int r7 = r7 + (-1)
            goto L78
        Lbf:
            r6.a(r8, r5)
        Lc2:
            boolean r3 = r1.C
            if (r3 != 0) goto Lc9
            r1.O0()
        Lc9:
            java.lang.Object r14 = r14.r()
            a.Bt r1 = a.EnumC0083Bt.f150a
            if (r14 != r1) goto Ld2
            goto Ld3
        Ld2:
            r14 = r2
        Ld3:
            if (r14 != r0) goto Ld6
            return r0
        Ld6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0686Qh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
