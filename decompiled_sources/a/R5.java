package a;

/* loaded from: classes.dex */
public final class R5 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1332a;
    public final /* synthetic */ W5 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public R5(W5 w5, Object obj, HJ hj, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = w5;
        this.c = obj;
        this.d = (AbstractC1440dC0) hj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.HJ, a.dC0] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new R5(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((R5) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [a.HJ, a.dC0] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1332a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Object obj2 = this.c;
            W5 w5 = this.b;
            w5.h(obj2);
            M5 m5 = new M5(w5, 1);
            Q5 q5 = new Q5(this.d, w5, null);
            this.f1332a = 1;
            if (androidx.compose.material3.internal.a.a(m5, q5, this) == enumC0083Bt) {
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
