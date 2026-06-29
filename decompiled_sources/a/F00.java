package a;

/* loaded from: classes.dex */
public final class F00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f378a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F00(C1985i00 c1985i00, boolean z, String str, String str2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = z;
        this.e = str;
        this.f = str2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        F00 f00 = new F00(this.c, this.d, this.e, this.f, interfaceC0541Ms);
        f00.b = obj;
        return f00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((F00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0269  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r116) {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.F00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
