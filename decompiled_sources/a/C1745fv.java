package a;

/* renamed from: a.fv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1745fv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2471a;
    public final /* synthetic */ AbstractC1440dC0 b;
    public final /* synthetic */ C3906yu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1745fv(DJ dj, C3906yu c3906yu, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = (AbstractC1440dC0) dj;
        this.c = c3906yu;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1745fv(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1745fv) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2471a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Object obj2 = this.c.b;
            this.f2471a = 1;
            obj = this.b.invoke(obj2, this);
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
