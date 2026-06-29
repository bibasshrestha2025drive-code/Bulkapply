package a;

/* renamed from: a.ht, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1969ht extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2614a;
    public final /* synthetic */ InterfaceC0312Hi0 b;
    public final /* synthetic */ LE0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1969ht(InterfaceC0312Hi0 interfaceC0312Hi0, LE0 le0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC0312Hi0;
        this.c = le0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1969ht(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1969ht) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2614a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0785Ss c0785Ss = new C0785Ss(this.c, 1);
            this.f2614a = 1;
            if (AD0.d(this.b, c0785Ss, this) == enumC0083Bt) {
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
