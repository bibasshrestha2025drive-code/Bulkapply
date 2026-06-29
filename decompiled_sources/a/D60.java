package a;

/* loaded from: classes.dex */
public final class D60 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f237a;
    public final /* synthetic */ Yw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D60(Yw0 yw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = yw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new D60(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((D60) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f237a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f237a = 1;
            Zw0 zw0 = Zw0.b;
            W5 w5 = this.b.c;
            Object b = androidx.compose.material3.internal.a.b(w5, zw0, w5.k.e(), this);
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
