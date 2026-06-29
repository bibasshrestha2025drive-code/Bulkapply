package a;

/* renamed from: a.uu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3451uu0 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3635a;
    public final /* synthetic */ C3793xu0 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ C1563eH0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3451uu0(C3793xu0 c3793xu0, Object obj, C1563eH0 c1563eH0, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c3793xu0;
        this.c = obj;
        this.d = c1563eH0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C3451uu0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C3451uu0) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3635a;
        C1563eH0 c1563eH0 = this.d;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3793xu0 c3793xu0 = this.b;
            c3793xu0.u();
            c3793xu0.l = Long.MIN_VALUE;
            c3793xu0.x(0.0f);
            Object value = c3793xu0.c.getValue();
            Object obj2 = this.c;
            boolean z = AQ.z(obj2, value);
            C2284kg0 c2284kg0 = c3793xu0.b;
            float f = z ? -4.0f : AQ.z(obj2, c2284kg0.getValue()) ? -5.0f : -3.0f;
            c1563eH0.p(obj2);
            c1563eH0.n(0L);
            c2284kg0.setValue(obj2);
            c3793xu0.x(0.0f);
            c3793xu0.j(obj2);
            c1563eH0.j(f);
            if (f == -3.0f) {
                this.f3635a = 1;
                if (C3793xu0.s(c3793xu0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        c1563eH0.i();
        return KI0.f800a;
    }
}
