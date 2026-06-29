package a;

/* renamed from: a.mZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2498mZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2989a;
    public final /* synthetic */ InterfaceC0312Hi0 b;
    public final /* synthetic */ InterfaceC1103aE0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2498mZ(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC1103aE0 interfaceC1103aE0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC0312Hi0;
        this.c = interfaceC1103aE0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2498mZ(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2498mZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [a.Wn0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2989a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2989a = 1;
            InterfaceC1103aE0 interfaceC1103aE0 = this.c;
            C2726oZ c2726oZ = new C2726oZ(interfaceC1103aE0, 0);
            C2840pZ c2840pZ = new C2840pZ(interfaceC1103aE0, 0);
            C2840pZ c2840pZ2 = new C2840pZ(interfaceC1103aE0, 1);
            J j = new J(interfaceC1103aE0, 12);
            float f = AbstractC0171Dz.f303a;
            Object j2 = AbstractC3584w30.j(this.b, new C0089Bz(C0943Wq.v, new Object(), null, new C3367u9(c2726oZ, 3), j, c2840pZ2, new G(c2840pZ, 14), null), this);
            if (j2 != enumC0083Bt) {
                j2 = ki0;
            }
            if (j2 != enumC0083Bt) {
                j2 = ki0;
            }
            if (j2 != enumC0083Bt) {
                j2 = ki0;
            }
            if (j2 == enumC0083Bt) {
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
