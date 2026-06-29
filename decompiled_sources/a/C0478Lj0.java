package a;

/* renamed from: a.Lj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0478Lj0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0527Mj0 f904a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0478Lj0(C0527Mj0 c0527Mj0, boolean z, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f904a = c0527Mj0;
        this.b = z;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0478Lj0(this.f904a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0478Lj0 c0478Lj0 = (C0478Lj0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c0478Lj0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.f904a.setEnabled(this.b);
        return KI0.f800a;
    }
}
