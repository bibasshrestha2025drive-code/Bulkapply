package a;

/* renamed from: a.tH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3269tH extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3519a;
    public final /* synthetic */ Z70 b;
    public final /* synthetic */ BP c;
    public final /* synthetic */ InterfaceC1410cy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3269tH(Z70 z70, BP bp, InterfaceC1410cy interfaceC1410cy, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = z70;
        this.c = bp;
        this.d = interfaceC1410cy;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3269tH(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3269tH) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3519a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3519a = 1;
            if (this.b.b(this.c, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        InterfaceC1410cy interfaceC1410cy = this.d;
        if (interfaceC1410cy != null) {
            interfaceC1410cy.dispose();
        }
        return KI0.f800a;
    }
}
