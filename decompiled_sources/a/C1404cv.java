package a;

/* renamed from: a.cv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1404cv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Object f2238a;
    public int b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ C2427lv d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1404cv(C2427lv c2427lv, int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c2427lv;
        this.e = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1404cv c1404cv = new C1404cv(this.d, this.e, interfaceC0541Ms);
        c1404cv.c = ((Boolean) obj).booleanValue();
        return c1404cv;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C1404cv) create(bool, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0055  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.b
            a.lv r2 = r6.d
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r0 = r6.f2238a
            a.AbstractC3541vi0.y(r7)
            goto L45
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            boolean r1 = r6.c
            a.AbstractC3541vi0.y(r7)
            goto L32
        L22:
            a.AbstractC3541vi0.y(r7)
            boolean r1 = r6.c
            r6.c = r1
            r6.b = r4
            java.lang.Object r7 = r2.i(r6)
            if (r7 != r0) goto L32
            return r0
        L32:
            if (r1 == 0) goto L4c
            a.mx0 r1 = r2.g()
            r6.f2238a = r7
            r6.b = r3
            java.lang.Integer r1 = r1.a()
            if (r1 != r0) goto L43
            return r0
        L43:
            r0 = r7
            r7 = r1
        L45:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            goto L51
        L4c:
            int r0 = r6.e
            r5 = r0
            r0 = r7
            r7 = r5
        L51:
            a.yu r1 = new a.yu
            if (r0 == 0) goto L5a
            int r2 = r0.hashCode()
            goto L5b
        L5a:
            r2 = 0
        L5b:
            r1.<init>(r0, r2, r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1404cv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
