package a;

/* renamed from: a.Hn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0322Hn0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f589a;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Hn0, a.dC0, a.Ms] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? abstractC1440dC0 = new AbstractC1440dC0(2, interfaceC0541Ms);
        abstractC1440dC0.f589a = obj;
        return abstractC1440dC0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0322Hn0) create((EnumC0240Fn0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return Boolean.valueOf(((EnumC0240Fn0) this.f589a) == EnumC0240Fn0.f434a);
    }
}
