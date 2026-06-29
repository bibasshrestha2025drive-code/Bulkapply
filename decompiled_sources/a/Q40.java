package a;

/* loaded from: classes.dex */
public final class Q40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1253a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ C1808gR d;
    public final /* synthetic */ int e;
    public final /* synthetic */ C3246t50 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q40(int i, C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C1808gR c1808gR, C3246t50 c3246t50) {
        super(2, interfaceC0541Ms);
        this.c = c1417d1;
        this.d = c1808gR;
        this.e = i;
        this.f = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Q40 q40 = new Q40(this.e, this.c, interfaceC0541Ms, this.d, this.f);
        q40.b = obj;
        return q40;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Q40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0091, code lost:
    
        if (r0 == null) goto L32;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Q40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
