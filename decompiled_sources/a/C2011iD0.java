package a;

/* renamed from: a.iD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2011iD0 extends AbstractC3555vp0 implements DJ {
    public C3347tz0 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ InterfaceC0042At e;
    public final /* synthetic */ AbstractC1440dC0 f;
    public final /* synthetic */ RT l;
    public final /* synthetic */ C3545vk0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2011iD0(InterfaceC0042At interfaceC0042At, GJ gj, AJ aj, C3545vk0 c3545vk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.e = interfaceC0042At;
        this.f = (AbstractC1440dC0) gj;
        this.l = (RT) aj;
        this.m = c3545vk0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.dC0, a.GJ] */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? r3 = this.l;
        C3545vk0 c3545vk0 = this.m;
        C2011iD0 c2011iD0 = new C2011iD0(this.e, this.f, r3, c3545vk0, interfaceC0541Ms);
        c2011iD0.d = obj;
        return c2011iD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2011iD0) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0077  */
    /* JADX WARN: Type inference failed for: r0v3, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r8v0, types: [a.dC0, a.GJ] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r10.c
            a.vk0 r2 = r10.m
            r3 = 0
            r4 = 1
            a.At r5 = r10.e
            r6 = 2
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L21
            if (r1 != r6) goto L19
            java.lang.Object r0 = r10.d
            a.vR r0 = (a.InterfaceC3515vR) r0
            a.AbstractC3541vi0.y(r11)
            goto L73
        L19:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L21:
            a.tz0 r1 = r10.b
            java.lang.Object r4 = r10.d
            a.jC0 r4 = (a.C2121jC0) r4
            a.AbstractC3541vi0.y(r11)
            goto L50
        L2b:
            a.AbstractC3541vi0.y(r11)
            java.lang.Object r11 = r10.d
            a.jC0 r11 = (a.C2121jC0) r11
            a.Rz r1 = a.AD0.f21a
            a.Dt r1 = a.EnumC0165Dt.d
            a.hD0 r7 = new a.hD0
            r7.<init>(r2, r3)
            a.tz0 r1 = a.TS.q0(r5, r3, r1, r7, r4)
            r10.d = r11
            r10.b = r1
            r10.c = r4
            r4 = 3
            java.lang.Object r4 = a.AD0.c(r11, r10, r4)
            if (r4 != r0) goto L4d
            return r0
        L4d:
            r9 = r4
            r4 = r11
            r11 = r9
        L50:
            a.Di0 r11 = (a.C0148Di0) r11
            r11.a()
            a.Rz r7 = a.AD0.f21a
            a.dC0 r8 = r10.f
            if (r8 == r7) goto L63
            a.eD0 r7 = new a.eD0
            r7.<init>(r8, r2, r11, r3)
            a.AD0.e(r5, r1, r7)
        L63:
            r10.d = r1
            r10.b = r3
            r10.c = r6
            a.wi0 r11 = a.EnumC3655wi0.b
            java.lang.Object r11 = a.AD0.g(r4, r11, r10)
            if (r11 != r0) goto L72
            return r0
        L72:
            r0 = r1
        L73:
            a.Di0 r11 = (a.C0148Di0) r11
            if (r11 != 0) goto L80
            a.fD0 r11 = new a.fD0
            r11.<init>(r2, r3)
            a.AD0.e(r5, r0, r11)
            goto L97
        L80:
            r11.a()
            a.gD0 r1 = new a.gD0
            r1.<init>(r2, r3)
            a.AD0.e(r5, r0, r1)
            a.RT r0 = r10.l
            a.Jb0 r1 = new a.Jb0
            long r2 = r11.c
            r1.<init>(r2)
            r0.invoke(r1)
        L97:
            a.KI0 r11 = a.KI0.f800a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2011iD0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
