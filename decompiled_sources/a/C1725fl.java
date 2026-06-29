package a;

/* renamed from: a.fl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1725fl extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2458a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1839gl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1725fl(AbstractC1839gl abstractC1839gl, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = abstractC1839gl;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1725fl c1725fl = new C1725fl(this.c, interfaceC0541Ms);
        c1725fl.b = obj;
        return c1725fl;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1725fl) create((InterfaceC3837yG) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2458a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC3837yG interfaceC3837yG = (InterfaceC3837yG) this.b;
            this.f2458a = 1;
            if (this.c.h(interfaceC3837yG, this) == enumC0083Bt) {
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
