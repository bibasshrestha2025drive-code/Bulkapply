package a;

/* renamed from: a.Jn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0404Jn0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public F2 f752a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0535Mn0 d;
    public final /* synthetic */ C0486Ln0 e;
    public final /* synthetic */ InterfaceC1657f70 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0404Jn0(C0535Mn0 c0535Mn0, C0486Ln0 c0486Ln0, InterfaceC1657f70 interfaceC1657f70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c0535Mn0;
        this.e = c0486Ln0;
        this.f = interfaceC1657f70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0404Jn0 c0404Jn0 = new C0404Jn0(this.d, this.e, this.f, interfaceC0541Ms);
        c0404Jn0.c = obj;
        return c0404Jn0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0404Jn0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.Collection, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0404Jn0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
