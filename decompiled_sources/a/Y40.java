package a;

/* loaded from: classes.dex */
public final class Y40 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3246t50 f1853a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y40(C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.f1853a = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new Y40(this.f1853a, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((Y40) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return this.f1853a.f3499a.d();
    }
}
