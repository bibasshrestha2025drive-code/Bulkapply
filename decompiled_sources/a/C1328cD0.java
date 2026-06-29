package a;

/* renamed from: a.cD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1328cD0 extends AbstractC3555vp0 implements DJ {
    public long b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C0148Di0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1328cD0(C0148Di0 c0148Di0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.e = c0148Di0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1328cD0 c1328cD0 = new C1328cD0(this.e, interfaceC0541Ms);
        c1328cD0.d = obj;
        return c1328cD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1328cD0) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x003c -> B:5:0x003f). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r7.c
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            long r3 = r7.b
            java.lang.Object r1 = r7.d
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r8)
            goto L3f
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            a.AbstractC3541vi0.y(r8)
            java.lang.Object r8 = r7.d
            a.jC0 r8 = (a.C2121jC0) r8
            a.Di0 r1 = r7.e
            a.gL0 r3 = r8.k()
            r3.getClass()
            r3 = 40
            long r5 = r1.b
            long r3 = r3 + r5
            r1 = r8
        L31:
            r7.d = r1
            r7.b = r3
            r7.c = r2
            r8 = 3
            java.lang.Object r8 = a.AD0.c(r1, r7, r8)
            if (r8 != r0) goto L3f
            return r0
        L3f:
            a.Di0 r8 = (a.C0148Di0) r8
            long r5 = r8.b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L31
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1328cD0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
