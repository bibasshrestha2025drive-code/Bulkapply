package a;

/* renamed from: a.il, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2066il extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2676a;
    public final /* synthetic */ C2521ml b;
    public final /* synthetic */ InterfaceC3837yG c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2066il(C2521ml c2521ml, InterfaceC3837yG interfaceC3837yG, Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2521ml;
        this.c = interfaceC3837yG;
        this.d = obj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2066il(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2066il) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [a.dC0, a.GJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2676a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ?? r4 = this.b.e;
            this.f2676a = 1;
            if (r4.invoke(this.c, this.d, this) == enumC0083Bt) {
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
