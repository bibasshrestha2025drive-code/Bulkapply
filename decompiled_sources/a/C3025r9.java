package a;

/* renamed from: a.r9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3025r9 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3341a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ C2912q9 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3025r9(Object obj, C2912q9 c2912q9, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = obj;
        this.c = c2912q9;
        this.d = a80;
        this.e = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3025r9(this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3025r9) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3341a;
        C2912q9 c2912q9 = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            if (!AQ.z(this.b, c2912q9.e.getValue())) {
                C2322kz0 c2322kz0 = AbstractC3253t9.f3506a;
                Z9 z9 = (Z9) this.d.getValue();
                this.f3341a = 1;
                if (C2912q9.c(this.c, this.b, z9, null, this, 12) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        C2322kz0 c2322kz02 = AbstractC3253t9.f3506a;
        AJ aj = (AJ) this.e.getValue();
        if (aj != null) {
            aj.invoke(c2912q9.d());
        }
        return KI0.f800a;
    }
}
