package a;

/* renamed from: a.pu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2882pu0 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3246a;
    public final /* synthetic */ C1563eH0 b;
    public final /* synthetic */ C3793xu0 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ InterfaceC2582nF e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2882pu0(InterfaceC0541Ms interfaceC0541Ms, InterfaceC2582nF interfaceC2582nF, C3793xu0 c3793xu0, C1563eH0 c1563eH0, Object obj) {
        super(1, interfaceC0541Ms);
        this.b = c1563eH0;
        this.c = c3793xu0;
        this.d = obj;
        this.e = interfaceC2582nF;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        Object obj = this.d;
        return new C2882pu0(interfaceC0541Ms, this.e, this.c, this.b, obj);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C2882pu0) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3246a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Object obj2 = this.d;
            C1563eH0 c1563eH0 = this.b;
            C2768ou0 c2768ou0 = new C2768ou0(null, this.e, this.c, c1563eH0, obj2);
            this.f3246a = 1;
            if (AbstractC2883pv.v(c2768ou0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        this.b.i();
        return KI0.f800a;
    }
}
