package a;

/* renamed from: a.tu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3336tu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3564a;
    public final /* synthetic */ InterfaceC3515vR b;
    public final /* synthetic */ C3564vu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3336tu(InterfaceC3515vR interfaceC3515vR, C3564vu c3564vu, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC3515vR;
        this.c = c3564vu;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3336tu(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((C3336tu) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x006b -> B:9:0x006e). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r11.f3564a
            r2 = 0
            r3 = 500(0x1f4, double:2.47E-321)
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 4
            r7 = 3
            r8 = 2
            r9 = 1
            a.vu r10 = r11.c
            if (r1 == 0) goto L38
            if (r1 == r9) goto L34
            if (r1 == r8) goto L2b
            if (r1 == r7) goto L27
            if (r1 != r6) goto L1f
            a.AbstractC3541vi0.y(r12)     // Catch: java.lang.Throwable -> L1d
            goto L6e
        L1d:
            r12 = move-exception
            goto L74
        L1f:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L27:
            a.AbstractC3541vi0.y(r12)     // Catch: java.lang.Throwable -> L1d
            goto L60
        L2b:
            a.AbstractC3541vi0.y(r12)     // Catch: java.lang.Throwable -> L1d
            a.Co r12 = new a.Co     // Catch: java.lang.Throwable -> L1d
            r12.<init>()     // Catch: java.lang.Throwable -> L1d
            throw r12     // Catch: java.lang.Throwable -> L1d
        L34:
            a.AbstractC3541vi0.y(r12)
            goto L48
        L38:
            a.AbstractC3541vi0.y(r12)
            a.vR r12 = r11.b
            if (r12 == 0) goto L48
            r11.f3564a = r9
            java.lang.Object r12 = a.TS.p(r12, r11)
            if (r12 != r0) goto L48
            return r0
        L48:
            a.gg0 r12 = r10.c     // Catch: java.lang.Throwable -> L1d
            r12.f(r5)     // Catch: java.lang.Throwable -> L1d
            boolean r12 = r10.f3710a     // Catch: java.lang.Throwable -> L1d
            if (r12 != 0) goto L57
            r11.f3564a = r8     // Catch: java.lang.Throwable -> L1d
            a.OH0.o(r11)     // Catch: java.lang.Throwable -> L1d
            return r0
        L57:
            r11.f3564a = r7     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = a.OH0.y(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L60
            return r0
        L60:
            a.gg0 r12 = r10.c     // Catch: java.lang.Throwable -> L1d
            r12.f(r2)     // Catch: java.lang.Throwable -> L1d
            r11.f3564a = r6     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = a.OH0.y(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L6e
            return r0
        L6e:
            a.gg0 r12 = r10.c     // Catch: java.lang.Throwable -> L1d
            r12.f(r5)     // Catch: java.lang.Throwable -> L1d
            goto L57
        L74:
            a.gg0 r0 = r10.c
            r0.f(r2)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3336tu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
