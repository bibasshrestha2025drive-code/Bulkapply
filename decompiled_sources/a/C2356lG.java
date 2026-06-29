package a;

/* renamed from: a.lG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2356lG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2893a;
    public final /* synthetic */ C3039rG b;
    public final /* synthetic */ C2698oG c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2356lG(C3039rG c3039rG, C2698oG c2698oG, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3039rG;
        this.c = c2698oG;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2356lG(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2356lG) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2893a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2698oG c2698oG = this.c;
            this.f2893a = 1;
            C3039rG c3039rG = this.b;
            c3039rG.f3352a = c2698oG.f3135a;
            c3039rG.b = c2698oG.b;
            c3039rG.c = c2698oG.d;
            c3039rG.d = c2698oG.c;
            Object b = c3039rG.b(this);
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
