package a;

/* loaded from: classes.dex */
public final class Px0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1244a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ GH0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Px0(C2912q9 c2912q9, boolean z, GH0 gh0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
        this.c = z;
        this.d = gh0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Px0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Px0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1244a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Float f = new Float(this.c ? 1.0f : 0.8f);
            this.f1244a = 1;
            if (C2912q9.c(this.b, f, this.d, null, this, 12) == enumC0083Bt) {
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
