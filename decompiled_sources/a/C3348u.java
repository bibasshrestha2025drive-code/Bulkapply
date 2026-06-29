package a;

/* renamed from: a.u, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3348u extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public boolean f3572a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3545vk0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Z70 f;
    public final /* synthetic */ B l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3348u(C3545vk0 c3545vk0, long j, Z70 z70, B b, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c3545vk0;
        this.e = j;
        this.f = z70;
        this.l = b;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3348u c3348u = new C3348u(this.d, this.e, this.f, this.l, interfaceC0541Ms);
        c3348u.c = obj;
        return c3348u;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3348u) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3348u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
