package a;

/* renamed from: a.pA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2800pA extends AbstractC1440dC0 implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3194a;
    public /* synthetic */ S5 b;
    public /* synthetic */ V10 c;
    public /* synthetic */ EnumC3027rA d;
    public final /* synthetic */ C2914qA e;
    public final /* synthetic */ float f;
    public final /* synthetic */ Z9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2800pA(C2914qA c2914qA, float f, Z9 z9, InterfaceC0541Ms interfaceC0541Ms) {
        super(4, interfaceC0541Ms);
        this.e = c2914qA;
        this.f = f;
        this.l = z9;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C2800pA c2800pA = new C2800pA(this.e, this.f, this.l, (InterfaceC0541Ms) obj4);
        c2800pA.b = (S5) obj;
        c2800pA.c = (V10) obj2;
        c2800pA.d = (EnumC3027rA) obj3;
        return c2800pA.invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [a.Un0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3194a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            S5 s5 = this.b;
            float d = this.c.d(this.d);
            if (!Float.isNaN(d)) {
                ?? obj2 = new Object();
                C2914qA c2914qA = this.e;
                float e = Float.isNaN(c2914qA.f3271a.j.e()) ? 0.0f : c2914qA.f3271a.j.e();
                obj2.f1595a = e;
                E5 e5 = new E5(s5, obj2, 1);
                this.b = null;
                this.c = null;
                this.f3194a = 1;
                if (AbstractC0476Li0.o(e, d, this.f, this.l, e5, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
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
