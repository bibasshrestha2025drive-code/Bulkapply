package a;

/* renamed from: a.p8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2796p8 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3191a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2910q8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2796p8(C2910q8 c2910q8, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2910q8;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2796p8 c2796p8 = new C2796p8(this.c, interfaceC0541Ms);
        c2796p8.b = obj;
        return c2796p8;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((C2796p8) create((IO) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3191a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            IO io = (IO) this.b;
            this.b = io;
            C2910q8 c2910q8 = this.c;
            this.f3191a = 1;
            C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(this));
            c0690Qj.s();
            YE0 ye0 = c2910q8.b;
            InterfaceC2744oi0 interfaceC2744oi0 = ye0.f1869a;
            interfaceC2744oi0.b();
            ye0.b.set(new C1332cF0(ye0, interfaceC2744oi0));
            c0690Qj.u(new C3237t1(6, io, c2910q8));
            if (c0690Qj.r() == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        throw new RuntimeException();
    }
}
