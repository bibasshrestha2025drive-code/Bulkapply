package a;

/* renamed from: a.Di, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0147Di extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f277a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C0188Ei e;
    public final /* synthetic */ BP f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0147Di(C2912q9 c2912q9, float f, boolean z, C0188Ei c0188Ei, BP bp, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
        this.c = f;
        this.d = z;
        this.e = c0188Ei;
        this.f = bp;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0147Di(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0147Di) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f277a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2912q9 c2912q9 = this.b;
            float f = ((C2435lz) c2912q9.e.getValue()).f2948a;
            float f2 = this.c;
            if (!C2435lz.a(f, f2)) {
                if (this.d) {
                    float f3 = ((C2435lz) c2912q9.e.getValue()).f2948a;
                    C0188Ei c0188Ei = this.e;
                    C3773xk0 c3773xk0 = C2435lz.a(f3, c0188Ei.b) ? new C3773xk0(0L) : C2435lz.a(f3, c0188Ei.d) ? new Object() : C2435lz.a(f3, c0188Ei.c) ? new Object() : null;
                    this.f277a = 2;
                    if (HB.a(c2912q9, f2, c3773xk0, this.f, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                } else {
                    C2435lz c2435lz = new C2435lz(f2);
                    this.f277a = 1;
                    if (c2912q9.f(this, c2435lz) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
