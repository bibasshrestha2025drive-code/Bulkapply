package a;

/* renamed from: a.ll, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2407ll extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2927a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2521ml c;
    public final /* synthetic */ InterfaceC3837yG d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2407ll(C2521ml c2521ml, InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2521ml;
        this.d = interfaceC3837yG;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2407ll c2407ll = new C2407ll(this.c, this.d, interfaceC0541Ms);
        c2407ll.b = obj;
        return c2407ll;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2407ll) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2927a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            Object obj2 = new Object();
            C2521ml c2521ml = this.c;
            InterfaceC3723xG interfaceC3723xG = c2521ml.d;
            C2293kl c2293kl = new C2293kl(obj2, interfaceC0042At, c2521ml, this.d, 0);
            this.f2927a = 1;
            if (interfaceC3723xG.collect(c2293kl, this) == enumC0083Bt) {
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
