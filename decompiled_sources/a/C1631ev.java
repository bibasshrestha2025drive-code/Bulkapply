package a;

/* renamed from: a.ev, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1631ev extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2398a;
    public final /* synthetic */ C2427lv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1631ev(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1631ev(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1631ev) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2398a;
        C2427lv c2427lv = this.b;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                if (c2427lv.m.w() instanceof C1558eF) {
                    return c2427lv.m.w();
                }
                this.f2398a = 1;
                if (c2427lv.h(this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                    return (Az0) obj;
                }
                AbstractC3541vi0.y(obj);
            }
            this.f2398a = 2;
            obj = C2427lv.d(c2427lv, false, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            return (Az0) obj;
        } catch (Throwable th) {
            return new C1730fn0(-1, th);
        }
    }
}
