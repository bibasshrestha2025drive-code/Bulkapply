package a;

/* renamed from: a.sj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3201sj0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3467a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3201sj0(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3201sj0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((C3201sj0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0027 -> B:5:0x002a). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r5.f3467a
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto Ld
            a.AbstractC3541vi0.y(r6)
            goto L2a
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "J/iD3+SsjUJj64rAsbWHRWT7itWrqodCY/CBxauzh0Vk7obHrPiBDTb2msettoc=\n"
            java.lang.String r1 = "RJnvs8TY4mI=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r6.<init>(r0)
            throw r6
        L1b:
            a.AbstractC3541vi0.y(r6)
        L1e:
            r5.f3467a = r2
            r3 = 60000(0xea60, double:2.9644E-319)
            java.lang.Object r6 = a.OH0.y(r3, r5)
            if (r6 != r0) goto L2a
            return r0
        L2a:
            a.ik r6 = a.AbstractC3999zj0.e
            java.util.Calendar r6 = java.util.Calendar.getInstance()
            r1 = 7
            int r3 = r6.get(r1)
            r4 = 6
            if (r3 == r4) goto L1e
            if (r3 == r1) goto L1e
            r1 = 11
            int r1 = r6.get(r1)
            int r1 = r1 * 60
            r3 = 12
            int r6 = r6.get(r3)
            int r6 = r6 + r1
            r1 = 660(0x294, float:9.25E-43)
            if (r1 > r6) goto L1e
            r1 = 901(0x385, float:1.263E-42)
            if (r6 >= r1) goto L1e
            a.i00 r6 = r5.b
            r6.F()
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3201sj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
