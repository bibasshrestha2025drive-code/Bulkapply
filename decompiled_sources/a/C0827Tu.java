package a;

/* renamed from: a.Tu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0827Tu extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1528a;
    public final /* synthetic */ C1517dv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0827Tu(C1517dv c1517dv, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c1517dv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C0827Tu(this.b, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C0827Tu) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1528a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1528a = 1;
            obj = this.b.invoke(this);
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
