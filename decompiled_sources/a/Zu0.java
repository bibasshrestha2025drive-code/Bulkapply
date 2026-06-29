package a;

/* loaded from: classes.dex */
public final class Zu0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1999a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Bz0 c;
    public final /* synthetic */ C2912q9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zu0(Bz0 bz0, C2912q9 c2912q9, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = bz0;
        this.d = c2912q9;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Zu0 zu0 = new Zu0(this.c, this.d, interfaceC0541Ms);
        zu0.b = obj;
        return zu0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Zu0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1999a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            C0707Qu H = AbstractC0107Ci0.H(new C2229k90(this.c, 1));
            IG ig = new IG(7, this.d, interfaceC0042At);
            this.f1999a = 1;
            if (H.collect(ig, this) == enumC0083Bt) {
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
