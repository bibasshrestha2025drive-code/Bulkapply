package a;

/* renamed from: a.Is, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0369Is extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public A80 f674a;
    public int b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ LE0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0369Is(A80 a80, LE0 le0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = a80;
        this.d = le0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0369Is(this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0369Is) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        A80 a80;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            A80 a802 = this.c;
            this.f674a = a802;
            this.b = 1;
            Object p = AbstractC0732Rj0.p(this.d, this);
            if (p == enumC0083Bt) {
                return enumC0083Bt;
            }
            a80 = a802;
            obj = p;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a80 = this.f674a;
            AbstractC3541vi0.y(obj);
        }
        a80.setValue(obj);
        return KI0.f800a;
    }
}
