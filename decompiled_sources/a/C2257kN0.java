package a;

/* renamed from: a.kN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2257kN0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2818a;
    public final /* synthetic */ C2485mN0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2257kN0(C2485mN0 c2485mN0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2485mN0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2257kN0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2257kN0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2818a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            J6 j6 = this.b.f2980a;
            this.f2818a = 1;
            Object b = j6.v.b(this);
            if (b != enumC0083Bt) {
                b = ki0;
            }
            if (b == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
