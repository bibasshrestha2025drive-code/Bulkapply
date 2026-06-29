package a;

/* renamed from: a.uE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3378uE0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public A80 f3590a;
    public int b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Z70 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3378uE0(A80 a80, boolean z, Z70 z70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = a80;
        this.d = z;
        this.e = z70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3378uE0(this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3378uE0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        A80 a80;
        A80 a802;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            a80 = this.c;
            C3773xk0 c3773xk0 = (C3773xk0) a80.getValue();
            if (c3773xk0 != null) {
                BP c3887yk0 = this.d ? new C3887yk0(c3773xk0) : new C3659wk0(c3773xk0);
                Z70 z70 = this.e;
                if (z70 != null) {
                    this.f3590a = a80;
                    this.b = 1;
                    if (z70.b(c3887yk0, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                    a802 = a80;
                }
                a80.setValue(null);
            }
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        a802 = this.f3590a;
        AbstractC3541vi0.y(obj);
        a80 = a802;
        a80.setValue(null);
        return KI0.f800a;
    }
}
