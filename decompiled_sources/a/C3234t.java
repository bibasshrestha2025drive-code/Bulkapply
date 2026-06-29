package a;

/* renamed from: a.t, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3234t extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C3773xk0 f3489a;
    public int b;
    public final /* synthetic */ B c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Z70 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3234t(B b, long j, Z70 z70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = b;
        this.d = j;
        this.e = z70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3234t(this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3234t) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.Tn0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3234t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
