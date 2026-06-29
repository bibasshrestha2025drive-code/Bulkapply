package a;

/* renamed from: a.x, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3690x extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3798a;
    public final /* synthetic */ B b;
    public final /* synthetic */ C3773xk0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3690x(B b, C3773xk0 c3773xk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = b;
        this.c = c3773xk0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3690x(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3690x) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3798a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Z70 z70 = this.b.v;
            if (z70 != null) {
                C3887yk0 c3887yk0 = new C3887yk0(this.c);
                this.f3798a = 1;
                if (z70.b(c3887yk0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
