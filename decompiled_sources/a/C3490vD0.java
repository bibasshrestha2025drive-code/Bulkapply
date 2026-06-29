package a;

/* renamed from: a.vD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3490vD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3660a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC0312Hi0 c;
    public final /* synthetic */ GJ d;
    public final /* synthetic */ AJ e;
    public final /* synthetic */ AJ f;
    public final /* synthetic */ AJ l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3490vD0(InterfaceC0312Hi0 interfaceC0312Hi0, GJ gj, AJ aj, AJ aj2, AJ aj3, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC0312Hi0;
        this.d = gj;
        this.e = aj;
        this.f = aj2;
        this.l = aj3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3490vD0 c3490vD0 = new C3490vD0(this.c, this.d, this.e, this.f, this.l, interfaceC0541Ms);
        c3490vD0.b = obj;
        return c3490vD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3490vD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3660a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            InterfaceC0312Hi0 interfaceC0312Hi0 = this.c;
            C3545vk0 c3545vk0 = new C3545vk0(interfaceC0312Hi0);
            C3376uD0 c3376uD0 = new C3376uD0(interfaceC0042At, this.d, this.e, this.f, this.l, c3545vk0, null);
            this.f3660a = 1;
            if (AbstractC3584w30.j(interfaceC0312Hi0, c3376uD0, this) == enumC0083Bt) {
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
