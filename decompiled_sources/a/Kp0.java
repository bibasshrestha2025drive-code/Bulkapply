package a;

/* loaded from: classes.dex */
public final class Kp0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f833a;
    public final /* synthetic */ AI0 b;
    public final /* synthetic */ C1699fW c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kp0(AI0 ai0, C1699fW c1699fW, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = ai0;
        this.c = c1699fW;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Kp0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Kp0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f833a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            if (this.b.D) {
                this.f833a = 1;
                if (C1699fW.i(this.c, 0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("cNabOcd6R6k0xZImkmNNrjPVkjOIfE2pNN6ZI4hlTa4zwJ4hjy5L5mHYgiGOYE0=\n", "E7f3VecOKIk=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
