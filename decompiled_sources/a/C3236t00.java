package a;

/* renamed from: a.t00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3236t00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3491a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3236t00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3236t00 c3236t00 = new C3236t00(this.c, interfaceC0541Ms);
        c3236t00.b = obj;
        return c3236t00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3236t00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0204, code lost:
    
        if (r0 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0206, code lost:
    
        r2 = r5.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x02e5, code lost:
    
        if (r5.h(r2, a.AI0.a((a.AI0) r2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0, a.C1985i00.P(a.AbstractC3370uA0.a("3JTdklVhS2T11diRUWFLVMqG\n", "mvW0/jAFaxA=\n"), r0), null, null, false, false, false, null, null, null, false, 0, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1048577, -2049, -1, 511)) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x02e9, code lost:
    
        return a.KI0.f800a;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r113) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3236t00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
