package a;

/* renamed from: a.Wu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0947Wu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1757a;
    public final /* synthetic */ C2427lv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0947Wu(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0947Wu(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0947Wu) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1757a;
        KI0 ki0 = KI0.f800a;
        C2427lv c2427lv = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1757a = 1;
            Object n = ((C3780xo) c2427lv.n.b).n(this);
            if (n != enumC0083Bt) {
                n = ki0;
            }
            if (n == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AbstractC3541vi0.y(obj);
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        InterfaceC3723xG q = LN0.q(c2427lv.g().c, -1);
        T7 t7 = new T7(c2427lv, 1);
        this.f1757a = 2;
        return q.collect(t7, this) == enumC0083Bt ? enumC0083Bt : ki0;
    }
}
