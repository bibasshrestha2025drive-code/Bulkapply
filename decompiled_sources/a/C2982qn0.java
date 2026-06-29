package a;

/* renamed from: a.qn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2982qn0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3311a;
    public final /* synthetic */ C3437un0 b;
    public final /* synthetic */ C2370lN c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2982qn0(C3437un0 c3437un0, C2370lN c2370lN, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3437un0;
        this.c = c2370lN;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2982qn0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2982qn0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3311a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3311a = 1;
            obj = C3437un0.a(this.b, this.c, 1, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
