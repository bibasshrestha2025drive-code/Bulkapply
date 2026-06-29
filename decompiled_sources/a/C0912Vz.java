package a;

/* renamed from: a.Vz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0912Vz extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1686a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0952Wz c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0912Vz(C0952Wz c0952Wz, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0952Wz;
        this.d = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0912Vz c0912Vz = new C0912Vz(this.c, this.d, interfaceC0541Ms);
        c0912Vz.b = obj;
        return c0912Vz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0912Vz) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1686a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            C0952Wz c0952Wz = this.c;
            GJ gj = c0952Wz.H;
            boolean z = c0952Wz.I;
            long f = DK0.f(z ? -1.0f : 1.0f, this.d);
            EnumC0138Dd0 enumC0138Dd0 = c0952Wz.E;
            C0752Rz c0752Rz = AbstractC0792Sz.f1467a;
            Float f2 = new Float(enumC0138Dd0 == EnumC0138Dd0.f272a ? DK0.c(f) : DK0.b(f));
            this.f1686a = 1;
            if (gj.invoke(interfaceC0042At, f2, this) == enumC0083Bt) {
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
