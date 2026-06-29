package a;

/* renamed from: a.Lu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0493Lu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f918a;
    public final /* synthetic */ C2427lv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0493Lu(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0493Lu(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0493Lu) create((InterfaceC3837yG) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f918a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f918a = 1;
            if (C2427lv.c(this.b, this) == enumC0083Bt) {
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
