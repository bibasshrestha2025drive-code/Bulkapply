package a;

/* renamed from: a.j00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2097j00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public boolean f2702a;
    public int b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ double l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2097j00(double d, InterfaceC0541Ms interfaceC0541Ms, C1985i00 c1985i00, String str, String str2, String str3, boolean z) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.l = d;
        this.m = z;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2097j00(this.l, interfaceC0541Ms, this.c, this.d, this.e, this.f, this.m);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2097j00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r122) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2097j00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
