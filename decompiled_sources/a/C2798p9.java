package a;

/* renamed from: a.p9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2798p9 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2912q9 f3192a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2798p9(C2912q9 c2912q9, Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.f3192a = c2912q9;
        this.b = obj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C2798p9(this.f3192a, this.b, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C2798p9 c2798p9 = (C2798p9) create((InterfaceC0541Ms) obj);
        KI0 ki0 = KI0.f800a;
        c2798p9.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C2912q9 c2912q9 = this.f3192a;
        C2912q9.b(c2912q9);
        Object a2 = C2912q9.a(c2912q9, this.b);
        c2912q9.c.b.setValue(a2);
        c2912q9.e.setValue(a2);
        return KI0.f800a;
    }
}
