package a;

/* renamed from: a.oD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2693oD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3131a;
    public final /* synthetic */ InterfaceC3515vR b;
    public final /* synthetic */ C3545vk0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2693oD0(InterfaceC3515vR interfaceC3515vR, C3545vk0 c3545vk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC3515vR;
        this.c = c3545vk0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2693oD0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2693oD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3131a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3131a = 1;
            if (this.b.join(this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                return KI0.f800a;
            }
            AbstractC3541vi0.y(obj);
        }
        this.f3131a = 2;
        if (this.c.e(this) == enumC0083Bt) {
            return enumC0083Bt;
        }
        return KI0.f800a;
    }
}
