package a;

/* loaded from: classes2.dex */
public final class RG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ int f1345a;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dC0, a.RG, a.Ms] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? abstractC1440dC0 = new AbstractC1440dC0(2, interfaceC0541Ms);
        abstractC1440dC0.f1345a = ((Number) obj).intValue();
        return abstractC1440dC0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((RG) create(Integer.valueOf(((Number) obj).intValue()), (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return Boolean.valueOf(this.f1345a > 0);
    }
}
