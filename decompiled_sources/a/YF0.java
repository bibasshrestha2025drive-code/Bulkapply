package a;

/* loaded from: classes.dex */
public final class YF0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1871a;
    public final /* synthetic */ C1221bG0 b;
    public final /* synthetic */ float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YF0(C1221bG0 c1221bG0, float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1221bG0;
        this.c = f;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new YF0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((YF0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1871a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1221bG0 c1221bG0 = this.b;
            C2912q9 c2912q9 = c1221bG0.x;
            if (c2912q9 != null) {
                Float f = new Float(this.c);
                Z9 z9 = c1221bG0.v ? androidx.compose.material3.a.f : androidx.compose.material3.a.g;
                this.f1871a = 1;
                obj = C2912q9.c(c2912q9, f, z9, null, this, 12);
                if (obj == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        return KI0.f800a;
    }
}
