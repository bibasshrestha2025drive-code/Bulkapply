package a;

/* renamed from: a.Rs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0745Rs extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1384a;
    public final /* synthetic */ C3976zW b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ YE0 d;
    public final /* synthetic */ LE0 e;
    public final /* synthetic */ C3623wN f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0745Rs(C3976zW c3976zW, A80 a80, YE0 ye0, LE0 le0, C3623wN c3623wN, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3976zW;
        this.c = a80;
        this.d = ye0;
        this.e = le0;
        this.f = c3623wN;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0745Rs(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0745Rs) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1384a;
        C3976zW c3976zW = this.b;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                C0707Qu H = AbstractC0107Ci0.H(new C2397lg(1, this.c));
                C2293kl c2293kl = new C2293kl(c3976zW, this.d, this.e, this.f, 1);
                this.f1384a = 1;
                if (H.collect(c2293kl, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
            }
            AbstractC2296km0.u(c3976zW);
            return KI0.f800a;
        } catch (Throwable th) {
            AbstractC2296km0.u(c3976zW);
            throw th;
        }
    }
}
