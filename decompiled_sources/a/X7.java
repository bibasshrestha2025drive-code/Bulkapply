package a;

/* loaded from: classes.dex */
public final class X7 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1776a;
    public /* synthetic */ Object b;
    public final /* synthetic */ H2 c;
    public final /* synthetic */ Y7 d;
    public final /* synthetic */ C3292tW e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X7(H2 h2, Y7 y7, C3292tW c3292tW, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = h2;
        this.d = y7;
        this.e = c3292tW;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        X7 x7 = new X7(this.c, this.d, this.e, interfaceC0541Ms);
        x7.b = obj;
        return x7;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((X7) create((C2910q8) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1776a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            W7 w7 = new W7((C2910q8) this.b, this.c, this.d, this.e, null);
            this.f1776a = 1;
            if (AbstractC2883pv.v(w7, this) == enumC0083Bt) {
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
