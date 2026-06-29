package a;

/* loaded from: classes.dex */
public final class MC extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f946a;
    public final /* synthetic */ NC b;
    public final /* synthetic */ C2370lN c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ C0056Bd0 e;
    public final /* synthetic */ C2350lD f;
    public final /* synthetic */ S30 l;
    public final /* synthetic */ C3665wn0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MC(NC nc, C2370lN c2370lN, Object obj, C0056Bd0 c0056Bd0, C2350lD c2350lD, S30 s30, C3665wn0 c3665wn0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = nc;
        this.c = c2370lN;
        this.d = obj;
        this.e = c0056Bd0;
        this.f = c2350lD;
        this.l = s30;
        this.m = c3665wn0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new MC(this.b, this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((MC) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.MC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
