package a;

/* renamed from: a.dl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1498dl extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2303a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1611el c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1498dl(AbstractC1611el abstractC1611el, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = abstractC1611el;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1498dl c1498dl = new C1498dl(this.c, interfaceC0541Ms);
        c1498dl.b = obj;
        return c1498dl;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1498dl) create((InterfaceC0072Bl0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2303a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0072Bl0 interfaceC0072Bl0 = (InterfaceC0072Bl0) this.b;
            this.f2303a = 1;
            if (this.c.d(interfaceC0072Bl0, this) == enumC0083Bt) {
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
