package a;

/* loaded from: classes.dex */
public final class EK extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f334a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ Gw0 e;
    public final /* synthetic */ A80 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EK(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, A80 a804, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = gw0;
        this.f = a804;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Gw0 gw0 = this.e;
        return new EK(interfaceC0541Ms, this.b, this.c, this.d, this.f, gw0);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((EK) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0080  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r10.f334a
            a.A80 r2 = r10.d
            a.A80 r3 = r10.f
            a.Gw0 r4 = r10.e
            a.A80 r5 = r10.c
            r6 = 2
            r7 = 0
            a.A80 r8 = r10.b
            r9 = 1
            if (r1 == 0) goto L2d
            if (r1 == r9) goto L29
            if (r1 != r6) goto L1b
            a.AbstractC3541vi0.y(r11)
            goto L77
        L1b:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "3IQWGwpIPVyYlx8EX1E3W5+HHxFFTjdcmIwUAUVXN1ufkhMDQhwxE82KDwNDUjc=\n"
            java.lang.String r1 = "v+V6dyo8Unw=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r11.<init>(r0)
            throw r11
        L29:
            a.AbstractC3541vi0.y(r11)
            goto L54
        L2d:
            a.AbstractC3541vi0.y(r11)
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            r8.setValue(r11)
            r5.setValue(r7)
            java.lang.Object r11 = r2.getValue()
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            if (r11 != 0) goto L57
            a.Pv r11 = a.AbstractC0790Sx.b
            a.CK r1 = new a.CK
            r1.<init>(r4, r7)
            r10.f334a = r9
            java.lang.Object r11 = a.TS.G0(r11, r1, r10)
            if (r11 != r0) goto L54
            return r0
        L54:
            java.util.List r11 = (java.util.List) r11
            goto L59
        L57:
            a.rC r11 = a.C3031rC.f3345a
        L59:
            boolean r1 = r11.isEmpty()
            if (r1 != 0) goto L67
            r3.setValue(r11)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r8.setValue(r1)
        L67:
            a.Pv r1 = a.AbstractC0790Sx.b
            a.DK r9 = new a.DK
            r9.<init>(r4, r11, r2, r7)
            r10.f334a = r6
            java.lang.Object r11 = a.TS.G0(r1, r9, r10)
            if (r11 != r0) goto L77
            return r0
        L77:
            java.util.List r11 = (java.util.List) r11
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r8.setValue(r0)
            if (r11 == 0) goto L8b
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L87
            goto L8b
        L87:
            r3.setValue(r11)
            goto L96
        L8b:
            java.lang.String r11 = "PoBzSOT2orldg2lF5LjiohGLKVfp9POoD890RfT99uNdrG5B4/OltBKadATj9+ujGIxyTe/2qw==\n"
            java.lang.String r0 = "fe8GJICYhc0=\n"
            java.lang.String r11 = a.AbstractC3370uA0.a(r11, r0)
            r5.setValue(r11)
        L96:
            a.KI0 r11 = a.KI0.f800a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.EK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
