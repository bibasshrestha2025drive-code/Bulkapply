package a;

/* loaded from: classes.dex */
public final class Tu0 extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Tu0(AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = aj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Tu0 tu0 = new Tu0(this.d, interfaceC0541Ms);
        tu0.c = obj;
        return tu0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Tu0) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x002b -> B:5:0x002e). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r4.b
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r4.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r5)
            goto L2e
        L11:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L19:
            a.AbstractC3541vi0.y(r5)
            java.lang.Object r5 = r4.c
            a.jC0 r5 = (a.C2121jC0) r5
            r1 = r5
        L21:
            a.wi0 r5 = a.EnumC3655wi0.f3774a
            r4.c = r1
            r4.b = r2
            java.lang.Object r5 = r1.d(r5, r4)
            if (r5 != r0) goto L2e
            return r0
        L2e:
            a.ui0 r5 = (a.C3427ui0) r5
            boolean r5 = a.AbstractC0476Li0.B(r5)
            r5 = r5 ^ r2
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            a.AJ r3 = r4.d
            r3.invoke(r5)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Tu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
