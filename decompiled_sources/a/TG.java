package a;

/* loaded from: classes2.dex */
public final class TG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1487a;
    public final /* synthetic */ C4031zz0 b;
    public final /* synthetic */ InterfaceC3723xG c;
    public final /* synthetic */ Ez0 d;
    public final /* synthetic */ Float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TG(C4031zz0 c4031zz0, InterfaceC3723xG interfaceC3723xG, Ez0 ez0, Float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c4031zz0;
        this.c = interfaceC3723xG;
        this.d = ez0;
        this.e = f;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new TG(this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((TG) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d A[RETURN] */
    /* JADX WARN: Type inference failed for: r7v1, types: [a.dC0, a.DJ] */
    /* JADX WARN: Type inference failed for: r8v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r0 = r19
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f1487a
            a.KI0 r3 = a.KI0.f800a
            a.xG r4 = r0.c
            a.Ez0 r5 = r0.d
            r6 = 2
            r7 = 4
            r8 = 3
            r9 = 1
            if (r2 == 0) goto L2c
            if (r2 == r9) goto L27
            if (r2 == r6) goto L23
            if (r2 == r8) goto L27
            if (r2 != r7) goto L1b
            goto L27
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L23:
            a.AbstractC3541vi0.y(r20)
            goto L55
        L27:
            a.AbstractC3541vi0.y(r20)
            goto Lb6
        L2c:
            a.AbstractC3541vi0.y(r20)
            a.Nw0 r2 = a.Sw0.f1463a
            a.zz0 r10 = r0.b
            if (r10 != r2) goto L3e
            r0.f1487a = r9
            java.lang.Object r2 = r4.collect(r5, r0)
            if (r2 != r1) goto Lb6
            return r1
        L3e:
            a.Nw0 r2 = a.Sw0.b
            r9 = 0
            if (r10 != r2) goto L5e
            a.DB0 r2 = r5.g()
            a.RG r7 = new a.RG
            r7.<init>(r6, r9)
            r0.f1487a = r6
            java.lang.Object r2 = a.LN0.C(r2, r7, r0)
            if (r2 != r1) goto L55
            return r1
        L55:
            r0.f1487a = r8
            java.lang.Object r2 = r4.collect(r5, r0)
            if (r2 != r1) goto Lb6
            return r1
        L5e:
            a.DB0 r12 = r5.g()
            a.xz0 r11 = new a.xz0
            r11.<init>(r10, r9)
            int r2 = a.NG.f1035a
            a.ml r2 = new a.ml
            a.pC r16 = a.C2804pC.f3196a
            a.ji r18 = a.EnumC2173ji.f2756a
            r14 = -2
            r10 = r2
            r13 = r16
            r15 = r18
            r10.<init>(r11, r12, r13, r14, r15)
            a.yz0 r8 = new a.yz0
            r8.<init>(r6, r9)
            a.EG r6 = new a.EG
            r6.<init>(r2, r8)
            a.xG r2 = a.LN0.w(r6)
            a.xG r15 = a.LN0.w(r2)
            a.SG r2 = new a.SG
            java.lang.Float r6 = r0.e
            r2.<init>(r4, r5, r6, r9)
            r0.f1487a = r7
            a.MG r14 = new a.MG
            r14.<init>(r2, r9)
            a.ml r2 = new a.ml
            r17 = -2
            r13 = r2
            r13.<init>(r14, r15, r16, r17, r18)
            r4 = 0
            a.xG r2 = a.LN0.q(r2, r4)
            a.Qa0 r4 = a.C0673Qa0.f1290a
            java.lang.Object r2 = r2.collect(r4, r0)
            if (r2 != r1) goto Lae
            goto Laf
        Lae:
            r2 = r3
        Laf:
            if (r2 != r1) goto Lb2
            goto Lb3
        Lb2:
            r2 = r3
        Lb3:
            if (r2 != r1) goto Lb6
            return r1
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.TG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
