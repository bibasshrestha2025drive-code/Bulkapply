package a;

/* renamed from: a.gv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1859gv extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public Object f2546a;
    public int b;
    public final /* synthetic */ C2427lv c;
    public final /* synthetic */ InterfaceC3106rt d;
    public final /* synthetic */ AbstractC1440dC0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1859gv(C2427lv c2427lv, InterfaceC3106rt interfaceC3106rt, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.c = c2427lv;
        this.d = interfaceC3106rt;
        this.e = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C1859gv(this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C1859gv) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.dC0, a.DJ] */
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
            a.lv r2 = r8.c
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2b
            if (r1 == r5) goto L27
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L17
            java.lang.Object r0 = r8.f2546a
            a.AbstractC3541vi0.y(r9)
            goto L71
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            java.lang.Object r1 = r8.f2546a
            a.yu r1 = (a.C3906yu) r1
            a.AbstractC3541vi0.y(r9)
            goto L4f
        L27:
            a.AbstractC3541vi0.y(r9)
            goto L37
        L2b:
            a.AbstractC3541vi0.y(r9)
            r8.b = r5
            java.lang.Object r9 = a.C2427lv.e(r2, r5, r8)
            if (r9 != r0) goto L37
            return r0
        L37:
            r1 = r9
            a.yu r1 = (a.C3906yu) r1
            a.fv r9 = new a.fv
            a.dC0 r6 = r8.e
            r7 = 0
            r9.<init>(r6, r1, r7)
            r8.f2546a = r1
            r8.b = r4
            a.rt r4 = r8.d
            java.lang.Object r9 = a.TS.G0(r4, r9, r8)
            if (r9 != r0) goto L4f
            return r0
        L4f:
            java.lang.Object r4 = r1.b
            if (r4 == 0) goto L58
            int r4 = r4.hashCode()
            goto L59
        L58:
            r4 = 0
        L59:
            int r6 = r1.c
            if (r4 != r6) goto L73
            java.lang.Object r1 = r1.b
            boolean r1 = a.AQ.z(r1, r9)
            if (r1 != 0) goto L72
            r8.f2546a = r9
            r8.b = r3
            java.lang.Object r1 = r2.j(r9, r5, r8)
            if (r1 != r0) goto L70
            return r0
        L70:
            r0 = r9
        L71:
            r9 = r0
        L72:
            return r9
        L73:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Data in DataStore was mutated but DataStore is only compatible with Immutable types."
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1859gv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
