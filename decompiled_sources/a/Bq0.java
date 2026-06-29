package a;

/* loaded from: classes.dex */
public final class Bq0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f145a;
    public /* synthetic */ Object b;
    public final /* synthetic */ CP c;
    public final /* synthetic */ C8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bq0(CP cp, C8 c8, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = cp;
        this.d = c8;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Bq0 bq0 = new Bq0(this.c, this.d, interfaceC0541Ms);
        bq0.b = obj;
        return bq0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Bq0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f145a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            InterfaceC3723xG a2 = this.c.a();
            IG ig = new IG(5, this.d, interfaceC0042At);
            this.f145a = 1;
            if (a2.collect(ig, this) == enumC0083Bt) {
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
