package a;

/* renamed from: a.mG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2470mG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2972a;
    public final /* synthetic */ C3039rG b;
    public final /* synthetic */ BP c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2470mG(C3039rG c3039rG, BP bp, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3039rG;
        this.c = bp;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2470mG(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2470mG) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2972a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2972a = 1;
            if (this.b.a(this.c, this) == enumC0083Bt) {
                return enumC0083Bt;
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
