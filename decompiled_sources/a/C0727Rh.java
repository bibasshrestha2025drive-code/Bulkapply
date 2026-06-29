package a;

/* renamed from: a.Rh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0727Rh extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1370a;
    public final /* synthetic */ C0847Uh b;
    public final /* synthetic */ C0807Th c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0727Rh(C0847Uh c0847Uh, C0807Th c0807Th, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0847Uh;
        this.c = c0807Th;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0727Rh(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0727Rh) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1370a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1370a = 1;
            if (AQ.C(this.b, this.c, this) == enumC0083Bt) {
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
