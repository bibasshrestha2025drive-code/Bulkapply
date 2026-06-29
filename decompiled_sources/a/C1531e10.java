package a;

/* renamed from: a.e10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1531e10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2326a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ C1808gR d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1531e10(C1985i00 c1985i00, C1808gR c1808gR, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = c1808gR;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1531e10 c1531e10 = new C1531e10(this.c, this.d, interfaceC0541Ms);
        c1531e10.b = obj;
        return c1531e10;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1531e10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0154, code lost:
    
        if (a.C3783xp0.a(r2) != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0156, code lost:
    
        r0 = r5.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x022a, code lost:
    
        if (r5.h(r0, a.AI0.a((a.AI0) r0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0, null, null, null, false, false, false, null, null, null, false, 0, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -2049, -1, -1, 511)) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x022e, code lost:
    
        return a.KI0.f800a;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r113) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1531e10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
