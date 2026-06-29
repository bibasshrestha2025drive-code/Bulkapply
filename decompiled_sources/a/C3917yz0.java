package a;

/* renamed from: a.yz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3917yz0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3941a;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dC0, a.yz0, a.Ms] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? abstractC1440dC0 = new AbstractC1440dC0(2, interfaceC0541Ms);
        abstractC1440dC0.f3941a = obj;
        return abstractC1440dC0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3917yz0) create((Rw0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return Boolean.valueOf(((Rw0) this.f3941a) != Rw0.f1389a);
    }
}
