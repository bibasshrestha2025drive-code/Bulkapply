package a;

/* renamed from: a.q, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2893q extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3256a;
    public final /* synthetic */ Z70 b;
    public final /* synthetic */ C2482mM c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2893q(Z70 z70, C2482mM c2482mM, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = z70;
        this.c = c2482mM;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2893q(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2893q) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3256a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3256a = 1;
            if (this.b.b(this.c, this) == enumC0083Bt) {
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
