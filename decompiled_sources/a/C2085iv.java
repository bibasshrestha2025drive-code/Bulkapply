package a;

/* renamed from: a.iv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2085iv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2692a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2427lv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2085iv(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2085iv c2085iv = new C2085iv(this.c, interfaceC0541Ms);
        c2085iv.b = obj;
        return c2085iv;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2085iv) create((C3360u50) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2692a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3360u50 c3360u50 = (C3360u50) this.b;
            this.f2692a = 1;
            if (C2427lv.b(this.c, c3360u50, this) == enumC0083Bt) {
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
