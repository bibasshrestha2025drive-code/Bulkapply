package a;

/* loaded from: classes.dex */
public final class Ox0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1157a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ GH0 d;
    public final /* synthetic */ InterfaceC3957zJ e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ox0(C2912q9 c2912q9, boolean z, GH0 gh0, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
        this.c = z;
        this.d = gh0;
        this.e = interfaceC3957zJ;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Ox0(this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Ox0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1157a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Float f = new Float(this.c ? 1.0f : 0.0f);
            this.f1157a = 1;
            if (C2912q9.c(this.b, f, this.d, null, this, 12) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        this.e.invoke();
        return KI0.f800a;
    }
}
