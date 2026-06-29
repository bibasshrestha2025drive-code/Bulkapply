package a;

/* renamed from: a.jD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2123jD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2723a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC0312Hi0 c;
    public final /* synthetic */ AbstractC1440dC0 d;
    public final /* synthetic */ RT e;
    public final /* synthetic */ C3545vk0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2123jD0(InterfaceC0312Hi0 interfaceC0312Hi0, GJ gj, AJ aj, C3545vk0 c3545vk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC0312Hi0;
        this.d = (AbstractC1440dC0) gj;
        this.e = (RT) aj;
        this.f = c3545vk0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.dC0, a.GJ] */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        ?? r3 = this.e;
        C3545vk0 c3545vk0 = this.f;
        C2123jD0 c2123jD0 = new C2123jD0(this.c, this.d, r3, c3545vk0, interfaceC0541Ms);
        c2123jD0.b = obj;
        return c2123jD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2123jD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [a.dC0, a.GJ] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2723a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2011iD0 c2011iD0 = new C2011iD0((InterfaceC0042At) this.b, this.d, this.e, this.f, null);
            this.f2723a = 1;
            if (AbstractC3584w30.j(this.c, c2011iD0, this) == enumC0083Bt) {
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
