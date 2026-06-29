package a;

/* loaded from: classes.dex */
public final class MM0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f961a;
    public final /* synthetic */ Cz0 b;
    public final /* synthetic */ C3022r70 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MM0(Cz0 cz0, C3022r70 c3022r70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = cz0;
        this.c = c3022r70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new MM0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((MM0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f961a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            T7 t7 = new T7(this.c, 4);
            this.f961a = 1;
            if (this.b.collect(t7, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        throw new RuntimeException();
    }
}
