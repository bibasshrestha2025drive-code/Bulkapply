package a;

/* renamed from: a.Ol, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0612Ol extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1141a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ BP e;
    public final /* synthetic */ A80 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0612Ol(C2912q9 c2912q9, float f, boolean z, BP bp, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
        this.c = f;
        this.d = z;
        this.e = bp;
        this.f = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0612Ol(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0612Ol) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1141a;
        BP bp = this.e;
        A80 a80 = this.f;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2912q9 c2912q9 = this.b;
            float f = ((C2435lz) c2912q9.e.getValue()).f2948a;
            float f2 = this.c;
            if (!C2435lz.a(f, f2)) {
                if (this.d) {
                    BP bp2 = (BP) a80.getValue();
                    this.f1141a = 2;
                    if (HB.a(c2912q9, f2, bp2, bp, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                } else {
                    C2435lz c2435lz = new C2435lz(f2);
                    this.f1141a = 1;
                    if (c2912q9.f(this, c2435lz) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                }
            }
            return KI0.f800a;
        }
        if (i != 1 && i != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        a80.setValue(bp);
        return KI0.f800a;
    }
}
