package a;

/* loaded from: classes2.dex */
public final class DI0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f251a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3837yG c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DI0(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3837yG;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        DI0 di0 = new DI0(this.c, interfaceC0541Ms);
        di0.b = obj;
        return di0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((DI0) create(obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f251a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Object obj2 = this.b;
            this.f251a = 1;
            if (this.c.emit(obj2, this) == enumC0083Bt) {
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
