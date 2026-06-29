package a;

/* renamed from: a.cl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1384cl extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2224a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3837yG c;
    public final /* synthetic */ AbstractC1611el d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1384cl(InterfaceC3837yG interfaceC3837yG, AbstractC1611el abstractC1611el, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3837yG;
        this.d = abstractC1611el;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1384cl c1384cl = new C1384cl(this.c, this.d, interfaceC0541Ms);
        c1384cl.b = obj;
        return c1384cl;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1384cl) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2224a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0117Cn0 g = this.d.g((InterfaceC0042At) this.b);
            this.f2224a = 1;
            Object t = AbstractC3626wO0.t(this.c, g, true, this);
            if (t != enumC0083Bt) {
                t = ki0;
            }
            if (t == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
