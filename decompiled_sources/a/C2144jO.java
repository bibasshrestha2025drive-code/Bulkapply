package a;

/* renamed from: a.jO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2144jO extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ float f2737a;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dC0, a.jO, a.Ms] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? abstractC1440dC0 = new AbstractC1440dC0(2, interfaceC0541Ms);
        abstractC1440dC0.f2737a = ((Number) obj).floatValue();
        return abstractC1440dC0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2144jO) create(Float.valueOf(((Number) obj).floatValue()), (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return Boolean.valueOf(this.f2737a > 0.0f);
    }
}
