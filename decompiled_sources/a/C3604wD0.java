package a;

/* renamed from: a.wD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3604wD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3741a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3515vR c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3604wD0(InterfaceC3515vR interfaceC3515vR, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3515vR;
        this.d = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3604wD0 c3604wD0 = new C3604wD0(this.c, this.d, interfaceC0541Ms);
        c3604wD0.b = obj;
        return c3604wD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3604wD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC0042At interfaceC0042At;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3741a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            interfaceC0042At = (InterfaceC0042At) this.b;
            this.b = interfaceC0042At;
            this.f3741a = 1;
            if (this.c.join(this) == enumC0083Bt) {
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
            interfaceC0042At = (InterfaceC0042At) this.b;
            AbstractC3541vi0.y(obj);
        }
        this.b = null;
        this.f3741a = 2;
        if (this.d.invoke(interfaceC0042At, this) == enumC0083Bt) {
            return enumC0083Bt;
        }
        return KI0.f800a;
    }
}
