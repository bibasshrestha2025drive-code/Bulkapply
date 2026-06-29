package a;

/* renamed from: a.y70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3820y70 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3882a;
    public /* synthetic */ Object b;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.y70, a.dC0, a.Ms] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? abstractC1440dC0 = new AbstractC1440dC0(2, interfaceC0541Ms);
        abstractC1440dC0.b = obj;
        return abstractC1440dC0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3820y70) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC0042At interfaceC0042At;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3882a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            interfaceC0042At = (InterfaceC0042At) this.b;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0042At = (InterfaceC0042At) this.b;
            AbstractC3541vi0.y(obj);
        }
        while (TS.o0(interfaceC0042At.c())) {
            C2836pV c2836pV = C2836pV.s;
            this.b = interfaceC0042At;
            this.f3882a = 1;
            if (AbstractC1429d7.M(getContext()).r(c2836pV, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        return KI0.f800a;
    }
}
