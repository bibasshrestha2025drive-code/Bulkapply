package a;

/* loaded from: classes.dex */
public final class N9 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1022a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1563eH0 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9(C1563eH0 c1563eH0, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1563eH0;
        this.d = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        N9 n9 = new N9(this.c, this.d, interfaceC0541Ms);
        n9.b = obj;
        return n9;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((N9) create((C4003zl0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1022a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C4003zl0 c4003zl0 = (C4003zl0) this.b;
            C1563eH0 c1563eH0 = this.c;
            C0707Qu H = AbstractC0107Ci0.H(new M9(c1563eH0, 0));
            J5 j5 = new J5(c4003zl0, c1563eH0, this.d, 1);
            this.f1022a = 1;
            if (H.collect(j5, this) == enumC0083Bt) {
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
