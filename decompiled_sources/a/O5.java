package a;

/* loaded from: classes.dex */
public final class O5 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1091a;
    public final /* synthetic */ W5 b;
    public final /* synthetic */ T5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O5(T5 t5, W5 w5, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = w5;
        this.c = t5;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new O5(this.c, this.b, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((O5) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1091a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            W5 w5 = this.b;
            M5 m5 = new M5(w5, 0);
            N5 n5 = new N5(this.c, w5, null);
            this.f1091a = 1;
            if (androidx.compose.material3.internal.a.a(m5, n5, this) == enumC0083Bt) {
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
