package a;

/* renamed from: a.tc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3301tc0 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0820Tn0 f3540a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3301tc0(C0820Tn0 c0820Tn0, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.f3540a = c0820Tn0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3301tc0 c3301tc0 = new C3301tc0(this.f3540a, (InterfaceC0541Ms) obj3);
        KI0 ki0 = KI0.f800a;
        c3301tc0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.f3540a.f1520a = true;
        return KI0.f800a;
    }
}
