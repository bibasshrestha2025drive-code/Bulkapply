package a;

/* renamed from: a.Ru, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0747Ru extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C3906yu f1386a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C2427lv d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0747Ru(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0747Ru c0747Ru = new C0747Ru(this.d, interfaceC0541Ms);
        c0747Ru.c = obj;
        return c0747Ru;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0747Ru) create((InterfaceC3837yG) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c7  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0747Ru.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
