package a;

/* renamed from: a.tu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3337tu0 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3565a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ C3793xu0 d;
    public final /* synthetic */ C1563eH0 e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3337tu0(Object obj, Object obj2, C3793xu0 c3793xu0, C1563eH0 c1563eH0, float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = obj;
        this.c = obj2;
        this.d = c3793xu0;
        this.e = c1563eH0;
        this.f = f;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C3337tu0(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C3337tu0) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3565a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3223su0 c3223su0 = new C3223su0(this.b, this.c, this.d, this.e, this.f, null);
            this.f3565a = 1;
            if (AbstractC2883pv.v(c3223su0, this) == enumC0083Bt) {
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
