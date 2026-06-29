package a;

/* renamed from: a.Nu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0584Nu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1077a;
    public final /* synthetic */ Az0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0584Nu(Az0 az0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = az0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0584Nu c0584Nu = new C0584Nu(this.b, interfaceC0541Ms);
        c0584Nu.f1077a = obj;
        return c0584Nu;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0584Nu) create((Az0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Az0 az0 = (Az0) this.f1077a;
        return Boolean.valueOf((az0 instanceof C3906yu) && az0.f79a <= this.b.f79a);
    }
}
